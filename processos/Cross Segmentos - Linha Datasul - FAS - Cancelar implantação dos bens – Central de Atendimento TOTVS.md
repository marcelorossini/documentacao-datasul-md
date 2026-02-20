# Cross Segmentos - Linha Datasul - FAS - Cancelar implantação dos bens

25 de junho de 2025 às 18:46

_**![time.png](./imagens/1baca38d0cee0bef.png)**_ Tempo aproximado para leitura: **00:01:45 min**
**
Dúvida
** Como eliminar bens no Ativo Fixo?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Quando o movimento de implantação e cálculos já foram contabilizados, a orientação é utilizar o programa **FAS702 - Baixa Bem Patrimonial - prgfin/fas/fas702aa.r** ,** pois gera **ajuste contábil**.

Se há registro do bem patrimonial no sistema pelo programa de aquisição _online_ ,__ a eliminação pode ocorrer diretamente pelo mesmo programa**FAS701** , botão **Elimina**. Entretanto, este bem não pode ter qualquer registro de cálculo gerado após o movimento de implantação do bem. Também não pode ter dos movimentos de implantação e cálculos contabilizados.

O programa **FAS742 - Cancelar Bens Patrimoniais - prgfin/fas/fas742aa.r** exclui os bens, mesmo que calculados e contabilizados. Ao executar a função de **cancelamento** , o sistema não mantém **histórico da eliminação** e não existe possibilidade de **recuperação dos dados**. Deve ser usado com muita cautela.

Bens com movimento de **Desmembramento** , **União** e **Reclassificação** não são cancelados pelo programa **FAS742**.

A função cancelamento pelo programa **FAS742,** é orientada no caso de necessitar refazer o processo de **implantação dos bens** no módulo **FAS - Ativo Fixo**. O programa permite efetuar o cancelamento de bens implantados por importação, **DCF727 - Importar Bem Patrimonial - prgint/dcf/dcf727za.r** , como também, cancelar bens incluídos no Sistema pelos programas de **FAS701 - Aquisição de Bem - prgfin/fas/fas701aa.r** ou **FAS734 - Aquisição de Bem já Imobilizado - prgfin/fas/fas734aa.r**.

**Saiba mais**
Documento de referência disponível no _link_ : [Cancelar Bens Patrimoniais - FAS742AA](<http://tdn.totvs.com/display/LDT/Cancelar+Bens+Patrimoniais+-+FAS742AA>)
Ao definir a regra de cancelamento de bens, observar as orientações do artigo [Cross Segmentos - Linha Datasul - FAS - Regras e exceções no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033476514-Cross-Segmentos-Linha-Datasul-FAS-Regras-e-exce%C3%A7%C3%B5es-no-Ativo-Fixo>). O artigo sugere validar a abrangência das regras e exceções dos bens que serão cancelados, através da emissão de relatório.
