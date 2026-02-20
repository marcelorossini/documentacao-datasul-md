# Cross Segmentos - Linha Datasul - ACR - Integração - Lock de tabela na tabela portad_finalid_econ

15 de outubro de 2025 às 10:20

![relogio_tempo_leitura_2.png](./imagens/24a0a533f92143e4.png) Tempo aproximado para leitura: **00:00:40** min

**Dúvida**
O que fazer para minimizar travamento na tabela **portad_finalid_econ** por conta do erro **portad_finalid_econ in use by <user> on <tty>. Wait or choose CANCEL to stop. (2624)**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Para minimizar ou eliminar casos de lock na tabela **portad_finalid_econ** , poderá desmarcar o parâmetro **Atualiza Sdo Cobr** no programa **Parâmetros Empresa Contas a Receber prgfin/acr/acr008ta.r**.
A atualização do saldo pode ser realizada manualmente através do programa **Finalidade Econômica x Portador prgint/ufn/ufn103aa.r**.

**Saiba mais**
[**Manutenção Parâmetro Empresa ACR - ACR008TA**](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=235319611>)
[**Manutenção Finalidade Econômica Portador - UFN103AA**](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=235591659>)
