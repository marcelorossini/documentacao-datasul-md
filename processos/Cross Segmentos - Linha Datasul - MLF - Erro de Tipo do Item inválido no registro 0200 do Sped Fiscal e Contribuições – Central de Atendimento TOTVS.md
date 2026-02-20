# Cross Segmentos - Linha Datasul - MLF - Erro de Tipo do Item inválido no registro 0200 do Sped Fiscal e Contribuições

9 de agosto de 2023 às 16:34

**_![time.png](./imagens/8ca5e4b08390814a.png)_** Tempo aproximado para leitura:**00:02:10 min

Ocorrência
**Erro de **tipo de item inválido no registro 0200** do **Sped Fiscal e Contribuições**.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa**
O erro ocorre quando não existe **Tipo do Item** informado no campo**Tipo de Item** do **CD0147** ou a informação gravada é inválida.

**Solução
** A informação do**Tipo de Item** gerada no registro **0200** , tem origem no programa **CD0147.
** Quando há um volume alto de itens sem esta informação, recomenda-se a utilização do programa **OF1495** para exportar os itens que estão sem esta informação para uma planilha _excel_ , assim é possível atualizar essa informação tanto no **CE0106** como no **CD0147**.

O campo do tipo do item do **CD0147** é demonstrado na planilha apenas quando marcada a opção **Possui Tipo de Item Diferenciado por Estabelecimento** no programa **OF1495** , então o campo **Tipo Item** da planilha, registra o que consta no **CE0106** e os campos gerados com esta opção marcada que possuem o título como **Tipo Item Estab. + código do Estabelecimento,** registram o tipo do item gravado no **CD0147**.


![image2018-5-9_7-43-19.png](./imagens/3827e08468dc5810.png)

**
Importante
** Para os itens do**Bloco K** , a parametrização do tipo de item no **CD0157 - Manutenção item x Estab Bloco K** é recomendada, e uma vez alterado o tipo do item no programa **CD0157** , a informação será atualizada no **CD0147** e vice versa. Mais informações no _link_ : [Manufatura - Linha Datasul - Bloco K - K200 - Parametrizações necessárias para a geração do registro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039205634>)**

Saiba mais
** Para mais informações quanto a utilização do programa **OF1495** \- Manutenção do Item - Tipo/CST/Aliq ICMS acesse o  _link_ : [Cross Segmentos - Linha Datasul - MOF - Funcionalidade do programa OF1495](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9978710753687>)**

Glossário**
**Sped** \- Sistema Público de Escrituração Digital
**CD0147** \- Manutenção Itens X Estab Faturamento
**OF1495** \- Manutenção do Item - Tipo/CST/Aliq ICMS
**CE0106** \- Manutenção Itens Estoque
