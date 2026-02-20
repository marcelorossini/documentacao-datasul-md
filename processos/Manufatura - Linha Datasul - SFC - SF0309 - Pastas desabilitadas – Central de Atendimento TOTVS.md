# Manufatura - Linha Datasul - SFC - SF0309 - Pastas desabilitadas

10 de fevereiro de 2026 às 13:52

![time.png](../imagens/d7468b5fedea015d.png) Tempo aproximado para leitura: **00:02:10 min**

**Dúvida**
Em que momento serão habilitadas as pastas disponíveis no programa **Reporte Unitário - SF0309**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
Ao selecionar uma ordem/_split_ para ser reportado no programa **SF0308 - Apontamento do Chão de Fábrica** , é aberta a tela **SF0309** para digitação das informações que serão registradas no reporte. As seguintes pastas estarão disponíveis:


  * **Reporte**
Esta pasta sempre estará habilitada, será a partir das informações digitadas nela que serão liberadas as próximas pastas.

  * **Movimento**
Será habilitada quando o campo **Qtd Total** for maior que zero. Este campo é atualizado com base nas Quantidades Aprovadas e Refugadas.
Se o **Tipo de Reporte** da ordem for por **Ordem** \- conforme programa **CP0301 - Manutenção Ordem Produção** , esta aba será habilitada apenas no reporte da última operação, que é o apontamento que irá gerar movimento de estoque.

  * **Refugo**
Apenas será habilitada para informar os motivos de refugo, quando for informada alguma quantidade nos campos **Qtd Retrabalho** e **Qtd Refugo**.

  * **Alocação**
Se algum dos itens apresentados na pasta **Reservas** possuírem alocação de produção, conforme programa **CP0513 - Consulta Quantidade Alocada Ordem** , será habilitada a aba **Alocação**.

  * **Reservas**
A partir da quantidade aprovada ou refugada digitada na aba **Reporte** , a pasta **Reservas** será habilitada se forem encontrados itens para serem requisitados.

É necessário que a ordem tenha itens na **Reserva** no programa **CP0301**.

Se a linha de produção da ordem for do tipo **Ordem de Serviço** , definida no programa **CD0709 - Manutenção Linhas Produção** , para o item ser considerado para requisição no momento do reporte, é necessário que o **Tipo de Requisição** seja por **Transferência** no programa **CD1112 - Item x Estabelecimento**.

Se nos **Parâmetros - SF0308C** estiver marcada a opção **Procura Automática de Saldos?** , esta aba ficará desabilitada para edição.

  * **Reciclados**
Esta aba será habilitada quando a ordem possuir Lista de Componentes vinculada no programa **CP0301** , e na **Manutenção Lista de Componentes - EN0103** , existir algum componente com a opção **Reciclado Lista** marcado.

  * **MOB/GGF**
Será habilitada a pasta para edição dos tempos de **GGF - Gastos Gerais de Fabricação** e **MOB - Mão de Obra** , quando no programa **CS0302 - Ordens Produção** , o campo **Reporta GGF** ou **Reporta MOB** estiver como **Real**. Se ambos estiverem como **Padrão** a pasta não será habilitada.
