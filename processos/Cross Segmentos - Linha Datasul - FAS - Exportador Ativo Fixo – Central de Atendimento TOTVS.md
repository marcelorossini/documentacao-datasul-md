# Cross Segmentos - Linha Datasul - FAS - Exportador Ativo Fixo

6 de junho de 2024 às 17:55

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:40 min

**Dúvida
** Como exportar os dados do módulo **FAS - Ativo Fixo**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** A exportação de dados do **Ativo Fixo** é realizada pelo programa**UFN717 - Matriz (prgint\ufn\ufn717aa.r)**.

![image2015-12-18_15_18_13.png](./imagens/00bd9d724a170375.png)

Para exportar os dados do(s) bem(ns) com problema(s), seguir o passo-a-passo abaixo:

1\. Estar com a sessão configurada para a **empresa** dos bens a serem exportados;

2\. Parametrizar a tela apresentada pelo programa **UFN717** , opção **Ativo Fixo**. Informar o código da**Empresa** , a**Conta Patrimonial** , as faixas dos**Bens Patrimoniais** e suas**Sequências**. Ao pressionar o botão**Entra** ,** os bens da faixa de dados informados, serão transferidos para a lista a exportar.

![image2015-12-18_15_18_31.png](./imagens/4f3e2aa7aa3301a1.png)

![image2015-12-18_15_18_45.png](./imagens/22f3c83e7fb5e6e9.png)

Caso ocorra digitação indevida de códigos, ocorre a mensagem **13523 - Nenhum bem foi encontrado para a faixa informada**.**

![image2016-8-4_16_39_42.png](./imagens/7d9aedcfb8fce981.png)

Para confirmar dados do bem que necessita exportar, gerar o relatório contexto do bem [Cross Segmentos - Linha Datasul - FAS - Relatório Contexto do Bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004741812-DS-FAS-Relat%C3%B3rio-Contexto-do-Bem>). Através do relatório é possível validar os códigos de **empresa** , **bem** e **sequência** , do **ativo fixo** a ser exportado:

![image2016-8-4_16_55_25.png](./imagens/76f8a19f70d683e5.png)

Para verificação de códigos do bem, o relatório pode ser gerado sem selecionar os parâmetros;

![image2016-8-4_16_27_0.png](./imagens/a27bd8e6764e6dd8.png)

3\. Para **exportação** , os bens devem aparecer na lista **Bens a Exportar**. Caso a seleção tenha ocorrido por faixa, existe opção de seleção para eliminar linhas, botão **Elimina Linha Selecionada**.

O tempo de execução está relacionado ao volume de bens que necessita exportar. Para exportar toda a faixa de bens de uma mesma **Conta Patrimonial** , necessário informar o código da **Empresa** , a **Conta Patrimonial** , o **primeiro registro do Bem** deixar de **0** até **999999999** e na**Sequência** informar de**0** até **99999** ;

![image2015-12-18_15_19_4.png](./imagens/fe2cb86a53a2cf51.png)

4\. Quando constar na lista a exportar todos os bens selecionados, clicar em**Executar Lista**. Procurar não efetuar exportações parciais, efetuar o processo em única execução, agiliza a restauração e análise dos dados;

5\. Ao término da execução, apresentará a mensagem avisando ao usuário que o procedimento executado foi concluído. **Compactar** o diretório informado pela mensagem, no exemplo **c:\tmp\ems5_dump** , caso precisa organizar os dados em um único local.

![image2015-12-18_15_19_22.png](./imagens/c8a27b6462e4dfa2.png)

Quando se tratar de bens vinculados ao cadastro do programa**FAS012 - Contrato de Leasing (prgfin/fas/fas012aa.r)** e tenham vínculos com títulos do módulo **APB - Contas a Pagar** , utilizar o programa de exportação **UFN717** com a opção**Contas a Pagar** para exportação dos títulos caso tenham vinculo com o problema.

**Saiba mais**
Para mais informações, acessar o artigo no _link_ : [Cross Segmentos - Linha Datasul - APB - Exportação de dados do módulo Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000760768>)
