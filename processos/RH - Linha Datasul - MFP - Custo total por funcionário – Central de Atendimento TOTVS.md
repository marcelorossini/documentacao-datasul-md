# RH - Linha Datasul - MFP - Custo total por funcionário

26 de setembro de 2025 às 14:06

**![time.png](./imagens/95b19ed44f59980f.png)**Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Qual relatório deve ser emitido após o**Cálculo das Provisões** sobre a **Folha de Pagamento** , mostrando o **Custo Total** do funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** O programa **FP4220** , tem por função emitir o **Relatório Gerencial** , que somente deve ser emitido após o **Cálculo das Provisões** sobre a **Folha de Pagamento** , mostrando o **Custo Total** do Funcionário enfocando vários itens.

Abaixo, descrição do que o Sistema calcula em determinados campos do relatório:

**Remuneração** : é a somatória da **Base de Cálculo do INSS** e o **INSS** de **13º Salário**.

**Benefícios Empresa** : é a somatória dos**benefícios** que o funcionário recebeu da empresa e não foram descontados na **Folha** , ou seja, a parte do benefício que a empresa paga conforme definido na **Fórmula de Cálculo** do benefício **BS0540** , total empresa=**T2** mais a parte empresa referente aos valores de**Vale Transporte**.

**Encargos Mês** : há duas formas para apurar estes valores:

**1\. Provisão 13º salário diferente de zero** \- **0** : divide-se a coluna de **INSS** do relatório **FP4080** pelo **valor da Provisão Acumulada de 13º salário** do mesmo relatório; com esta divisão obtemos um **índice** que deverá ser aplicado sobre o **valor da remuneração** presente na primeira coluna do relatório; com este valor apurado deverão ainda ser somados os valores de**FGTS** , da **Folha de Pagamento** do funcionário - **Eventos** **531** e **544**.

**Evento 531** = Função específica 20.

**Evento 544** = Função específica 126.

**Evento 350** = Índice 133

**2\. Provisão 13º salário igual a zero -0** : é o **valor** da **Remuneração** multiplicado pela**somatória dos percentuais** do cadastro de**Encargos da Folha de Pagamento** , mais o valor do**FGTS** da folha de pagamento - **Eventos 531** e **544**.

**Evento 531** = Função específica 20.

**Evento 544** = Função específica 126.

**Provisão mensal de Férias** : valor das **férias normais** mais **1/3 de férias** , estes poderão ser apurados através do relatório **FP4100**.

**Provisão mensal de 13º Salário** : valor do**13º salário** apurado no relatório **FP4080**.

**Provisão Encargos** : é a**somatória dos valores** dos **Eventos de Provisão 903, 905, 907, 909, 915** e **917** no programa **FP4220**.

**Glossário**
**INSS** \- Instituto Nacional do Seguro Social
**FGTS** \- Fundo de Garantia do Tempo de Serviço**
FP4220** \- Custo Total Funcionários
**BS0540** \- Manutenção Fórmulas de Cálculo
**FP4080** \- Provisão de 13º Salário
**FP4100** \- Provisão de Férias
