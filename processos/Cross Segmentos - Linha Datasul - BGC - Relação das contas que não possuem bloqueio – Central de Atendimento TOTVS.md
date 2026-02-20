# Cross Segmentos - Linha Datasul - BGC - Relação das contas que não possuem bloqueio

26 de outubro de 2023 às 10:46

![time.png](../imagens/8db85a536efe5db8.png) Tempo aproximado para leitura: **00:02:15 min
**
Dúvida
** Bloqueio indevido para movimentos na conta de ativo, como gerar uma relação das contas que são desconsideradas no bloqueio?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
**As contas contábeis que são consideradas pela execução orçamentária são controladas por regra de negócio do módulo e também algumas parametrizações, por esse motivo não existem relatórios específicos ao controle de bloqueio.

A regra básica é que todas as contas com orçamento definido parar o período da movimentação sofrem controle de bloqueio. Portanto podem utilizar relatórios gerenciais que listam o orçamento, definir demonstrativos que listam todas as contas contábeis e seu orçamento. Aquelas sem vinculo a orçamento não irão gerar bloqueio. O programa **MGL204 - Demonstrativo Contábil (prgfin/mgl/mgl204aa.r)** apresenta opção de saída para**Planilha.**

A condição da regra básica ocorre quando o parâmetro **Bloqueia Movimentações sem Orçamento** do programa **BDG000TA - Parâmetros Gerais do BGC (prgfin/bdg/bdg000ta.r)** não consta selecionado.

Se **Bloqueia Movimentações sem Orçamento** estiver selecionado, deve avaliar se existem contas contábeis vinculadas a cada **Unidade Orçamentária**. Os vínculos existentes na **Unidade Orçamentária,** programa **BDG006 - Manutenção Unidade Orçamentária (prgfin/bdg/bdg006aa.r),** determinam o controle do orçamento, através da geração de empenhos e ocorrências de bloqueio. Se a conta tiver orçamento e existirem vínculos de contas na Unidade Orçamentária, somente estas serão controladas.

**Saiba mais
** Para mais informações acesse:**
**[Cross Segmentos - Linha Datasul - BGC - Localização Unidade Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452194-Cross-Segmentos-Linha-Datasul-BGC-Localiza%C3%A7%C3%A3o-Unidade-Or%C3%A7ament%C3%A1ria?source=search>)
[Cross Segmentos - Linha Datasul - BGC - Parâmetros: Bloqueia e Empenha por módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4415932962327-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-Bloqueia-e-Empenha-por-m%C3%B3dulo>)
[Cross Segmentos - Linha Datasul - BGC - Parametrização Cadastros Básicos Controle Orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051406034-Cross-Segmentos-Linha-Datasul-BGC-Parametriza%C3%A7%C3%A3o-Cadastros-B%C3%A1sicos-Controle-Or%C3%A7amento>)
[Cross Segmentos - Linha Datasul - MGL - Consulta valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031764333-Cross-Segmentos-Linha-Datasul-MGL-Consulta-valores-or%C3%A7ados-empenhados-e-realizados>)
