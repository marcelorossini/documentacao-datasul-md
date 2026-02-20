# Cross Segmentos - Linha Datasul - FGL - Erro 11623: Não foi encontrada a tradução da organização externa &1 na matriz de tradução

31 de julho de 2023 às 14:47

![time.png](./imagens/12c558486f243c44.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Na importação de lançamentos é apresentada a mensagem**11623 - Não foi encontrada a tradução da Organização Externa &1 na Matriz de Tradução de Organizações Externas &1\. Cadastre a tradução da Organização Externa na Matriz ou informe outra Matriz de Traduções.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema valida o código de empresa informada no arquivo de importação.

**Solução**
**A tradução das unidades organizacionais ocorre no programa**UTB118 - Matriz Tradução Unidade Organizacional (prgint/utb/utb118aa.r)** através da relação de códigos **Unid Organ Externa** e **Unid Organizacional** , **Tipo = 998**. O erro ocorre quando os códigos das colunas **Unid Organ Externa** e **Unid Organizacional** são diferentes.

Ao realizar a importação, o Sistema disponibiliza nova tela para parametrização onde deve ser informado código da **Unid Organ Externa **e **Matriz Trad Orzaniz **onde consta estabelecido a relação **UOexterna** informado com o código da Empresa dos lançamentos em processo de importação.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8215273773847-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos>)
