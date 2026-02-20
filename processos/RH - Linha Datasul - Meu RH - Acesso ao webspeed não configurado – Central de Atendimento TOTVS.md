# RH - Linha Datasul - Meu RH - Acesso ao webspeed não configurado

19 de setembro de 2025 às 10:07

![relogio_tempo_leitura_2.png](./imagens/cc63f85eaf79aa3f.png) Tempo aproximado para leitura: **00:01:00 min

Ocorrência**
**Ao tentar abrir um programa do**Meu RH** através do menu do **Datasul** é informada a mensagem **Acesso ao webspeed não configurado**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Os programas do **Meu RH** , como o **epe.GeolocationClockingView** , são utilizados para controlar o acesso ás telas do **Meu RH** e não possuem uma visão correspondente pelo **Datasul**.

**Solução**
**Os programas do**Meu RH** não podem ser abertos pelo **Datasul** com exceção das telas de aprovação do **RH** que são **html-hcm.timesheet** , **html-hcm.vacation** , **html-hcm.attest** e**html-hcm.resignation**. Essas telas em específico devem ser abertas pelo **Datasul**.

**Saiba mais**
Neste _link_ estão descritos os programas do **Meu RH** : [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>)
