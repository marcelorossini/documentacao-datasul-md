# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro 665 na Importação de A550

7 de janeiro de 2022 às 17:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min**

**Dúvida**

Código: 0665 - Campo especie da tabela temporária deve ser informada
**
Ambiente
** Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**

O erro encontrado ocorre devido ao campo "cod-esp" (Espec. Fat.) do programa RC0510L - Parâmetros de Importação do Prestador não estar cadastrado.

Caso a fatura do documento refere-se a uma NDR, deve ser realizado a parametrização no campo "char-11" (Espec. NDR).
