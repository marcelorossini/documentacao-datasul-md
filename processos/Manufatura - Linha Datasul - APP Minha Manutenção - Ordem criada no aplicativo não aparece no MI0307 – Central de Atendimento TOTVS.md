# Manufatura - Linha Datasul - APP Minha Manutenção - Ordem criada no aplicativo não aparece no MI0307

28 de maio de 2024 às 18:03

![time.png](./imagens/f6d74fb34faa0b7f.png) Tempo aproximado para leitura: **00:01:00 min _
_**
**Dúvida**
**Por que foi criada uma**OM - Ordem de Manutenção** pelo **APP - Aplicativo Minha Manutenção** , e após confirmar a inclusão, a **OM** não apareceu nos programas **MI0307/html.mi0307 - Manutenção Manual Ordem Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** Na criação da **OM** pelo aplicativo, quando informados dados inválidos e confirmada a inclusão, a **OM** não será gerada e ficará no programa **html.milogerro -**Log de Pendências** se a ordem for de**Manutenção Industrial** ou na tela**html.mvlogerro** se a ordem for de **Frotas** aguardando a correção.

Desta forma, na tela **Pendência: Criação de Ordem** , do **Log de Pendências** , é possível editar os principais dados inválidos da **OM**.

![MMI-23.png](./imagens/15ca4aebfafe753f.png)

Abaixo do campo **Narrativa** são apresentados os erros que geraram a pendência e o texto de **Ajuda** para corrigi-los.

![MMI-24.png](./imagens/e42431012ac9edf1.png)

Com as informações da criação da **Ordem de Manutenção** corrigidas, deve-se clicar em **Reprocessar** , gerando assim a **OM** e atualizando as informações no **ERP** e no aplicativo.

**Saiba mais**
Para mais informações sobre o programa **Log de Pendências** , assista ao vídeo a seguir:
