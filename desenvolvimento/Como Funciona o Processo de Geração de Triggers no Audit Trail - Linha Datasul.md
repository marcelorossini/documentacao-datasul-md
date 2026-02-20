FAQ: **Como Funciona o Processo de Geração de Triggers no Audit Trail?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| EMS2/HCM/Datasul11

Avaliação


Sintoma

Descrever o processo de geração de _triggers_ no Audit Trail, envolvendo os programas criados.

Causa


Solução

O Audit Trail é um módulo que possibilita ao administrador do sistema monitorar eventos de criação, alteração e eliminação de conteúdos de suas bases de dados.

Este monitoramento é feito em nível de tabelas, ou seja, são definidas as tabelas e campos a serem monitorados e os critérios de alerta. Feito isso, são gerados programas de _triggers_ para cada uma das tabelas respeitando os eventos selecionados _create_ , _write_ e _delete_. Estes programas possuem a lógica para monitoramento e, uma vez alterados os dados da tabela selecionada, estas informações são passadas para um _spool_ e, assim que executado o programa BTB860AA, são transferidas para as tabelas oficiais do Audit Trail, possibilitando efetuar a consulta.

Durante o processo de geração das _triggers_ , programa AU0108, os programas de _triggers_ são gerados nas pastas tgrw e tgrd, para os eventos de _write_ e _delete_ respectivamente e, em seguida, estes programas são referenciados no dicionário.

Além da estrutura de pastas, os programas também são gerados com uma nomenclatura padrão: identificação do evento + _dump name_ da tabela.

Exemplo: tgrw/rwad121.r

Observações

Informações adicionais sobre o módulo Audit Trail - MAU podem ser obtidas no manual de referência do módulo.
