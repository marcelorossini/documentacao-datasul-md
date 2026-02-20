# Cross Segmentos - Linha Datasul - MRE - Somar o frete na base cálculo do IPI

1 de abril de 2024 às 08:10

![time.png](./imagens/8fdcd87348b114b8.png) Tempo aproximado para leitura: **00:00:36 min
**
Dúvida**
**Como parametrizar o Sistema para que ao incluir o documento no**RE1001 - Manutenção de Documentos** some o valor do frete na base de cálculo do **IPI - Imposto sobre Produto Industrializado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para que o valor do frete seja somado ao valor do**IPI** é necessário que no cadastro da natureza de operação no **CD0606 - Natureza Operação** na aba **Impostos** o parâmetro **Incluir Frete Base IPI** e **Escrituração IPI Frete** estejam selecionados conforme abaixo:


![cd0606.png](./imagens/54037addac9c3d79.png)
