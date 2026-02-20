# Cross Segmentos - Linha Datasul - FAS - Lista de bens baixados

4 de abril de 2025 às 17:17

![time.png](./imagens/257e46eba3bcb98f.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como obter uma lista de bens baixados no**Ativo Fixo**.

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal(FGL) - versão 12

**Solução**
**As opções disponíveis são:
Relatório**FAS342 - Relatório Situação Geral (prgfin/fas/fas342aa.r)** apresenta parametrização **Considera bem baixado** e opção de exportação para o _excel_. Os bens baixados antes da **data até** informada, serão apresentados com o valor zero, então é possível isolar os bens baixados através da função de filtros do _excel._

Relatório **FAS304 - Ganho Perda Com Desmobilização (prgfin/fas/fas304aa.r)** lista os bens baixados **por Venda**.

Programa de consulta **FAS225 - Motivo Desmobilização (prgfin/fas/fas225aa.r)** , onde os bens vinculados a cada motivo cadastrado são apresentados. Nesta consulta bens com baixa parcial também são apresentados. Para exportar os dados apresentados utilizar o comando** _crtl+alt+e_**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Baixa do Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-do-Bem-Patrimonial>)
Artigo que detalha os principais relatório do módulo: [Cross Segmentos - Linha Datasul - FAS - Detalhes da apresentação relatórios do módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012528191-Cross-Segmentos-Linha-Datasul-FAS-Detalhes-da-apresenta%C3%A7%C3%A3o-relat%C3%B3rios-do-m%C3%B3dulo>)
