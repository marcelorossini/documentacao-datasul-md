# Cross Segmentos - Linha Datasul - FGL - Erro 1284: Existe restrição deste ccusto no estabelecimento: &1

30 de novembro de 2023 às 17:39

![time.png](./imagens/3c1dd98ea6eff5ef.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**O Sistema apresenta a mensagem**Existe restrição de utilização deste centro de custo, no estabelecimento &1\. Verificar na Manutenção de Centros de Custo as restrições.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem ocorre por parametrização efetuada.

**Solução**
**Reavaliar o uso de outro código de estabelecimento ou ajustar a parametrização existente no programa **UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r).
** No programa são definidas as restrições de movimentação do **Estabelecimento** para o código de **Centro de custo.** Eliminar o código do **estabelecimento** da lista de restrições, através do uso da seta a direita.

![utb066-restrição-estabelec.jpg](./imagens/b0f18bc0db00fdbf.jpg)
