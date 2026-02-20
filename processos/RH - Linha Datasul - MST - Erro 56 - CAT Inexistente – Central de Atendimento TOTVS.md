# RH - Linha Datasul - MST - Erro 56 - CAT Inexistente

14 de julho de 2025 às 18:31

**![mceclip0.png](./imagens/5da33757f6e39036.png)**Tempo aproximado para leitura:**00:00:60 min**
**
**Ocorrência**
Erro 56 CAT Inexistente**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Causa
** Ao executar o programa **ST0501 - Comunicação de Acidente de Trab** ocorre o **Erro: 56 CAT Inexistente**.


![](./imagens/f961f46ef840b367.png)

**
Solução**
Para que o erro não ocorra essa mensagem, no programa **ST0501** \- **Comunicação de Acidente de Trab** , na pasta **Parâmetros** , e no campo **CAT - Comunicação de Acidente de Trabalho** , deverá ser inserido o código de **sequência da CAT**.

O código que deverá ser informado no respectivo no campo, é a informação da **Sequência da CAT** que está localizada na pasta **Acidentados** , na coluna**Seq** do programa **ST0701** \- **Acidentes Trabalho**.


![](./imagens/17437e2090a59d19.png)


![](./imagens/913ff53e06359ac7.png)


Ressaltamos que quando o campo **CAT** está parametrizado com **0 - zero** e desmarcado o campo **Individual** , a impressão da **CAT** é efetivada, por que o Sistema faz uma busca nos códigos de sequência, gerando o relatório para o primeiro código encontrado.


![](./imagens/1e191e302e496315.png)
