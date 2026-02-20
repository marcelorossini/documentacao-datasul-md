# RH - Linha Datasul - MFR- Como realizar o cálculo de rescisão complementar de PLR em lote

14 de janeiro de 2026 às 08:50

![time.png](../imagens/6b8b3741b54aec76.png) Tempo aproximado para leitura: **00:03:15 min**

**Dúvida**
Como realizar o cálculo de rescisão complementar de PLR em lote?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
Acesse o **FP2520 - Tabela IRF Participação Lucros** para atualização da tabela de PLR, garantindo que esteja parametrizada conforme as regras da empresa. Em seguida, no **FP0900 - Parâmetros cálculo PLR,** crie a regra **PLR Desligados** , parametrizando o período de acordo com a necessidade da empresa, informando as datas de **admitidos até e desligados a part** ir**de.**

O cálculo complementar de **PLR** \- Participação nos Lucros e Resultados em lote pode ser realizado zerando a regra de**PLR** e importando os valores pelo programa **FP6500- Importa Movimento Informados em Lote** , parametrizando a _opção_ **Importa Funcionários Demitidos**. Em seguida, deve-se executar o cálculo do**PLR** normalmente.

No **FP0900 - Parâmetros cálculo PLR** , é necessário configurar a regra geral para que o resultado seja zero. Para isso, defina 0% do salário cadastral. No **campo Valor Mínimo,** o _sistema_ apresenta por padrão o valor de 100,00, porém é preciso alterar para 0. Já no campo Valor Máximo, pode-se manter o valor sugerido pelo _sistema_**999.**

Após isso, no **FP3010 - Habilitação Geral Cálculo** , inclua a habilitação coletiva, informe os dados da folha de adiantamento mês e ano e o diretório do arquivo com os valores devidos.

Na sequência, utilize o**FP3110 - Geração movimento PLR** para gerar o parâmetro de **PLR** e, posteriormente, o **FP3141** para gerar o cálculo do **PLR**. O _sistema_ criará automaticamente os complementos de rescisão dos funcionários que constam no arquivo importado.

Por fim, recomenda-se consultar uma matrícula no **FR5020** **\- Manutenção Individual Rescisões** como amostragem, para confirmar se os valores foram importados e calculados corretamente.
