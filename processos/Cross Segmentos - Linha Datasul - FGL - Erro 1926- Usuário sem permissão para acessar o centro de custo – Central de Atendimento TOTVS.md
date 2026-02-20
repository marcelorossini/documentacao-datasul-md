# Cross Segmentos - Linha Datasul - FGL - Erro 1926: Usuário sem permissão para acessar o centro de custo

27 de abril de 2022 às 10:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência
** Ao gerar o Balancete, programa **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , na página de parâmetros ocorre o erro **1.926 - Usuário sem permissão para acessar o centro de custo**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema só lista dados de saldos para os códigos de centros de custo que o usuário tem permissão definida. A situação pode ser alertada por outros códigos, como por exemplo **Informação 1955 - Usuário não possui permissão de acesso a Centros de Custo**.

**Solução**
**Para conceder a permissão, acessar o programa**UTB066 - Manutenção Centro de Custo** **(prgint/utb/utb066aa.r.)**.

No programa existe a opção de definição:
– **Restrição Estabelecimento** ,
– **Utilização Unidade de Negócio** e
– **Segurança**

Ao selecionar a opção **Segurança** , e em seguida, o botão**Movimentos** , é possível mover o grupo do usuário, apresentado na lista **Grupos Segurança** para a lista **Segurança Centro Custo** , concedendo desta forma, a permissão de acesso ao centro de custo selecionado.

![11.png](./imagens/b18398ae098d666d.png)
