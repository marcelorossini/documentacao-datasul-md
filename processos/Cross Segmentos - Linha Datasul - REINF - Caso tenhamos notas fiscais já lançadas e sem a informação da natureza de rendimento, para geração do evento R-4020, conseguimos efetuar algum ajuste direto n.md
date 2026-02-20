# Cross Segmentos - Linha Datasul - REINF - Caso tenhamos notas fiscais já lançadas e sem a informação da natureza de rendimento, para geração do evento R-4020, conseguimos efetuar algum ajuste direto no módulo MLF

4 de outubro de 2023 às 14:56

**![time.png](./imagens/e5e601f1707a1a54.png)** Tempo aproximado para leitura: **00:01:20 min**

**
Dúvida
** Caso tenhamos notas fiscais **já lançadas** e sem a informação da natureza de rendimento, para geração do evento **R-4020** , conseguimos efetuar algum **ajuste direto** no módulo **MLF**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF - Versão 12**

Solução
** Caso tenham notas fiscais geradas sem os movimentos da natureza de rendimento informada, então é possível fazer a inserção dos dados para geração do evento**R-4020** \- **Crédito/Pagamento Beneficiário Pessoa Jurídica** \- diretamente no programa **LF0203** , seguindo os passos abaixo:

  * No programa **LF0203 - Manutenção/Consulta de Informações de Todas as Tabelas** , clique no botão **Manutenção Registro**


![](./imagens/5651f114bfd8f038.png)

  * Clique no botão **Incluir Nova Ocorrência**


![](./imagens/04b4bdacfed73665.png)

  * Insira os dados do evento conforme necessidade


![](./imagens/7497fd2078ab188c.png)

**Importante**
Os dados relacionado ao **CNPJ** do **beneficiário** , será buscado do programa **CD0401 - Manutenção Fornecedor** e também, alguns dados serão buscados do programa **UFN003 - Manutenção Fornecedor Financeiro**.
