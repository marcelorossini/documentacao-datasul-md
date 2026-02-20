# Cross Segmentos - Linha Datasul - BGC - Diferença entre Empenho Realizado e Saldo Realizado

6 de novembro de 2025 às 09:28

![time.png](./imagens/a942994ea681cd2f.png) Tempo aproximado para leitura: **00:02:40 min**

**Dúvida**
Como avaliar diferenças entre as consultas dos**Saldos Empenhados Realizados** e **Valores Realizados** apresentados pelo **Demonstrativo Contábil**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
Empenhos com _status_**realizado,** apresentados em amarelo no programa **BGC200 - Consulta dos Empenhos (prgfin/bgc/bgc200a.r)** , não são lidos na apresentação dos saldos realizados. No controle do orçamento os **empenhos realizados** não são utilizados e em algumas situações podem ocorrer eliminações, justificando eventuais diferenças. Avalie documentação sugerida no tópico**Saiba mais**.

Além da possibilidade de ocorrerem eliminações nos**empenhos realizados** , existe outra condição que pode gerar diferenças entre o**valor empenhado realizado** e o**valor contabilizado**. Gerar o relatório**FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** , se a**conta contábil** é movimentada pelo módulo do**CEP - Estoque** e entrar em contato com a equipe deste módulo. O objetivo é confirmar a utilização de item de controle total. As requisições de itens de controle total são valorizadas ao preço médio do mês, então o valor contabilizado pode ser diferente do valor registrado no empenho da requisição.

Não sugerimos a conciliação dos **valores empenhados realizados** apresentados no programa **BGC200.** Somente **empenhos ainda não contabilizados** são considerados no controle do orçamento pela **Execução Orçamentária** e pelo **Demonstrativo Contábil** em coluna parametrizadas como **Tipo Valor Empenhado**.

O **Tipo Valor, Origem Contábil, Valores dos Movimentos e Saldos** do **Demonstrativo** **Contábil** são os valores contabilizados, também listados pelo **FGL307AB - Balancete Contábil (prgfin/fgl/fgl307ab.r)**.

Para validar os saldos do demonstrativo, utilizar o **FGL307**. Para visualizar detalhes dos saldos realizados, por **conta contábil, centro de custo, estabelecimento e unidade de negócio** , utilizar a opção **Mais** do **Balancete** e desmarcar as opções **Sumaria**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - BGC - Movimento realizado eliminado dos controles de empenho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13511570855319-Cross-Segmentos-Linha-Datasul-BGC-Movimento-realizado-eliminado-dos-controles-de-empenho>)
[Cross Segmentos - Linha Datasul - BGC - Conferência dos valores Orçados, Empenhados e Realizados - Bloqueio Orçamentário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051893134-Cross-Segmentos-Linha-Datasul-BGC-Confer%C3%AAncia-dos-valores-Or%C3%A7ados-Empenhados-e-Realizados-Bloqueio-Or%C3%A7ament%C3%A1rio>)
[Cross Segmentos - Linha Datasul - MGL - Relatório dos valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031764333-Cross-Segmentos-Linha-Datasul-MGL-Relat%C3%B3rio-dos-valores-or%C3%A7ados-empenhados-e-realizados>)
