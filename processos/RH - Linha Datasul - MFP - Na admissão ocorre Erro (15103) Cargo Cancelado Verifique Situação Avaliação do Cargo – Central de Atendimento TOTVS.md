# RH - Linha Datasul - MFP - Na admissão ocorre Erro (15103) Cargo Cancelado Verifique Situação Avaliação do Cargo

2 de outubro de 2025 às 15:34

![time.png](../imagens/3d53c8f5fc79aade.png) Tempo aproximado para leitura: **00:01:48 min**

**Ocorrência**
Ao realizar uma admissão, através do programa programa**FP1500 Funcionários** , ao finalizar o processo de cadastro apresenta a mensagem:**Erro (15103) Cargo cancelado. Verifique Situação Avaliação do Cargo.**


![kcs11111.png](../imagens/2db10461dfae8f44.png)


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa**
A mensagem ocorre devido ao campo**Situação Avaliação** que está com a opção **Cancelado** no programa **CA0001A - Manutenção Cargo.**

**Solução**
No programa **CA0001 - Manutenção Cargo,** do respectivo cargo do funcionário, e clique sobre o botão **Altera ocorrência corrente** , e na**Pagina 2** , e no campo **Situação Avaliação,** alterar para a opção **Confirmado** , e após esta alteração, seguir com o cadastro da admissão novamente pelo programa **FP1500.**

![ca111.png](../imagens/d95d46f53e09847d.png)
