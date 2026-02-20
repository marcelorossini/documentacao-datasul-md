# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 - A500: Importação Parcial

25 de novembro de 2021 às 13:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como funciona a Importação Parcial do PTU A500 XML?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A importação parcial ocorre da seguinte forma para o**PTU A500 XML**. Caso ao importar um arquivo que contenha um erro de parametrização no sistema (exemplo: Erro de valorização) que impeça a entrada de um documento, este documento não será importado, mas os demais que não apresentarem erro serão importados. O lote de importação por sua vez irá ficar com Status **"Importação Parcial do Lote"** no programa **Atualização Lote Importação (RC0510P)**.

Abaixo

1.Realizada importação de um A500 XML com duas guias, uma irá apresentar erro e a outra não, ao final temos o resultado abaixo no CSV de erros:

![mceclip0.png](./imagens/113fa9b52b893b56.png)

2.O lote de importação por sua vez ficou com o Status abaixo:

![mceclip1.png](./imagens/93ac66997fa7a1cf.png)

3.Neste caso deve-se ajustar a parametrização que apresentou erro, neste exemplo tabela de valorização de insumo.

4.Após ajuste, deve-se colocar novamente o arquivo junto a pasta de Carga e acessar a rotina de **Importação de movimentos (DTVW40AA)**. Deve-se marcar a opção **"Importação Parcial"** e executar o pedido:

![mceclip2.png](./imagens/3f5fe6c8d92269e4.png)

Ao final do processo o lote é apresentado com Status **"Importação Concluída"** :

![mceclip3.png](./imagens/7e489720d4d2c7b4.png)

**Importante: Quando o lote está com status "Importação Parcial do Lote" os documentos que não apresentaram erros na importação estão disponíveis para manutenção de contas, isto é, podem ser analisados e liberados/faturados.**
