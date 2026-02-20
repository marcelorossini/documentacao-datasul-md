# Saúde - Plano Linha Datasul - Autorizador - HAW - Instalação e Configuração da leitora Digital Persona - Applet

27 de janeiro de 2022 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:03:00 min

Em razão da descontinuidade do uso de applets pelos navegadores, **somente o Internet Explorer** permite a coleta da biometria utilizando-se a leitora Digital Persona até a mídia 12.1.22.

A partir da mídia 12.1.23, as leitoras da Digital Persona passaram a ser compatíveis com o componente TSA. Para maiores informações sobre o TSA, [clique aqui](<http://tdn.totvs.com/display/LDT/Autorizador_Biometria_TSA>).

Para fazer uso das leitoras Digital Persona (U.are.U 4000 e 4000B) no Autorizador Web até a mídia 12.1.22 via applet, deve-se seguir os passos abaixo:

No Servidor:

  1. [Efetuar a assinatura do applet](<http://tdn.totvs.com/display/public/LDT/TVAE21_DT_Autorizador_Assinatura_de_Applet>);
  2. Atualizar o applet na pasta na pasta `\server\default\deploy\jboss-web.deployer\ROOT.war\sbioapplet` do jboss do Autorizador;


Nas estações:

1 - Efetuar o download dos drivers e utilitários através [deste link](<https://centraldeatendimento.totvs.com/hc/pt/article_attachments/115024919388/Digital_Persona.rar>).

2 - Instalar o driver da leitora;

3 - Instalar o componente TotvsBioDigitalPersona32.exe ou TotvsBioDigitalPersona64.exe, de acordo com o sistema operacional;

4 - Acessar as configurações de segurança do Java e adicionar na lista de sites a URL de acesso ao Autorizador:

![inline-385261225.png](./imagens/d67e6684619a1992.png)

Em nosso caso, a URL é <http://cxs-sup-sus01:8081/autorizador/>, então deve ser informado no Java <http://cxs-sup-sus01:8081/>.

5 - Acessar o Autorizador com o usuário medical e cadastrar a propriedade _com.totvs.saude.biometria.totvstec.appdevice_ com o valor **DIGITALPERSONA** ;

![prop.PNG](./imagens/ce0345051e2dbc90.png)

6 - Definir no AC0210H para que a clínica utilize leitora biométrica:

![ac0210h.PNG](./imagens/6fd265afcb51918f.png)

No primeiro uso, é possível que apareça um alerta de segurança do Java. Se isso ocorrer, basta marcar a caixa de diálogo "Eu aceito o risco e desejo executar este aplicativo." e clicar em Executar:

![java.PNG](./imagens/00c217c477b04e20.png)

Com estes passos, ao efetuar login no Autorizador **com o Internet Explorer** utilizando-se a clínica e prestador definidos no AC0210H e informar a carteira de um beneficiário da base, será solicitada a biometria do beneficiário:

![captura.PNG](./imagens/81005f884f421a57.png)
