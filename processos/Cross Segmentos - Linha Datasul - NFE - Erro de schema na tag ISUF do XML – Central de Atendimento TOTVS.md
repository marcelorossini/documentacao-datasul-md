# Cross Segmentos - Linha Datasul - NFE - Erro de schema na tag ISUF do XML

23 de novembro de 2021 às 11:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:20 min**
**
**Ocorrência**
**Ao enviar a nota fiscal ocorre a mensagem de erro de _schema_ : **Element '{http://www.portalfiscal.inf.br/nfe}ISUF': [facet 'length'] The value has a length of '1'; this differs from the allowed length of '9'.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Essa mensagem ocorre quando há algum problema com a inscrição **SUFRAMA - Superintendência da Zona Franca de Manaus** gerada no **XML**

**Solução**
**Esse código deve conter 9 dígitos e pode ser consultado no programa**CD1510**\- Atualização de Clientes,** na guia **Inf. Complementares** , no campo **Cod SUFRAMA.**
