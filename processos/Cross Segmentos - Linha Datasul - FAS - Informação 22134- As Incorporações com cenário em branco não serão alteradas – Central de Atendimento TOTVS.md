# Cross Segmentos - Linha Datasul - FAS - Informação 22134: As Incorporações com cenário em branco não serão alteradas

13 de março de 2023 às 10:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min
**
Ocorrência**
**O programa**FAS729 - Ajuste Vida Útil Bem Patrimonial (prgfin/fas/fas729aa.r)** apresenta a mensagem **22134 - As Incorporações com cenário em branco não serão alteradas - Nos parâmetros do Ajuste de Vida Útil foi informado cenário, porém existem incorporações com o cenário em branco. Essas incorporações não serão alteradas.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa**
Mensagem informativa, alerta sobre incorporações que não serão consideradas no processo de ajuste.

**Solução**
A mensagem não impede a execução do ajuste. Adverte que incorporações de bens cadastradas com o cenário em **branco** serão desconsideradas.

O Sistema só realiza os ajustes nas incorporações criadas com o mesmo cenário parametrizado para definir a nova vida útil.

**Saiba Mais** :

Para controlar o cálculo das incorporações com parâmetros diferentes do bem principal, avaliar orientação do artigo [Cross Segmentos - Linha Datasul - FAS - Incorporação opção Parâmetros](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4406012622871-Cross-Segmentos-Linha-Datasul-FAS-Incorpora%C3%A7%C3%A3o-op%C3%A7%C3%A3o-Par%C3%A2metros>)
Documentação dos programas:
[Ajuste Vida Útil Bem - FAS729AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=250576915>)
[Incorporações - FAS715AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=249956015>)
