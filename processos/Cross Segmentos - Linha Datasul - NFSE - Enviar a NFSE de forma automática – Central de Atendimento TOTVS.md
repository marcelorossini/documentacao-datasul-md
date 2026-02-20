# Cross Segmentos - Linha Datasul - NFSE - Enviar a NFSE de forma automática

23 de novembro de 2021 às 17:37

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min**
**
**Dúvida**
**Existe uma maneira de enviar a**NFS-e Nota Fiscal de Serviço**Eletrônica** de forma automática, sem que fique com a situação **Não Enviada** no **FT0916 - Monitor NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- todas as versões

**Solução
** Para que seja possível fazer o envio da **NFS-e** de forma automática logo após o cálculo da nota é necessário ativar a função INTEG-NFSE-AUTO no programa **CD7070 - Função Liberação Especial** , campo **chave**.

Dessa forma, após o calculo da nota a **NFS-e** será enviada para a Prefeitura sem a necessidade de acessar o **FT0916** e clicar no botão **Enviar**.
