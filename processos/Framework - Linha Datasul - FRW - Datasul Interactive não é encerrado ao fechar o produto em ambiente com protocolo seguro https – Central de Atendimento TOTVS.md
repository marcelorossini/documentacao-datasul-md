# Framework - Linha Datasul - FRW - Datasul Interactive não é encerrado ao fechar o produto em ambiente com protocolo seguro https

29 de junho de 2021 às 17:14

Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Na execução do**Datasul** em ambiente seguro ou protocolo **HTTPS** , ao sair do Datasul pelo botão Sair ou pelo fechar do navegador, o **Datasul Interactive** permanece aberto.

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12 THF

**Causa
** Verificar se está sendo gerada a mensagem de erro abaixo no log do **Tomcat:**

_com.totvs.framework.security.sso.SsoController.release TOTVS-LOGIN: PKIX path building failed: sun.security.provider.certpath.SunCertPathBuilderException: unable to find valid certification path to requested target_

Este erro indica a necessidade de um certificado para realizar a requisição quando o protocolo é **https**.


**Solução**
**

Adicionar o certificado na Keystore do Java que é utilizado na carga do Tomcat.
