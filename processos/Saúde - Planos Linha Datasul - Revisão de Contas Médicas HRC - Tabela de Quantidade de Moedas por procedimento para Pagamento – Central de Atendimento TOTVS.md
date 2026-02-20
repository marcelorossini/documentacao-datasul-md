# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Tabela de Quantidade de Moedas por procedimento para Pagamento

31 de março de 2022 às 20:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:45 seg
**Dúvida**
**Na valorização antiga, como é definido qual tabela de quantidade de moedas deve ser utilizado para valorização do procedimento?

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**A forma que o sistema tem que para buscar qual tabela de Quantidade de Moedas será utilizada na valorização pode derivar da proposta quando se tratar de um beneficiário da base, da negociação entre unidades quando se tratar de um beneficiário de fora da base ou da proposta X unidades repassadas quando for um caso de repasse de beneficiários.

Caso o prestador que executou o procedimento possuir uma negociação própria então o sistema assumirá a tabela de quantidade por prestador no programa RC0210E - Manutenção Tabela Preços Prestador. Nessa tabela temos uma peculiaridade que é o tipo de aplicação que pode ser sobre os procedimentos insumos ou ambos.
