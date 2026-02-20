# Manufatura - Linha Datasul - APS - Protheus - Estabelecimento cadastrado no APS - DB0136

5 de fevereiro de 2026 às 17:21

![time.png](./imagens/7629226f6b9d5c7e.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
Como cadastrar o estabelecimento para aparecer nos programas **DB0136 - Estabelecimento APS** e **DB0200A - Atualização Seletiva**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
O botão **Incluir** do programa **DB0136** ficará habilitado apenas na integração com o **ERP Protheus**. permitindo a inclusão manual do estabelecimento e configuração da **URL** do **WebService**.

O estabelecimento cadastrado no programa **CD0403 - Manutenção Estabelecimentos** do **ERP Datasul** , apenas aparecerá no **APS - Planejamento Avançado da Produção** após ter sido importado pela rotina de **Atualização de Dados - DB0200**. Neste caso, deverá ser executado o programa **DB0200** independente de seletiva, para que este novo estabelecimento seja integrado e apresentado no programa **DB0136** , para então posteriormente ficar disponível na tela **DB0200A**.
