# Cross Segmentos - Linha Datasul - MBC - Utilizar mais de uma impressora térmica no módulo de Data Collection

3 de julho de 2024 às 09:06

**_![time.png](./imagens/f624f8939c523dae.png)_**Tempo aproximado para leitura:**00:01:30 min

Dúvida**
**Como utilizar mais de uma**impressora térmica** no módulo de **Data Collection**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - A partir da versão 12

**Solução
** No programa**BTB034AA - Manutenção de Impressora** , quando o campo **Dispositivo** esta configurado como **Printer** :
No programa onde está sendo realizada a impressão, aba Impressão, botão **Configuração da Impressora - UT-IMPR** , será habilitado o botão Windows para escolha de uma das impressoras mapeadas na estação do usuário;
Quando configurado o campo **Dispositivo** como **Printer** no **BTB034AA** , no **Data Collection e WMS- Warehouse Management System** , para os pragramas que não tem a opção se selecionar a impressora - exemplo: **BC9026 - Impressão de Etiqueta WMS** e **WM0120 - Etiqueta** , a impressão é realizada para a impressora que esta na memória do windows.

O que pode ser feito é fixar uma impressora por usuário no **CD1525 - Cadastro Usuário** , ou seja, ao invés do Sistema enviar a impressão para a última impressora que foi utilizada, a impressão será direcionada para a impressora cadastrada para o usuário.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MBC - Cadastrar impressora térmica, para o uso no Data Collection](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/235217388-Cross-Segmentos-Linha-Datasul-MBC-Cadastrar-impressora-t%C3%A9rmica-para-o-uso-no-Data-Collection>)
[Framework - Linha Datasul - FRW - Configuração de uma nova impressora no produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360002980931-Framework-Linha-Datasul-FRW-Configura%C3%A7%C3%A3o-de-uma-nova-impressora-no-produto-Datasul?source=search>)
