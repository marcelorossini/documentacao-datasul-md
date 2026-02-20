[code]
    Objetivo

    Foi disponibilizado um servico de Web Services seguro no Datasul 11 com objetivo de permitir que outros produtos possam executar chamadas a BOs e APIs. Exemplo o ECM executando chamadas a APIs do Datasul 11.

    Estrutura

    - Dentro do diretorio do datasul-byyou-xx.x.x-SNAPSHOT.ear existe uma pasta chamada datasul-webservices-xx.x.x-SNAPSHOT.war, esta pasta deverá conter os Web Services de integracao;
    - Dentro desta pasta existe a pasta WEB-INF\lib, que é o local aonde o desenvolvedor devera adicionar o seu JAR contendo os WebServices para integracao;
    - Cada equipe é responsavel por criar o seu proprio webservice e fachadas progress;
    - Existe um arquivo WEB-INF\web.xml que contem o seguinte conteudo:
[/code]
[code]
        <?xml version="1.0" encoding="UTF-8"?>
        <!DOCTYPE web-app PUBLIC "-//Sun Microsystems, Inc.//DTD Web Application 2.3//EN" "<http://java.sun.com/dtd/web-app_2_3.dtd>">
        <web-app>
          <servlet>
            <display-name>Exemplo WebService</display-name>
            <servlet-name>ExemploService</servlet-name>
            <servlet-class>org.jboss.wsf.stack.jbws.EndpointServlet</servlet-class>
            <load-on-startup>1</load-on-startup>
            <init-param>
              <param-name>jboss.ws.endpoint</param-name>
              <param-value>com.totvs.ExemploServiceBean</param-value>
            </init-param>
          </servlet>
          <servlet-mapping>
            <servlet-name>ExemploService</servlet-name>
            <url-pattern>/ExemploService</url-pattern>
          </servlet-mapping>
        </web-app>
[/code]
[code]

    - Este arquivo deverá ter uma entrada de "web-app" para cada webservices que for disponibilizado;
    - Sera necessario abrir um chamado para o GAPE para adicionar os jars de webservices das equipes dentro do datasul-webservice.war e tambem a referencia do web-app no arquivo WEB-INF\web.xml;
    - Uma vez criado o webservice e disponibilizado o mesmo, para testes sera necessario chamar por "[http://servidor:porta/WebService/ExemploService?wsdl](<http://servidorporta>)".

    Montagem do Web Services:
    - Criar uma interface, conforme o exemplo abaixo:
        package com.totvs.exemplo;

        import javax.jws.WebMethod;
        import javax.jws.WebParam;
        import javax.jws.WebService;
        import javax.jws.soap.SOAPBinding;
        import java.rmi.Remote;

        @WebService(name = "ExemploService", targetNamespace = "<http://services.web.exemplo.datasul.com/>")
        @SOAPBinding(style = SOAPBinding.Style.RPC)
        public interface ExemploService extends Remote {
            @WebMethod(operationName = "authenticate")
            boolean authenticate(
                    @WebParam(name = "user") String user,
                    @WebParam(name = "password") String password) throws Exception;

            @WebMethod(operationName = "addActivityHistory")
            void addActivityHistory(
                    @WebParam(name = "user") String user,
                    @WebParam(name = "password") String password,
                    @WebParam(name = "nomeAbrev") String nomeAbrev,
                    @WebParam(name = "nrPedCli") String nrPedCli,
                    @WebParam(name = "processInstanceId") int processInstanceId,
                    @WebParam(name = "codClassif") String codClassif,
                    @WebParam(name = "activityId") int activityId,
                    @WebParam(name = "historyDescription") String historyDescription) throws Exception;
        }

    - Criar um Bean, conforme o exemplo abaixo:
        package com.totvs.exemplo;

        import java.util.Properties;
        import javax.jws.WebService;
        import javax.naming.Context;
        import org.jboss.ws.annotation.WebContext;
        import com.totvs.exemplo.facade.ExemploWebServiceDelegate;
        import com.datasul.framework.dcl.util.PropertyUtil;

        @WebService(endpointInterface = "com.totvs.ExemploService", portName = "ExemploService", serviceName = "ExemploService", targetNamespace = "<http://services.web.exemplo.datasul.com/>")
        @WebContext(authMethod = "CLIENT-CERT", transportGuarantee = "CONFIDENTIAL", secureWSDLAccess = true, contextRoot = "/WebService")
        public class ExemploServiceBean implements ExemploService {
            private Properties prop;

            public void addActivityHistory(String user, String password,
                    String nomeAbrev, String nrPedCli, int processInstanceId,
                    String codClassif, int activityId, String historyDescription)
                    throws Exception {

                this.loadPropertiesContext(user, password);

                new ExemploWebServiceDelegate(false, false, this.prop).addActivityHistory(nomeAbrev, nrPedCli, processInstanceId, codClassif, activityId, historyDescription);
            }

            private void loadPropertiesContext(String user, String password) throws Exception {
                prop = new Properties();
                prop.put(Context.SECURITY_PRINCIPAL, user);
                prop.put(Context.SECURITY_CREDENTIALS, password);
                // prop.put(Context.SECURITY_CREDENTIALS,
                // PasswordHelper.getInstance().getUncryptPassword(user, password));
                prop.put(Context.INITIAL_CONTEXT_FACTORY,
                        PropertyUtil.getInstance().getProperty("job.java.naming.factory.initial"));
                prop.put(Context.PROVIDER_URL, PropertyUtil.getInstance().getProperty("job.java.naming.provider.url"));
                prop.put(Context.SECURITY_PROTOCOL,
                        PropertyUtil.getInstance().getProperty("job.java.naming.security.protocol"));
            }

            public boolean authenticate(String user, String password) throws Exception {
                this.loadPropertiesContext(user, password);
                return new ExemploWebServiceDelegate(false, false, this.prop).authenticate(user, password);
            }
        }

    - Criar um Delegate, Bean, interface Local, interface Remote e as fachadas progress:
        - Interface principal:
            package com.totvs.exemplo.facade;

            public interface ExemploWebService {
                public static final String JNDI_NAME = "datasul.ems.com.totvs.exemplo.ExemploWebService";

                void addActivityHistory(String nomeAbrev, String nrPedCli, int processInstanceId,
                        String codClassif, int activityId, String historyDescription)
                        throws Exception ;

                public Boolean authenticate(String cUser, String cPass) throws Exception;
            }

        - Interface Local:
            package com.totvs.exemplo.facade;

            public interface ExemploWebServiceLocal extends ExemploWebService {
            }

        - Interface Remote:
            package com.totvs.exemplo.facade;
            public interface ExemploWebServiceRemote extends ExemploWebService {
            }

        - Delegate Webservice:
            package com.totvs.exemplo.facade;

            import java.util.Properties;
            import org.apache.log4j.Logger;

            import com.datasul.framework.dcl.exception.DatasulRuntimeException;
            import com.datasul.framework.dcl.exception.Layer;
            import com.datasul.framework.dcl.persistence.GenericDelegate;
            import com.datasul.framework.dcl.persistence.ServiceLocator;

            public class ExemploWebServiceDelegate extends GenericDelegate implements ExemploWebService {
                private static final transient Logger log = Logger.getLogger(ExemploWebServiceDelegate.class);

                public ExemploWebServiceDelegate(boolean lazyToNull, boolean remote, Properties props) {
                    super(lazyToNull, remote, props);
                }

                public ExemploWebServiceDelegate(boolean lazyToNull, boolean remote) {
                    super(lazyToNull, remote);
                }

                public ExemploWebServiceDelegate(boolean lazyToNull) {
                    super(lazyToNull);
                }

                public ExemploWebServiceDelegate() {
                    super(true);
                }

                private ExemploWebService getBean() {
                    ExemploWebService service = null;
                    try {
                        if (this.remote) {
                            service = (ExemploWebService) ServiceLocator.getJavaInstance()
                                    .getRemoteSession(ExemploWebService.class, this.properties, ExemploWebService.JNDI_NAME);
                        } else {
                            service = (ExemploWebService) ServiceLocator.getJavaInstance()
                                    .getLocalSession(ExemploWebService.class, this.properties, ExemploWebService.JNDI_NAME);
                        }
                    } catch (Exception e) {
                        log.error(e);
                        throw new DatasulRuntimeException(Layer.PERSISTENCE, e);
                    }
                    return service;
                }

                public void addActivityHistory(String nomeAbrev, String nrPedCli,
                        int processInstanceId, String codClassif, int activityId,
                        String historyDescription) throws Exception {
                    this.getBean().addActivityHistory(nomeAbrev, nrPedCli, processInstanceId, codClassif, activityId, historyDescription);
                }

                public Boolean authenticate(String cUser,String cPass) throws Exception {
                    return this.getBean().authenticate(cUser,cPass);
                }
            }

        - Bean Webservice:
            package com.totvs.exemplo.facade;

            import javax.ejb.EJB;
            import javax.ejb.Local;
            import javax.ejb.Remote;
            import javax.ejb.Stateless;
            import javax.ejb.TransactionAttribute;
            import javax.ejb.TransactionAttributeType;
            import javax.ejb.TransactionManagement;
            import javax.ejb.TransactionManagementType;

            import org.apache.log4j.Logger;
            import org.jboss.annotation.ejb.Clustered;
            import com.datasul.framework.dcl.exception.Layer;
            import com.datasul.framework.dcl.exception.TechnicalException;
            import com.datasul.framework.dcl.exception.builder.BusinessExceptionBuilder;
            import com.datasul.framework.dcl.exception.builder.ErrorsHandler;
            import com.datasul.framework.dcl.i18n.translateliteral.I18NServiceLocal;
            import com.datasul.framework.progress.ProgressConnectable;
            import com.datasul.framework.progress.annotation.ProgressMethod;
            import com.datasul.framework.progress.connection.ProgressConnection;
            import com.datasul.framework.ui.message.UIMessagePublisherDelegate;
            import com.progress.open4gl.BooleanHolder;
            import com.progress.open4gl.IntHolder;
            import com.progress.open4gl.Open4GLException;
            import com.progress.open4gl.ResultSetHolder;
            import com.progress.open4gl.RunTime4GLException;
            import com.progress.open4gl.StringHolder;
            import com.progress.open4gl.SystemErrorException;


            @Stateless(name = com.totvs.exemplo.facade.ExemploWebService.JNDI_NAME)
            @Clustered
            @TransactionManagement(value = TransactionManagementType.CONTAINER)
            @TransactionAttribute(value = TransactionAttributeType.REQUIRED)
            @Local(value = ExemploWebServiceLocal.class)
            @Remote(value = ExemploWebServiceRemote.class)
            public class ExemploWebServiceBean extends ProgressConnectable implements
                    ExemploWebServiceLocal, ExemploWebServiceRemote {

                private static final transient Logger logger = Logger.getLogger(ExemploWebServiceBean.class);

                private BusinessExceptionBuilder busExcepBuilder = BusinessExceptionBuilder.getInstance(new UIMessagePublisherDelegate());

                @EJB
                private I18NServiceLocal i18n;

                public ExemploWebServiceBean() { }

                @ProgressMethod
                public void addActivityHistory(String nomeAbrev, String nrPedCli,
                        int processInstanceId, String codClassif, int activityId,
                        String historyDescription) throws Exception {
                    try {
                        ProgressConnection connection = getConnection();
                        fchdis0025api facade = new fchdis0025api(connection.getImpl());

                        facade.addActivityHistory(nomeAbrev, nrPedCli, processInstanceId, codClassif, activityId, historyDescription);
                    } catch(RunTime4GLException runTime4GLException) {
                        logger.error(runTime4GLException);
                        throw new TechnicalException(runTime4GLException, Layer.PERSISTENCE);
                    } catch(SystemErrorException systemErrorException) {
                        logger.error(systemErrorException);
                        throw new TechnicalException(systemErrorException, Layer.PERSISTENCE);
                    } catch(Open4GLException open4GLException) {
                        logger.error(open4GLException);
                        throw new TechnicalException(open4GLException, Layer.PERSISTENCE);
                    }
                }

                @ProgressMethod
                public Boolean authenticate(String cUser ,String cPass ) throws Exception {
                    try {
                        ProgressConnection connection = getConnection();
                        fchdis0025api facade = new fchdis0025api(connection.getImpl());
                        boolean result = false;
                        BooleanHolder rsh = new BooleanHolder();

                        facade.authenticate( cUser, cPass, rsh);
                        result = rsh.getBooleanValue();

                        return result;
                    } catch(RunTime4GLException runTime4GLException) {
                        logger.error(runTime4GLException);
                        throw new TechnicalException(runTime4GLException, Layer.PERSISTENCE);
                    } catch(SystemErrorException systemErrorException) {
                        logger.error(systemErrorException);
                        throw new TechnicalException(systemErrorException, Layer.PERSISTENCE);
                    } catch(Open4GLException open4GLException) {
                        logger.error(open4GLException);
                        throw new TechnicalException(open4GLException, Layer.PERSISTENCE);
                    }
                }
            }

        - Fachada Progress: Criar a BO/API e as fachadas de acesso a mesma utilizando o Proxygen.


[/code]
