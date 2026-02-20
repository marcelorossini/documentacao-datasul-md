# RH - Linha Datasul - eSocial - Incluir Novos Eventos Férias Complementares

22 de agosto de 2025 às 18:10

**![time.png](./imagens/7c89dc05e01455ac.png)** Tempo aproximado para leitura: **00:02:06 min** _
**
**_**Dúvida**
**Como incluir novos eventos para separar as**Férias Complementares** das **Férias Originais**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Siga as instruções abaixo para criação dos novos**Eventos Analíticos** que serão utilizados para **separar** os valores das **Férias Complementares** das **Férias Originais:**
**
Passo 1
** Acesse a função**FP0020 - Manutenção eventos**Analíticos
**

**![imagem_1_Fp0020.png](./imagens/e03f2eac4b5b7762.png)**

**Passo 2**
Inclua novos eventos para os complementos de férias, que posteriormente serão relacionados aos **Índices de Férias 10 a 16 acima do 51 de uso exclusivo da empresa** que atendam a regra descrita no primeiro passo **complementa = sim** e evento com incidência para **IRRF - Imposto de Renda Retido na Fonte, Positivo** ou **Isento**.

![imagem_2_fp0020.png](./imagens/7980ca14ee2c1a4d.png)

Localize o **Evento Original** de cada **Índice de Férias 10 a 16 acima do 51** caso utilize e que precisa alterar o **Evento Complementar** e faça uma **cópia** do mesmo, alterando apenas:

\- **Código** : Atribua um código qualquer, pode ser um numero, letra ou letra+numero, qual desejar;
\- **Descrição** : inclua palavra **Complemento;
\- Descrição abreviada: **também inclua a palavra complemento abreviado a descrição - **Comp** ;**
\- Incidências:** mantenha todas as incidências e demais informações do **Evento Complementar** iguais a do **Evento Original** ;
\- **Complemento eSocial:** informe **Natureza da Rubrica** , **Tipo, Fator** e**Incidências Tributárias** iguais a do **Evento Original**.


![image2018-11-2_20-12-1.png](./imagens/f11a5c1495b46266.png)

Liste os eventos no programa **FP0021- Listagem Eventos - Analíticos,** e valide se os mesmo estão com as informações corretas:

![image2018-11-2_20-36-20.png](./imagens/2c13fb70c2acffa7.png)

Mais informações detalhes sobre as incidências dos eventos você obtém acessando o artigo:
[RH - Linha Datasul - eSocial - Informações sobre Eventos Exclusivos De/Para de Rubricas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372>)

**Passo 3**
Pronto, você já cadastrou os eventos para separar o **Pagamento das Férias Complementares**. Agora retorne ao fluxo e siga o próximo passo:
[RH - Linha Datasul - Periódicos - Ajuste Férias Complementares para o eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027796851>)

**Importante**
Este procedimento deve ser realizado **somente para empresa** que possui **eventos de Ferias Originais e de Férias Complementares iguais** no programa **FR0020 - Manutenção Eventos Específicos Férias.**
