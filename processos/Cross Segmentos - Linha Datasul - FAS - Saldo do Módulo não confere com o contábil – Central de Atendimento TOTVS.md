# Cross Segmentos - Linha Datasul - FAS - Saldo do Módulo não confere com o contábil

15 de agosto de 2023 às 14:44

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como avaliar divergências do módulo com a contabilidade?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
**Para avaliar diferenças de saldo, inicialmente confirmar que os saldos contábeis estão corretos.
Fazer a emissão dos relatórios com a opção **Imprime Parâmetros **selecionada:

  * **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** e
  * **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r)** , no botão **Mais** , marcar** Imprime Saldo **Acumulado** , **Imprime Total por Dia** e **Imprime Total por Conta**.


Todos os valores apresentados pelo Balancete devem ser os mesmos listados pelo **Razão**.
Conferir se a mesma parametrização foi utilizada para a emissão dos relatórios. Confirmar se a conta não sofreu movimentação por outro módulo ou lançamentos diretos na contabilidade.
Após confirmar os valores dos relatórios razão e balancete sem identificar problemas no controle dos saldos, emitir novamente o relatório **FGL304AD** , eliminar as regras de seleção e selecionar por módulo igual a**FAS** com o objetivo de conferir a contabilização com o relatório do **FAS - Ativo Fixo**.
Utilizar o programa **FAS309 - Razão Auxiliar do Patrimônio (prgfin/fas/fas309aa.r)** , que é o relatório que agrupa as informações por conta patrimonial e não tem opção de detalhar as informações por bem. Apresenta os valores dos bens e valores de depreciação e amortização afetados pelas movimentações realizados no período da emissão.
Se o problema não for identificado, conferir os valores apresentados por conta patrimonial pelo programa **FAS309** e comparar com o relatório **FAS342 - Relatório Situações Gerais Patrimônio (prgfin/fas/fas342aa.r)**. O relatório apresenta os valores dos bens, valor acumulado de depreciação ou amortização, valor líquido, quantidade, listados por bem ou conta patrimonial. Apresenta também a totalização geral e por conta patrimonial.
Os valores apresentados no **FAS342** devem ser os mesmos apresentados pelo relatório **FAS309**.**

Importante
** Em caso de qualquer necessidade de apoio da equipe de suporte, encaminhar os relatórios gerados através dos canais de atendimento.

**Saiba mais**
Rotinas de verificação e ajustes dos saldos contábeis: [Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
Diferenças nos relatório do módulo: [Cross Segmentos - Linha Datasul - FAS - Diferença relatórios Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4407105017879-Cross-Segmentos-Linha-Datasul-FAS-Diferen%C3%A7a-relat%C3%B3rios-Ativo-Fixo?source=search>)
