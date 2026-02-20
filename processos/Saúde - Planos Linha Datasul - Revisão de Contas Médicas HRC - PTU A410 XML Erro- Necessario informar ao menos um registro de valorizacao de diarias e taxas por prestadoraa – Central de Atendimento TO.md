# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A410 XML Erro: Necessario informar ao menos um registro de valorizacao de diarias e taxas por prestadoraa

31 de janeiro de 2022 às 10:58

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida
** Ao gerar o PTU A410 é mostrado no CSV de erros a seguinte mensagem:

**"Necessario informar ao menos um registro de valorizacao de diarias e taxas por prestador".**


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**O erro ocorre pois ao gerar o PTU A410 é necessário que hajam serviços e suas respectivas valorizações informadas para serem devidamente exportados no arquivo.

O processo de valorização do PTU A410 ocorre de forma bastante semelhante a Simulação de Valorização (Programa existente no sistema e que permite simular a valorização de movimentos para beneficiários sem propriamente lançar os mesmos em algum documento). Sendo assim se faz necessário para a geração ocorrer com sucesso fazer o uso de um beneficiário (Carteirinha) com maior abrangência possível, para que nenhum serviço fique de fora da valorização em função de abrangência do plano. Além disso alguns outros cuidados são importantes:

# Utilizar uma transação que não obrigue Guia;

# Os insumos que se enquadram como diárias/taxas devem estar adequadamente cadastrados para o Tipo de Tabela 18 no Programa RC0110C;

# Os tipos de insumo devem estar presentes no programa Manutenção Associativa Transação x Tipo insumo (RC0110J);

# A quantidade de moedas deve estar cadastrada nos programas relacionados RC0110B ou RC0110D + RC0110E conforme a definição anterior, isto é, para que não ocorra erro de valorização nos mesmos.

Abaixo link da documentação completa referente ao PTU A410:

[TDN - DT PTU XML 1.0 - A410](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+1.0+-+A410>)
