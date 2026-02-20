# Manufatura - Linha Datasul - WMS - Sugestão de armazenamento automático do item no WMS

3 de dezembro de 2021 às 17:10

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:15 min

Dúvida**
**Como é realizada a sugestão de armazenamento do item no**WMS - Warehouse Management System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) \- Todas as versões
**
Solução
** A regra aplicada pelo Sistema na sugestão de armazenamento automático:**
**

  1. **Sob Encomenda** quando o item é destinado ao atendimento de pedidos fabricados sob encomenda;
  2. **Endereços de _Picking_** do item em questão, quando esse não possui saldo no **WMS** ;
  3. **Endereços Obrigatórios** do item ou família a qual esse item pertence;
  4. **Endereços Preferenciais** do item ou família a qual esse item pertence;
  5. **Endereços Normais** ;
  6. **Endereços Preferenciais de outro item ou família** ;
  7. E por último caso nenhuma das regras anteriores sejam atendidas, o Sistema tentará efetuar a sugestão em endereços do tipo **Excedente**.


Em todas as opções citadas, será validada a capacidade de armazenamento do item no **WM0280 - Cadastro Endereço WMS**.

**Saiba mais**
Os parâmetros **Sequência Armazenamento** , **Método de Armazenamento** e **Considera Capacidade UA End. Armazenamento** do programa **Item -**WM0108** ou **Manutenção Item Estabelecimento Local -**WM0113** , também irão influenciar no momento da sugestão de armazenamento automático, informações sobre os parâmetros disponível no _link_ : [Item - WM0108](<http://tdn.totvs.com/display/LDT/Item+-+WM0108>)
