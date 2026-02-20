# RH - Linha Datasul - MPE - Realizei um ajuste/abono pelo PE3130 e ao recalcular o ponto, o dia sumiu

11 de setembro de 2025 às 09:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
**Realizei um**ajuste** ou **abono** pelo **PE3130** e ao **recalcular** o **ponto** , o dia sumiu. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Quando é realizado algum **ajuste** no programa **PE3130 - Acerto divergências** o Sistema realiza a **eliminação do cálculo** e **calcula** novamente os dias em que foram ajustados.

Quando o Sistema realiza esse **cálculo** , ele verifica se existem **erros de importação pendentes** no programa **PE3500** \- **Correção Erro de Importação** e caso existam, o **cálculo** não será realizado e os dias ficarão como **Habilitados** no programa **PE3700** \- **Manutenção Batidas Não Ponto** e não serão apresentados no programa **PE3130**.

Ao verificar o programa **PE3500** , caso não existam **erros** para o funcionário em questão, deve-se verificar a existência de **erros 1, 11 ou 30;** pois estes **erros** influenciam em toda a base de dados. Isso ocorre, pois esses **erros 1, 11 e 30** ocorrem quando não foi encontrado um funcionário para a marcação em questão com as informações que constam no **arquivo de importação**.

Assim, essa marcação pode ser de qualquer funcionário da base de dados, conforme pode ser verificado no artigo [RH - Linha Datasul - MPE - Mensagens de erros de importação no cálculo do ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004306931>)[

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004306931>)Após **tratar** ou **desconsiderar** os**erros de importação** , deve-se **calcular** novamente os dias em questão através do programa **PE2200** \- **Cálculo Ponto Eletrônico**.

Se o dia que foi **ajustado** não possuir mais **divergência** , só será apresentado se o parâmetro **Somente Funcionários com Divergência** no filtro do programa estiver **desmarcado**.
