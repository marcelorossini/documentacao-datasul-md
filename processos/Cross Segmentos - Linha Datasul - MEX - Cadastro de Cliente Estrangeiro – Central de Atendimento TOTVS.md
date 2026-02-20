# Cross Segmentos - Linha Datasul - MEX - Cadastro de Cliente Estrangeiro

11 de novembro de 2022 às 07:46

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como cadastrar um cliente estrangeiro?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) \- Todas as versões

**Solução**
**Para cadastrar um cliente estrangeiro é necessário seguir os passos abaixo:

1\. Na guia **Fiscal** do programa **CD0704 - Manutenção de Clientes** , o campo**Natureza** deve ser setado como **Estrangeiro;**

**![cd0704.png](./imagens/d5226f7fc439597b.png)**

2\. No programa **CD0904 - Atualização Unidades Federação** , o campo **UF - Unidade de Federação** referente ao país do emitente deve ser cadastrada como **EX - Exportação** ;

![CD0904.png](./imagens/c5c894a051035272.png)

3\. O cliente deve ser cadastrado no programa **CD2577 - Cadastro Clientes Internacionais;**

**![CD2577.png](./imagens/1d2af5913f3eda4f.png)**

**Importante
** No programa **CD0181 - Manutenção País** o campo **País Imposto** deve ser cadastrado como **Brasil**.
