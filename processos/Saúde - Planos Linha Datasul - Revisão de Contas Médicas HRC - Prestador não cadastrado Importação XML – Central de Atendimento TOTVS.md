# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Prestador não cadastrado Importação XML

7 de janeiro de 2022 às 17:17

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:38 min**

**Dúvida**
**Erro na importação de arquivos XML - Prestador não cadastrado.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**

Ao realizar a importação de arquivos XML, quando no programa RC0510L - Manutenção Parâmetros Importação Prestador estiver parametrizado que o Prestador Executante e/ou o Prestador de Pagamento é o **membro de equipe** ,**(conforme a imagem abaixo).

![mceclip1.png](../imagens/5e09ac3905353d58.png)

Este prestador deverá estar cadastrado no programa CG0210Y - Manutenção de Prestadores (tabela Preserv), isto é necessário para que os movimentos e o pagamento sejam devidamente atribuídos ao mesmo.
