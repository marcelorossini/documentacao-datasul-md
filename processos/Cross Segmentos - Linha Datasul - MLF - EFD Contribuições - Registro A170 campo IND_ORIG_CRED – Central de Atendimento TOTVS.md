# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro A170 campo IND_ORIG_CRED

31 de maio de 2022 às 14:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Qual a validação realizada para a geração do campo**8 IND_ORIG_CRED** do registro**A170** da **EFD Contribuições - Escrituração Fiscal Digital**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as Versões

**Solução
** O Sistema faz a seguinte validação para gerar informação no campo:

  * Quando a natureza de operação do documento fiscal começa com 5, 6 ou 7 o campo é gerado vazio;
  * Quando a natureza de operação do documento fiscal começa com 3, a informação no campo é gerada com a informação **1 - Operação de Importação** ;
  * Se for diferente de todos os citados acima, então gera a informação **0 - Operação no Mercado Interno**.
