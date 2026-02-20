# Cross Segmentos - Linha Datasul - MRE - Peso Líquido e Peso Bruto

13 de fevereiro de 2026 às 15:37

![time.png](./imagens/8ffb0bb48a872828.png) Tempo aproximado para leitura: **00:01:45 min**

**Dúvida**
Como é carregado o valor nos campos de **Peso Líquido** e **Peso Bruto** no módulo de **Recebimento**?

**Ambiente**
Cross Segmentos -TOVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Peso líquido:**
Quando a nota é gerada no módulo de **Recebimento** , o peso do item é sugerido conforme o seu cadastro no **CD0903 - Atualização Itens Faturamento,** no entanto o campo de **peso líquido** fica habilitado para alteração no momento da sua inclusão. Sendo assim, sugerimos que sempre seja revisado e informado o **peso líquido** para o item no programa **RE1001B2 - Item Documento**.

**Peso bruto:**
O campo **Peso Bruto** será alimentado automaticamente, se houver integração com os módulos de **Grãos** e **GFE - Gestão de Frete Embarcador** e estes enviarem a informação para o**Recebimento**.

Quando o módulo de **Recebimento** não possuir integrações com os módulos de **Grãos** e **GFE** , não existe o campo de peso bruto para o item.

Ele pode ser calculado automaticamente conforme regra abaixo:

  * Em notas de Importação digitadas no **RE1001 - Manutenção de Documento** , o botão **Embalagem** é habilitado para o registro de informações, e o Sistema calcula o peso bruto com base nisso - **peso da embalagem + peso líquido**.
  * Em notas em que não há informação no campo de **Embalagem,** o Sistema copia o peso líquido para o campo de peso bruto.


**Saiba mais**
Mais informações a respeito do botão **Embalagem** , pode ser consultado no artigo [Cross Segmentos - Linha Datasul - MRE - Explicações sobre os ícones Embalagem e Importação no RE1001](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026184571-Cross-Segmentos-Linha-Datasul-MRE-Explica%C3%A7%C3%B5es-sobre-os-%C3%ADcones-Embalagem-e-Importa%C3%A7%C3%A3o-no-RE1001>)
