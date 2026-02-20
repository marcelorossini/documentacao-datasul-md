# RH - Linha Datasul - MST - Erro (56) CAT Inexistente no programa ST0501

16 de outubro de 2025 às 09:20

![mceclip0.png](./imagens/23b522834c4e5adf.png) Tempo aproximado para leitura: **00:00:54 min**

**Ocorrência**
**Erro (56) CAT Inexistente**. **Verifique se existe uma ocorrência para a (o) CAT informada (o) em seu cadastro.**

![](./imagens/78b506557a1a8bc7.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Causa**
Ao executar o programa **ST0501 - Comunicação de Acidente de Trabalho** , apresenta o**erro (56) CAT Inexistente**. **Verifique se existe uma ocorrência para a (o) CAT informada (o) em seu cadastro.**

**Solução**
Para que o erro não ocorra, é necessário acessar o programa **ST0501** , na pasta **Parâmetros** , no campo **CAT - Comunicação de Acidente de Trabalho** , deverá ser inserido o código de sequência da **CAT** em vez do número da **CAT**.

[imagem: imagem]

O código que deverá ser informado no campo **CAT** fica localizado na pasta **Acidentados** na coluna **Seq** do programa **ST0701** **\- Acidentes Trabalho**.

![](./imagens/9ee499fbbda9dab5.png)![](./imagens/c5e87fb514fba06c.png)

**Importante**
Esse campo será habilitado sempre que o campo **Individual** estiver selecionado.
Quando o campo é parametrizado com **0 - zero** e desmarcado o campo **Individual** , a impressão da **CAT** é efetivada, por que o Sistema faz uma busca nos códigos de sequência, gerando o relatório para o primeiro código encontrado.
