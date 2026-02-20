# Cross Segmentos - Linha Datasul - APB - Consulta de fornecedor não habilita botão pesquisa

29 de abril de 2022 às 16:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao acessar a**Consulta Fornecedor - prgint/utb/utb223aa.r** no **Contas a Pagar** o mesmo não habilita o botão **pesquisa**.

![pesquisa-fornec.jpg](./imagens/cf60e91a93f19c31.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Na consulta de fornecedor o botão **P**esquisa** fica desabilitado pois o grupo do usuário logado não possui permissão de acesso ao programa.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Acessar o programa **Manutenção de Programa - men/men012aa.r** , então selecionar o programa **sea_fornecedor** :

![Cross_Segmentos_-_Linha_Datasul_-_APB_-_Consulta_de_fornecedor_n_o_habilita_bot_o_pesquisa_-_Google_Chrome.jpg](./imagens/e7fab0ed00071b97.jpg)

2\. Após selecionar o programa clicar no botão **Segurança** para que então possam relacionar o grupo do usuário:

![cadastro-old.jpg](./imagens/b52171f8cc2df1b9.jpg)

![cadastro2.jpg](./imagens/fecde5e66b1a821d.jpg)

![cadastro3.jpg](./imagens/ab6e278ea2482de2.jpg)

3\. Após atualizar as permissões de programa o botão será habilitado na **Consulta Fornecedor - prgint/utb/utb223aa.r** conforme imagem abaixo:

![pesquisa5.jpg](./imagens/eaefb449065910cb.jpg)
