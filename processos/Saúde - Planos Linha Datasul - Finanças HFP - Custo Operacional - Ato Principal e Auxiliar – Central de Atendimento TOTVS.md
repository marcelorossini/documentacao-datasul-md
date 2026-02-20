# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Ato Principal e Auxiliar

1 de novembro de 2021 às 17:43

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:29 min**

**Dúvida**
Como realizar a separação dos movimentos em Eventos de Ato Principal e Ato Auxiliar?

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
No faturamento de custo operacional, a separação dos movimentos em Eventos de Ato Principal e Ato Auxiliar ocorre da seguinte forma:

**FP0310E:** Faz-se o cadastro dos eventos Principal e Auxiliar de acordo com a estrutura e tipo de cobrança.


  * **Para PROCEDIMENTOS** :


É verificado no programa Manutenção de Prestadores (CG0210Y) o campo ** _Cooperado_**.
Se estiver como NÃO = Auxiliares
Se estiver como SIM = Principais


  * **Para INSUMOS** :


É verificado no programa Manutenção de Prestadores (CG0210Y) o campo ** _Verif. Vinculo Insumo_**.
Se estiver como NÃO = Auxiliares
Se estiver como SIM = Será verificado o campo ** _Trabalho_** no programa
Manutenção Tipos de Vinculos dos Prestadores (CG0110E/hcg.healthProviderRelationType), de acordo com o tipo de vínculo do insumo (mov-insu.cd-tipo-vinculo).

Se no contratante o parâmetro "**_Utiliza Tabela de Eventos_** " (hvp.guarantor > Faturamento > Indicadores) estiver marcado:

**_ Se o insumo não for associado a procedimento:** O programa busca a tabela cadastrada no FP0110O para Grupo do Prestador Zero, Tipo de Pessoa Jurídica e Credenciado Não.

Em seguida, procura esta tabela no programa FP0110N para o tipo de movimento correspondente, e utiliza o evento parametrizado ali para faturar.

**_ Se o insumo for associado a procedimento:**

* Quando o campo "**_Separa Fatura de CO_** " (hvp.guarantor > Faturamento > Indicadores) for igual a Separa credenciado/Não credenciado, e o campo "**_Insumos Cred. em CO_** " for igual a Nota Credenciado, o programa busca a tabela cadastrada no FP0110O para Grupo do Prestador, Tipo de Pessoa e Credenciado conforme os dados do prestador de pagamento do procedimento. Em seguida, procura esta tabela no programa FP0110N para o tipo de movimento correspondente, e utiliza o evento parametrizado ali para faturar.

* Quando o campo "**_Separa Fatura de CO_** " (hvp.guarantor > Faturamento > Indicadores) for igual a Separa credenciado/Não credenciado, e o campo "**_Insumos Cred. em CO_** " for igual a Nota não Credenciado, o programa busca a tabela cadastrada no FP0110O para Grupo do Prestador Zero, Tipo de Pessoa Jurídica e Credenciado Não. Em seguida, procura esta tabela no programa FP0110N para o tipo de movimento correspondente, e utiliza o evento parametrizado ali para faturar.
