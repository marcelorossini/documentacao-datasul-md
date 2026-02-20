# Cross Segmentos - Linha Datasul - MCC - Narrativa da Ordem de Compra

1 de julho de 2025 às 08:06

![time.png](../imagens/f3bbcf08ad100922.png) Tempo aproximado para leitura: **00:00:52 min**

**Dúvida**
De onde é carregada a **narrativa** da ordem de compra?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
Será considerado a **narrativa do item** cadastrada no programa **CD0204 - Implantação Item** quando a **ordem de compra** é gerada pelo programa **CC0325 - Geração Ordens Compra** , pois, a narrativa da **Ordem** é acatada conforme a **Solicitação de Compra do Item**.

Para **ordens de compras** geradas pelo programa **CC0301 - Manutenção Ordens** , a narrativa da **ordem de compra** deverá ser informada manualmente.

Quando incluso **ordem de compra** via programa **html.cc0301 - Manter Ordens de Compra** , é possível parametrizar se será sugerido a narrativa do Item ou não, através do programa **CC0104 - Manutenção Parâmetros Compras** há o parâmetro **Sugere narrativa do item** na pasta **Parâmetros 2**.
