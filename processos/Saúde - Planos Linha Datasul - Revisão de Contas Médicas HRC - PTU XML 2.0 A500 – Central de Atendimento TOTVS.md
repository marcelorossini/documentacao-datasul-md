# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 2.0 A500

17 de maio de 2022 às 20:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como configurar e utilizar o novo PTU XML 2.0 A500 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Release 12.1.32 ou Superior (Liberação Inicial, recomenda-se 12.1.33 ou superior).

**Solução**
**

As alterações visam compatibilizar o TOTVS Saúde Planos - Linha Datasul aos processos de exportação/importação de arquivos A500 versão 2.0 (XML) da Unimed do Brasil.

_As principais alterações estão descritas abaixo:_

  1. Realizado a substituição da tela "Terminologia Tipo de Atendimento TISS Tabela 50 (hac.attendanceType)" para o novo cadastro "Manutenção Associativa Classe de Atendimento (hac.attendanceClass)".
  2. [Manutenção Classe Atendimento • hac.attendanceClass](<https://tdn.totvs.com/pages/viewpage.action?pageId=666805202>)

     1. O novo conceito de Classe de Atendimento vem substituir a antiga associativa Tipos de Atendimento TISS na relação com a Classe de Nota.
     2. Através da Classe de Atendimento será possível realizada a vinculação de uma Classe de Nota com a combinação entre os seguintes campos TISS 4.00.01.
        1. Tipo de Atendimento (Tab. TISS 50)

        2. Tipo de Consulta (Tab. TISS 52)
        3. Regime de Atendimento (Tab. TISS 76)
        4. Saúde Ocupacional (Tab. TISS 77)
  3. [Manutenção Associativa Classes de Atendimento TISS3 x TISS4 • hac.assocAttendanceClass](<https://tdn.totvs.com/pages/viewpage.action?pageId=673803731>)
     1. O novo programa tem por função cadastrar as conversões das Classes de Atendimento entre a TISS3 e TISS4, assim no momento da importação os documentos criados a partir de importações de arquivos com o padrão TISS3 receberão uma classe de atendimento TISS4.
  4. **IMPORTANTE:** Programa SPP (sp-carga-classe-atendimento.p) para geração das Classes de Atendimento referentes aos registros da TISS 3.05.00 e anteriores. (Terminologia Tipo de Atendimento TISS Tabela 50 - hac.attendanceType).


_O processo para configuração e utilização está descrito na totalidade no TDN de referência, abaixo,**recomendamos a sua leitura na totalidade** :_

[**DT PTU XML 2.0 - PTU A500 XML**](<https://tdn.totvs.com/display/public/LDT/DT+PTU+XML+2.0+-+PTU+A500+XML>)
