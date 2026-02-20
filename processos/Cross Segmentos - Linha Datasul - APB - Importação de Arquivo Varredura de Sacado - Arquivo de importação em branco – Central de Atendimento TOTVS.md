# Cross Segmentos - Linha Datasul - APB - Importação de Arquivo Varredura de Sacado - Arquivo de importação em branco

24 de maio de 2022 às 07:57

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida
** Por que o Sistema não importa dados, apresentando a página do arquivo em branco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Quando o Sistema retorna o arquivo de importação em branco, é porque não encontrou em nenhuma linha do arquivo o **identificador de linha**. Para esta situação é necessário verificar no _layout_ do banco, qual a **posição correta do primeiro e do segundo identificador** e se o mesmo confirma com o _layout_ cadastrado no programa **Manutenção Layout Diversos - prgint/ufn/ufn007za.r**.

**Saiba mais
** Mais informações sobre o processo está disponível em [Cross Segmentos - Linha Datasul - APB - Varredura Sacado - DDA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003197102>)
