# Cross Segmentos - Linha Datasul - APB - Como deixar o parâmetro Assumir Data de Vencimento desmarcado

20 de março de 2024 às 09:33

![time.png](./imagens/7f55177e9d147505.png) Tempo aproximado para leitura: **00:01:54 min
**
Dúvida
** Como deixar o parâmetro **Assumir Data de Vencimento** desmarcado como _default_ , na inclusão do item no borderô?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**A partir da**versão 12.1.14** foi disponibilizado a função **DESM_FLAG_BORD** , para que possa ser ativada quando quiser deixar o parâmetro **Assumir Data de Vencimento** desmarcado como _default_ na inclusão do item no borderô no programa **Manutenção de Borderô - prgfin/apb/apb710aa.r**.

1- Executar o programa **Função Liberação Especial - prgint/ufn/ufn906za.r** através da opção **Executar Programas** do menu do produto, no campo **Chave** , informar o conteúdo **DESM_FLAG_BORD** , clicar na _flag_ **Ativa** e dar um **OK**.

![func1.jpg](./imagens/e71672049532b3a8.jpg)

2- Após ativar a função o parâmetro ficará desmarcado por padrão ao realizar a seleção do item do borderô conforme imagem abaixo:

![func2.jpg](./imagens/a063de0d946e5647.jpg)
