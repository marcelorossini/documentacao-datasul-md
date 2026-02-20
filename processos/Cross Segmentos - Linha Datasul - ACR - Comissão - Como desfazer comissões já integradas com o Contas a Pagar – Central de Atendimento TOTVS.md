# Cross Segmentos - Linha Datasul - ACR - Comissão - Como desfazer comissões já integradas com o Contas a Pagar

17 de março de 2025 às 10:46

**![time.png](../imagens/d50a694a0f914da4.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como desfazer as comissões dos representantes já integradas com o**Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) \- Versão 12

**Solução**
**Para poder desfazer as comissões já integradas com o**Contas a Pagar** , é necessário primeiro, localizar o número da integração. Esta informação pode ser localizada no programa **Consulta Título Contas a Receber - prgfin/acr/acr212aa.r** no botão **Comissões**.

![](../imagens/85257c738e345e72.png)

Em seguida, basta acessar o programa **Cancelamento de Processos de Comissões - prgfin/acr/acr527ab.p** e filtrar de acordo com os dados que deseja.

![](../imagens/9609a0327f9b6df5.png)

Com o processo localizado, basta seleciona-lo e clicar no botão **Executar Lista**.

![](../imagens/9dce889d16ef1ff5.png)

Com isso, as comissões que antes estavam integradas no **Contas a Pagar** , agora não estão mais integradas e disponíveis para uma nova integração.

![](../imagens/016187a41482c8e6.png)
