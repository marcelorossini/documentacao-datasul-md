# Geração de Permissões

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    TOTVS Segurança e Acesso
[/code]

**Função:**|
[code]
    Geração de Permissões
[/code]

**Situação:**|
[code]
    O sistema não cria permissão de saída para um dia não trabalhado, quando o turno do funcionário inicia em um dia e termina em outro. Quando o turno vem do sistema externo sem o par de horário para os dias compensados e repouso.
[/code]

**Solução:**|
[code]
    Foi alterado o sistema para tratar a situação de turnos que iniciam em um dia e terminam em outro, gerando corretamente as permissões de saída, pegando o par de horário do dia trabalhado.
[/code]
