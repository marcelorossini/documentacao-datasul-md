# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Manutenção da Transação: Aj. Aut.Dados Inter.

25 de novembro de 2021 às 14:42

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:30 seg**
**
**Dúvida**
**Qual a função do parâmetro Aj. Aut.Dados Inter. existente no programa Manutenção da Transação (RC0110F) ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**

Quando for uma transação de internação estará disponível para o usuário o frame "Internação", com a opção "Aj. Aut.Dados Inter."

Este parâmetro serve para atualizar os dados de internação do beneficiário nos documentos associados a guia de autorização.

Exemplo: Em alta administrativa, quando for importado o segundo lote, se este parâmetro estiver como "Sim", os dados referente ao primeiro documento serão alterados: data/hora internação, data/hora alta e motivo alta.

![](./imagens/981d07c51a195fa1.png)

Maiores informações no documento de referência abaixo:

[DT - Manutenção Transação Movimento - RC0110F](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)
