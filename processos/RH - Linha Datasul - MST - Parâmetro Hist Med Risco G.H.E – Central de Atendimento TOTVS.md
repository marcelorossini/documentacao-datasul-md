# RH - Linha Datasul - MST - Parâmetro Hist Med Risco G.H.E

14 de julho de 2025 às 15:31

![relogio.png](../imagens/95b73eb8bdd23400.png) Tempo aproximado para leitura **00:02:00 min**
**
**Dúvida**
**Para que serve o parâmetro**Hist Med Risco G.H.E** disponível na pasta **PCMSO** , no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução
** Por padrão, o campo**Hist Med Risco G.H.E** ficará desmarcado, **e uma vez marcado** , **não será possível desmarcá-lo.

**

![](../imagens/026eec03a4640818.png)

![](../imagens/9a0cf55686fa8c2a.png)

O parâmetro serve para criar históricos de todas as alterações da **intensidade** do agente de risco no programa **ST0020 - Composição do Ambiente.

** Exemplo:
No grupo homogêneo**4** , existe o agente de risco**3 - Biológicos** que está relacionado ao laudo ambiental **5** com **intensidade** 99,00


![](../imagens/58ccdbc5f047c005.png)

E houve alteração da **intensidade** do respectivo risco, então, ao vamos **Incluir** o agente de risco novamente, mas com a **nova intensidade 89,00

** Observe que a data inserida no campo**Indetificação** é inserida manualmente pelo usuário, e neste exemplo, **estamos colocando uma data futura** :

**
![](../imagens/83641b3341f48162.png)
**

Após clicar em **OK**

O Sistema apresentará ambas as intensidades, ou seja, a anterior e atual.

O Sistema irá incluir automaticamente a data **Eliminação** com a data de **hoje** na intensidade antiga

Hoje é dia 14/07/2025, então, a data da eliminação ficou 14/07/2025


![](../imagens/40ca4bf3b783d0f0.png)

Na impressão do relatório **PPRA -**Programa de Prevenção de Riscos Ambientais** , gerado através do programa **ST0590 - PPRA** , também será apresentado o **histórico das alterações das intensidades**.

[imagem: imagem]
**
** Ressaltamos que essa funcionalidade poderá ser utilizada em conjunto com a rotina de **Geração do PCMSO por Nível de Ação**.

**Saiba mais**
Para mais informações, consulte o artigo:[RH - Linha Datasul - MMT - Geração PCMSO por Nível de Ação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052928033-DS-MMT-Gera%C3%A7%C3%A3o-PCMSO-por-N%C3%ADvel-de-A%C3%A7%C3%A3o>)
