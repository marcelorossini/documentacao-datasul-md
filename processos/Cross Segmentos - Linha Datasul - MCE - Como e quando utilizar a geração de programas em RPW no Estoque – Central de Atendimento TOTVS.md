# Cross Segmentos - Linha Datasul - MCE - Como e quando utilizar a geração de programas em RPW no Estoque

6 de fevereiro de 2023 às 10:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:35 min _
_
Dúvida
** Como e quando utilizar a geração de programas em **RPW** no **Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Solução
** A execução de rotinas via **Servidor RPW** ocorre objetivando o desempenho, ganho de tempo em execução de rotinas mais pesadas. No módulo de **Estoque** , assim como em outros módulos, os relatórios sempre possuem a opção de impressão **Batch** , onde ao selecionar será aberta a opção de escolha do servidor. Rotinas de fechamento de estoque sempre recomenda-se que sejam executadas em **RPW**.

Abaixo exemplo do**CE0919 - Saldo Físico Itens** :

![ce0919.png](./imagens/695ad84cbc9d2a4d.png)

Ao escolher a opção **Batch** será aberta a tela abaixo para a escolha do servidor para a execução, data e hora para tal. Nessa tela também é possível definir se existe dependência de outro processo:

![servidor.png](./imagens/bc1aa14b857e4940.png)
