# Cross Segmentos - Linha Datasul - ACR - Comissão - Título com Representante vinculado não gerou comissão

2 de outubro de 2025 às 11:08

_**![time.png](./imagens/30969ff4d051e7d2.png)**_ Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Por que o título com Representante vinculado não gerou comissão?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Quando um título com Representante vinculado e que está parametrizado para gerar comissão está sem comissão, é necessário verificar o programa **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** no campo **Movto Comis On-line** se está como **Não** ou **Sim**.

![](./imagens/dea4720cb65f5d49.png)

Se o campo estiver como **Não** indica que a geração da comissão não será automática, sendo necessário rodar o programa **Geração Batch Comissão - prgfin/acr/acr762aa.r** para que esta comissão seja gerado.

![](./imagens/3a03559fb2a9ed1e.png)

Caso não queira gerar o batch de comissão, é necessário alterar o campo **Movto Comis On-line** no programa **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** para **Sim** e nas próximos títulos seja gerado a comissão automaticamente.

Para os títulos já gerados e que estão sem a comissão, é necessário gerar o batch, pois a nova alteração valerá apenas para a implantação de novos títulos.
