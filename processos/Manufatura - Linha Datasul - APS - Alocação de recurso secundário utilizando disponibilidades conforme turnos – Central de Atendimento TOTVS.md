# Manufatura - Linha Datasul - APS - Alocação de recurso secundário utilizando disponibilidades conforme turnos

8 de dezembro de 2021 às 09:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como é realizada a alocação de recurso secundário utilizando disponibilidades conforme turnos?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12.1.32

**Solução**
**Ao utilizar o parâmetro**Considerar Turno** do programa **DB0123 - Manutenção Recurso Secundário** , as janelas de disponibilidade do recurso secundário serão divididas em cada turno encontrado. Deve-se tomar cuidado na utilização, visto que para o **APS - Planejamento Avançado** a utilização do recurso secundário deve ser contínuo, ou seja, o **APS** não faz a alocação da mesma operação em dois períodos distintos.

![db0123.png](./imagens/7734406f737b997f.png)**
**

**![db0123b.png](./imagens/71fdf845e0324fcd.png)**

**
Exemplo** :
Disponibilidade do recurso secundário: 07:00 às 12:00 e 13:00 às 18:00
Operação de 2 horas é liberada para iniciar às 11:00.
A operação será alocada somente às 13:00, sendo esta a janela com disponibilidade maior ou igual a 2 horas.
