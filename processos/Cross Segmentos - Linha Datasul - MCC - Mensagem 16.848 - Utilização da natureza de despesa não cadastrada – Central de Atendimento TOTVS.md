# Cross Segmentos - Linha Datasul - MCC - Mensagem 16.848 - Utilização da natureza de despesa não cadastrada

18 de agosto de 2023 às 10:15

![time.png](./imagens/1ae3bc1863681bc4.png) Tempo aproximado para leitura: **00:00:39 min

**Ocorrência**
**Como resolver a**Mensagem** de erro **16.848 - Utilização da natureza de despesa não cadastrada?**

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Orientamos que verifique se existe utilização de material cadastrada no programa **CD0252 - Natureza Despesa** e se esta, está vinculada à natureza de despesa através do programa **CD0253 - Utilizações Natureza Despesa.
** É necessário verificar também, se a natureza de despesa está vinculada ao item, através do programa **CD0140 - Manutenção Item x Estab Materiais.
** Caso precise cadastrar uma natureza despesa, orientamos o programa **CD1408 - Natureza Despesa.**
