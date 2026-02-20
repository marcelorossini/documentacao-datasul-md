# Saúde - Planos Linha Datasul - Finanças HRB - Rotinas de Cálculo

6 de abril de 2022 às 17:49

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
**Como cadastrar as rotinas de cálculo para o módulo de Repasse do Gestão de Planos?

**Ambiente**
**Saúde - Planos Linha Datasul - Repasse de Beneficiários - Todas as versões

**Solução
** As rotinas de cálculo deverão ser cadastradas da seguinte forma:

> Acesse o programa **RB0110I** , e faça o cadastro das rotinas citadas na tabela abaixo.

Estas são todas as rotinas disponíveis no sistema para utilização no processo de repasse.

_**OBS.:** O cód da rotina (coluna Rotina) pode ser diferente dos citados na tabela abaixo. O importante é que o cód do programa esteja corretamente informado de acordo com a descrição_

![mceclip0.png](./imagens/9a85240cd0ab080e.png)

**Rotina** | **Descrição** | **Programa**
---|---|---
001 | Mensalidade Proporcional | rbrot01.r
002 | Mensalidade Basica | rbrot02.r
003 | Mensalidades Meses Anteriores | rbrot04.r
004 | Taxa de Inscricao | rbrot15.r
005 | Usuarios Cobrados Mês Anterior | rbrot091.r
006 | Usuarios Incluidos Mês Atual | rbrot092.r
007 | Usuarios Excluidos Mês Anterior | rbrot093.r
008 | Usuarios Ativos | rbrot094.r
009 | Usuarios Incluidos Mês Anterior | rbrot921.r
010 | Imposto de Renda | rbrote10.r

> Em seguida, acesse o programa **RB0110H** , e cadastre os eventos as estruturas desejadas, lembrando que, no campo ROTINA, deverá ser informado o Cód da rotina cadastrado no RB0110I que corresponde a funcionalidade do evento.

_Ex.: Evento de Mensalidade Básica, deverá estar vinculado a rotina 002, cadastrada com o programa "rbrot02" para que o cálculo possa ser realizado corretamente._

![mceclip1.png](./imagens/d6c9aec3f2b38471.png)
