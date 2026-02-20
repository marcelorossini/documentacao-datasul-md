# Cross Segmentos - Linha Datasul - CFL - Descrição do Tipo Receita/Despesa sendo alterada no CD0920

24 de janeiro de 2024 às 17:54

![time.png](../imagens/a47be23124e4aa6c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao cadastrar um novo Tipo de Fluxo a descrição do Tipo de Receita\Despesa no programa CD0920 está sendo alterada indevidamente.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) \- Fluxo de Caixa - Versão 12

**Causa
** Quando o parâmetro **Tipo Fluxo Financeiro 2.00** está ativo ou é ativado no **Parâmetros Integração EMS - prgint/utb/utb036za.r.

**

![mceclip0.png](../imagens/80215d9c6a854001.png)


**Solução**
**Com o parâmetro acima descrito ativado, ao incluir um novo Tipo de Fluxo Financeiro no cadastro**prgint\utb\utb037aa.r,** o programa preenche automaticamente a **Matriz de Tradução de Tipo Fluxo Externo - prgint\dcu\dcu003aa.r** com o primeiro **Tipo Fluxo Externo** disponível, fazendo o vínculo com o **Tipo de Receita\Despesa** do **EMS2** do cadastro **CDP/CD0920.r**. A seguir um exemplo de como ficam os cadastros antes e depois da inclusão do tipo de fluxo novo.
\- Antes da inclusão
A Matriz de Tradução de Fluxo Externo está com as traduções abaixo:


![mceclip1.png](../imagens/5ad8773fdd1271d5.png)


O Tipo de Despesa 2 está cadastrado no CD0920 com a descrição abaixo:


![mceclip2.png](../imagens/d9afbd671dc648cd.png)


\- Após a inclusão do Tipo de Fluxo Financeiro 0300 no cadastro **prgint/utb/utb037aa.r
** Será criada uma tradução para o Tipo de Fluxo Externo 2 que é o primeiro disponível, então a matriz ficará conforme abaixo após a inclusão
**
**

![mceclip3.png](../imagens/20f6c9734ce4179d.png)


Como este Tipo de Despesa 2 já existia no **CD0920** e ele não estava na matriz de tradução entende-se que ele não era mais utilizado e pode ser utilizado com um novo tipo de fluxo então o programa altera a descrição do mesmo conforme abaixo. Se o mesmo não estava cadastrado no **CD0920** ele é criado.


![mceclip4.png](../imagens/33990d37536ca16f.png)
