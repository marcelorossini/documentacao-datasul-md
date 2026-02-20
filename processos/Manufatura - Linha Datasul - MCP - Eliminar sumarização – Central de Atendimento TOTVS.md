# Manufatura - Linha Datasul - MCP - Eliminar sumarização

10 de janeiro de 2022 às 08:25

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como proceder para eliminar a sumarização?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Todas as versões

**Solução**
Elimine a requisição sumariada pelo programa **CP0304 - Sumarização Requisição** , botão **Eliminar** :

![imagem1.png](../imagens/0c1053cd227f9bc9.png)

Se na tentativa de eliminação for apresentada a mensagem de erro **2312 -**Esta requisição possui ordens que já foram iniciadas** , é porque estão utilizando o conceito de várias ordens por requisição sumária, conforme parâmetro do**CP0106 - Parâmetros Controle Produção, pág 3:
**

![imagem2.png](../imagens/6e2c95de35008960.png)

Quando utilizado este parâmetro, é possível que várias ordens abertas agrupem os componentes na mesma requisição. Sendo assim, se alguma ordem que também possui o mesmo número de requisição sumária já foi iniciada, a orientação é a de eliminar esta ordem que deseja alterar a informação e cria-la novamente com os dados corretos.
