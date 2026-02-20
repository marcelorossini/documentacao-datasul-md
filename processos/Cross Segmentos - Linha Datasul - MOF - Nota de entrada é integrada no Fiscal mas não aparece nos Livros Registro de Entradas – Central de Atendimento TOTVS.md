# Cross Segmentos - Linha Datasul - MOF - Nota de entrada é integrada no Fiscal mas não aparece nos Livros Registro de Entradas

19 de fevereiro de 2024 às 09:19

![time.png](./imagens/d50a9843ec0f76ec.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida
** Por que uma nota de entrada aparece na consulta **OF0311** e **OF0305** mas não é listada no livro Registro de Entradas?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Solução
** Quando ocorre a entrada do documento fiscal por meio do programa **RE1001** a informação no campo **Observações** inserida pelo usuário pode ser**Indústria, Comércio, Devolução Cliente ou Serviços.
** Quando informada a **opção Serviços** a nota é integrada para **Obrigações Fiscais** mas não é listada no **Livro Registro de Entradas** atendendo assim a legislação da escrituração de notas fiscais de entrada de serviço.
Caso uma nota tenha sido lançada com observação incorreta no **RE1001** sugerimos utilizar o programa **OF0305A** aba**Inf Gerais1 Cód Observação** alterando o mesmo para **Indústria**. Com essa alteração a nota será listada no **Livro Registro de Entradas**.**

**Glossário
MOF **\- Módulo de Obrigações Fiscais**
**RE1001** \- Manutenção de Documentos**
OF0305** \- Manutenção de Documentos Fiscais
**OF0311** \- Consulta de Documentos Fiscais
