# Cross Segmentos - Linha Datasul - FAS - Eliminar Incorporação de Bem Patrimonial

11 de agosto de 2021 às 09:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida
** Peça incorporada a um bem patrimonial sofreu devolução, como deve ser feito a baixa da incorporação no módulo FAS - Ativo Fixo?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12**
**
**Solução**
**Após criar a incorporação no bem, somente poderá retirar a incorporação através da função de eliminação da incorporação no programa**FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)**.

Para eliminar a incorporação, todos os registros de cálculo ou movimentações após inclusão, devem ser desfeitos. Se houve contabilização dos registros deve também desfazer a contabilização.

Quando não for possível o cancelamento da contabilização, há possibilidade de ajuste somente dos registros no Ativo Fixo, procedimento detalhado no artigo [DS - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-DS-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade?source=search>). O ajuste contábil ocorre através de lançamento manual [Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>). Para acompanhamento desta forma de ajuste entrar em contato com a equipe de Consultoria Técnica.

Outros caminhos de ajuste:
\- optar em fazer a inclusão de uma incorporação negativa no valor da incorporação que deseja excluir;
\- efetuar a baixa parcial do valor da incorporação [Cross Segmentos - Linha Datasul - FAS - Excluir movimentos bem patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-Bem-Patrimonial>). O valor de uma baixa parcial irá ocorrer de forma proporcional ao valor do bem e valores de cada incorporação. O sistema não permite a baixa somente da incorporação. Exemplo de baixa por valor:

![fas702-perc-bx.jpg](./imagens/3d754d880f2de276.jpg)


\- baixa total do bem e nova implantação como bem já imobilizado: [Cross Segmentos - Linha Datasul - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-DS-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o?source=search>)
