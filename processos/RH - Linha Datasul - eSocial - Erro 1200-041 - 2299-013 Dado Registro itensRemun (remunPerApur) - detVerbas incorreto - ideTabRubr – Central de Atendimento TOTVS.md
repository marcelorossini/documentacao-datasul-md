# RH - Linha Datasul - eSocial - Erro 1200-041 / 2299-013 Dado Registro itensRemun (remunPerApur) / detVerbas incorreto - ideTabRubr

8 de dezembro de 2025 às 10:50

![time.png](./imagens/fdd7fd47c4f0a860.png) Tempo aproximado para leitura: **00:02:57min

**Ocorrência**
**Erro Dado Registro itensRemun (remunPerApur) / detVerbas incorreto - ideTabRubr (Evento: XXX-XXX)
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Não preenchimento da **Tabela de Rubrica** no programa **FP9810 - Consulta Períodos Validade** do evento que demonstra na descrição do erro

**Solução**
**Ao ativar o**[middleware](<https://tdn.totvs.com/display/public/LDT/Middleware>) **se faz necessário **preencher o código do Identificador da Tabela de Rubrica** ou sempre que for **criado nova rubrica** no **FP0020** **\- Manutenção Eventos Analíticos** e/ou **FP0026 - Manutenção Eventos Exclusivos**

1\. No **Portal do eSocial** identificar qual o padrão utilizado até então de envio ao governo em **Menu > Empregador > Tabelas > Rubricas**.

![KCS.png](./imagens/6095a5cb2d0e25dd.png)

2\. Ao identificar o código, no programa **FP9810 - Consulta Períodos Validade** filtrar a mensagem em questão ou **localizar a rubrica** em tela para **inserir o código** da Tabela de Rubrica.

![FP9810.png](./imagens/131f4fdb33e9e113.png)

Se a **rubrica da inconsistência** não for localizada no **FP9810** sugerimos que seja realizada uma alteração fictícia no campo **Natureza** do **complemento eSocial** pelo programa**FP0020** **\- Manutenção Eventos Analíticos,** retornando a informação original após salvar o registro.

3\. Ao **preencher** o campo é passível gerar o **_XML - Extensible Markup Language_** da mensagem **S-1200 - Remuneração de trabalhador vinculado ao Regime Geral de Previdência Social** ou **S-2299** **Desligamento** e validar para envio.

4\. Caso seja a **primeira inserção** da Tabela de Rubricas no programa **FP9810 - Consulta Períodos Validade** o mesmo viabiliza que a primeira informação seja **replicada para todos os cadastros** do programa.
