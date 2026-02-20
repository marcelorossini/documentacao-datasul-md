# RH - Linha Datasul - eSocial - Como identificar o valor gerado do Rendimento não tributável ou isento do IRRF - 7900 no Governo S-5002

15 de dezembro de 2025 às 09:43

![time.png](../imagens/fcb7ec94e26e366f.png) Tempo aproximado para leitura:**00:03:00 min

Dúvida
**Como identificar o valor gerado do Rendimento não tributável ou isento do IRRF - 7900 no governo S-5002

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12**

Solução
** O **Rendimento não tributável ou isento do IRRF 7900 -** Verba transitada pela folha de pagamento de natureza diversa de rendimento ou retenção/isenção/dedução de **IR** (exemplo: desconto de convênio farmácia, desconto de consignações, etc.) é obtido pelo o governo através do cadastro de rubricas que possuem incidência de **IRRF** 09

Para conferência de valores do Tipo **7900** é necessário avaliar todos os eventos que encontra-se no programa **FP3040 Demonstrativo de calculo** do funcionário e considerar todos que possuem dentro do **S-1010-Rubrica** o código de incidência de **IRRF** como 09 - Verba transitada pela folha de pagamento de natureza diversa de rendimento ou retenção/isenção/dedução de**IR**.

Exemplo: desconto de convênio farmácia, desconto de consignações, etc. Ou seja, qualquer valor que não seja uma Base para **IR** , Retenção de **IR** , Isenção de **IR** ou Dedução de **IR**. Incluindo nesse caso o **FGTS**.

Para fazer a conferência, realize os seguintes passos:

\- Identifique no governo todas as rubricas que compõem o **XML** de remuneração que foi encaminhado.

\- No governo acesse Empregador - Tabelas - **Rubricas** ;

\- Após identificar todas as rubricas que possuem incidência 09, será necessário realizar o calculo abaixo, tal conferencia pode ser realizada pelo programa**FP9825 - Conferência Remuneração Pagamentos eSocial**

Some todas as rubricas de proventos (Venc.);
Some todas as rubricas de base (Inf.);
Some todas as rubricas de desconto (Desc.);

\- O valor será obtido através do cálculo: Venc. + Inf. - Desc. = Consolidado **7900**.

Caso necessário alterar a incidência de alguma **rubrica** , o processo é feito através do programa **FP0020 Manutenção Eventos Analíticos **na Pasta complemento **eSocial** , após encaminhe um **S-1010 - Rubrica** de alteração para o governo com as devidas correções.

Ao executar alguma alteração de rubrica, irá gerar uma mensagem **S-1010 - Rubrica** , então será necessário ajustar a data de início de validade é possível realiza-lo através do programa de acerto [prghur/spp/eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SSP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>)

Para consultar o relatório **S-5002 Imposto de Renda Retido na Fonte**, para o **Sistema** **Datasul,** basta acessar os artigos de acordo com o sistema de integração utilizado [Middleware](<https://tdn.totvs.com/pages/releaseview.action?pageId=784226379>) e ou [TAF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037640414-Automa%C3%A7%C3%A3o-Fiscal-Totalizadores-S-5002-Como-acessar-a-rotina-de-IRRF-por-Trabalhador>)

**Saiba mais
** Orientação da parametrização dos eventos padrões [Eventos Exclusivos De/Para de Rubricas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372-RH-Linha-Datasul-eSocial-Informa%C3%A7%C3%B5es-sobre-Eventos-Exclusivos-De-Para-de-Rubricas>)
