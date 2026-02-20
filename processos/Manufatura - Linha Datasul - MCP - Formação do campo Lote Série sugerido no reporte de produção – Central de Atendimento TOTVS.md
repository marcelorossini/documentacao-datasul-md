# Manufatura - Linha Datasul - MCP - Formação do campo Lote Série sugerido no reporte de produção

26 de março de 2024 às 18:00

![time.png](./imagens/e6f63ab32b8e8a2e.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** Como é formado o campo **Lote/Série** sugerido no reporte de produção?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O tipo de controle de estoque do item determina qual a regra que será seguida pelo Sistema para sugerir o lote no reporte. Para verificar o tipo de controle, pode ser consultado o item no programa **CE0111 - Alteração tipo controle estoque.

** Se o tipo de controle de estoque do item for **Número de Série** , a cada reporte de produção a **Série** deverá ser informada manualmente, portanto esta informação não será sugerida pelo Sistema.

Já se o item for controlado por **Lote** , a sugestão atual não limita o tamanho de 10 _caracteres_ \- **XXX.999999** , e sim a limitação fica apenas pelo tamanho máximo de dígitos possíveis para o número da ordem de produção que é de 9 dígitos.

Quando definido no cadastro da ordem de produção o lote do acabado - **CP0301 - Manutenção ordem produção** , este será sugerido no reporte. Caso não exista lote informado na ordem, então a sugestão do lote será **estabelecimento + número da ordem**. O **Lote** pode compor ao todo 15 _caracteres_ **XXXXX.999999999** , unindo o código do estabelecimento mais o número da ordem, sobrando ainda 25 _caracteres_ livres ao final do campo, caso haja necessidade de informar mais detalhes no **Lote**. Lembrando que é uma sugestão do Sistema para itens controlados por **Lote** , porém, pode-se informar o **Lote** de acordo com a necessidade.

**Saiba mais
** Procedimento para validação/alteração do tipo de controle do Estoque: [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>)
