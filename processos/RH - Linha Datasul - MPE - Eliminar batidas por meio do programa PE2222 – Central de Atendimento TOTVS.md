# RH - Linha Datasul - MPE - Eliminar batidas por meio do programa PE2222

19 de maio de 2025 às 15:01

![rel_gio_kcs.png](./imagens/1e59ee43fe643147.png) Tempo aproximado para leitura: **00:01:00 min**
**
Dúvida
** Como **eliminar batidas** por meio do programa **PE2222**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Para a **eliminação das batidas** dos funcionários pelo **PE2222** \- **Elimina Importação de Batidas** , é necessário utilizar o mesmo arquivo que foi utilizado para a **importação** por meio do **PE2000** \- **Importação de Batidas.** Este arquivo não pode:
**
1**. Ser editado.

**2**. Ter o nome modificado.

**3**. Possuir modificação no caminho de origem da importação.

Caso seja executado algum dos processos anteriores, o Sistema não irá encontrar o arquivo para a **eliminação das batidas**.

Caso ocorra esta situação, sugerimos **desconsiderar as marcações** por meio do **PE3700** \- **Manutenção Batidas Não Ponto.**
