# Cross Segmentos - Linha Datasul - FAS - Registro Saldo do Bem no momento do cálculo

7 de julho de 2023 às 10:03

![time.png](./imagens/f0970522308f7079.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Mesmo sem valores mensais calculados o registro de saldo é sempre gerado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**O Sistema pode ou não gerar registros de saldos para os meses em que não ocorrerem cálculos.

Quando o registro de cálculo é criado com zeros e os registros de saldo sem alteração dos valores, executar o programa **UFN906** \- **Função Liberação Especial (prgint/ufn/ufn906za.r)** e ativar a função **ver_tem_cal** , assim nos próximos cálculos estes registros deixarão de serem criados.
