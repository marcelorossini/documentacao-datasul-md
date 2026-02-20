# Manufatura - Linha Datasul - MCP - Impressão de Etiquetas RFID através de reporte de produção

22 de dezembro de 2021 às 16:51

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como realizar a impressão de etiquetas**RFID - Identificação por Rádio Frequência** através de reporte de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Acesse o programa **BC0112** \- **Parâmetros TOTVS RFID** e ative a integração com solução **TOTVS RFID**.

Selecione o parâmetro **Imprime TAG RFID** **após reporte.**

![MCP002.png](./imagens/4dfda898835fbf47.png)

Ao realizar um reporte para o item que possua integração com o**TOTVS RFID** será apresentada a seguinte mensagem no momento da confirmação do reporte: **Deseja imprimir etiquetas?**

Em caso de **Sim** , será gerada uma impressão do tipo **Etiq-avu** para o módulo do **Coletor de Dados** , conforme a parametrização de transações no **BC0105 - Manutenção Tipo Transação**.

**Saiba mais
** Para verificar o processo e parâmetros do **TOTVS RFID** , acesse o _link_[Parâmetros TOTVS RFID - BC0112 - Alterada função para o programa BC0101](<https://tdn.totvs.com/pages/viewpage.action?pageId=239021948>)
