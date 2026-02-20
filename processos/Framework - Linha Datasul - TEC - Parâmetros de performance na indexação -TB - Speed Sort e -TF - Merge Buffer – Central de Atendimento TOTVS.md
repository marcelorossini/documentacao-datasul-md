# Framework - Linha Datasul - TEC - Parâmetros de performance na indexação -TB - Speed Sort e -TF - Merge Buffer

9 de julho de 2021 às 13:56

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Quais os parâmetros podem agilizar o processo de indexação de um banco de dados?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução
** O parâmetro **-TB - Speed Sort** indica o tamanho do bloco para realizar o _sort_ de dados. O valor recomendado para esse parâmetro é de 64. Na prática, quanto maior melhor; logo esse parâmetro com o valor 64 deverá agilizar o processo de indexação.

O parâmetro **-TF - Merge Buffer** carrega os dados para _sort_ em memória. Caso não informado, o mesmo será realizado em disco. Informe para esse parâmetro o percentual de memória que o **Progress** pode usar para executar o processo. Por exemplo, -**TF** 90, indica que o **Progress** poderá utilizar 90% da memória do servidor. Se o parâmetro não for especificado, o **Progress** automaticamente tentará usar a metade da memória do servidor para o processo.

Por último, pode ser acrescentado o parâmetro **–rusage.** Utilizando esse parâmetro são informadas estatísticas de utilização de recursos do servidor ao final do processo de indexação.

Exemplo do comando:
**proutil banco –C idxbuild all –TB 64 –TF 90 –SG 64 –spin 2000 –thread 1 –threadnum 4

** Teoricamente, quanto maior o banco de dados, maior será o percentual de ganho, até o limite de memória do servidor, pois o tempo de leitura dos dados em disco não irá mudar. A redução do tempo está no processo de _sort_ dos dados em memória, ao invés do disco.
