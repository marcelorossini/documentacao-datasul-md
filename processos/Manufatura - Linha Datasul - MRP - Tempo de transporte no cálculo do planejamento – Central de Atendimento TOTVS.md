# Manufatura - Linha Datasul - MRP - Tempo de transporte no cálculo do planejamento

11 de agosto de 2023 às 17:59

**![time.png](./imagens/1c3e6795f21c57e9.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quando é considerado o tempo de transporte no cálculo do planejamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Quando há estabelecimentos de distribuição e estabelecimentos de fabricação de um determinado item no cálculo do planejamento o Sistema irá gerar reserva para reabastecimento do estabelecimento de distribuição na planta mais próxima, com menor tempo de transporte.

**Exemplo**
Considerando que o **Item A** possui o estabelecimento **001** e **004** como estabelecimentos de fabricação e **002** e **003** como estabelecimentos apenas de distribuição, e que o tempo de transporte é de:

Estabelecimento
Origem | Estabelecimento
Destino | Tempo
Transporte
---|---|---
001 | 002 | 10 km
001 | 003 | 5 km
004 | 002 | 1 km
004 | 003 | 2 km

Se no estabelecimento **001** ocorrer falta de material será gerado uma reserva desta quantidade no estabelecimento **003** que é o mais próximo.
Já se no estabelecimento **004** ocorrer falta de material será gerado uma reserva desta quantidade no estabelecimento **002**.

O tempo de transporte é cadastrado no programa **PL0102 - Cadastro de Estrutura de Estabelecimentos**.

**Importante**
Esta parametrização funcionará junto ao estabelecimento prioritário definido no programa **CD1112 - Item x Estabelecimento**.

**
