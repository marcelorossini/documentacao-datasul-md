# Cross Segmentos - Linha Datasul - REINF - Como alterar o certificado digital para transmissão dos eventos do REINF

15 de março de 2023 às 08:53

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:00:30 min**

**
Dúvida
** Como alterar o certificado digital para transmissão dos eventos do **REINF**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** O **Certificado Digital** que será utilizado para autenticar a integração com o **REINF** , é atualizado no programa **LF0410** , no campo **Arq Certif REINF** e a senha no campo**Senha Certif REINF**.


![](./imagens/3b85bd18332ad415.png)

**
Importante**
Este certificado deverá estar no formato **.PFX** e ao informar o certificado na primeira vez ou altera-lo, ele será enviado para o **TSS** , onde a **configuração será realizada automaticamente**.
É necessário verificar o **Ambiente REINF** que está sendo validado, se é de **Produção** ou **Produção Restrita - Homologação**.
Pode ser informado o mesmo certificado **modelo A1** , que é utilizado para emissão da **NFe** , parametrizado no programa **CD0403 - Manutenção Estabelecimento**.

**Glossário**
**REINF** \- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais
**TSS** \- Totvs Sped Service
