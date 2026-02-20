# Processo de Nota Fiscal Simples Remessa

**Linha de Produto:**|  Datasul _
_
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  Nacionalização de Mercadoria - IM3100 _
_
**Situação:**|  O sistema não possibilita enviar as mercadorias para depósito externo e gerar NF Complementares, pois não é possível nacionalizar para depósitos que não sejam o depósito padrão do item.
**Solução:**|  Foi disponibilizado no sistema uma forma de nacionalizar o produto, enviando para um depósito externo, permitindo ao usuário gerar NF Complementares após a nacionalização.Manutenção Parâmetros de Importação (IM0000) – Foi incluído o parâmetro ”Trata Depósitos Externos**”,** para quando a função “trata-dep-ext-internac”, no programa Liberação Especial (CD7070), estiver ativada e o país for diferente de Brasil.Manutenção de Itens x Estabelecimento de Materiais (CD0140) – Foi incluído o campo “Depósito Externo” para quando estiver marcado o campo “Trata Depósitos Externos” no programa Parâmetros de Importação.Nacionalização de Mercadoria (IM3100) - No momento de gerar a nacionalização, ao informar o embarque, o sistema irá validar se o estabelecimento do embarque informado está parametrizado para Tratar Depósitos Externos, se estiver será mostrado o novo parâmetro “Envia Mercadoria Depósito Externo”. Esse parâmetro, quando marcado, irá alterar, no momento da nacionalização, o depósito padrão do item para o depósito externo do item Manutenção de Itens x Estabelecimento de Materiais (CD0140) se houver essa informação preenchida no cadastro. Caso o depósito externo do item não esteja parametrizado, o depósito padrão do item será mantido.Manutenção de Documentos (RE3001) - Ao receber a mercadoria e informar uma natureza de operação de transferência, e o parâmetro “Trata Depósitos Externos” estiver marcado nos Parâmetros de Importação, será mostrado na tela do programa Inclusão de Documento (RE3001A) o parâmetro “Recebe Transferência Depósito Externo”. Quando marcado o sistema irá alterar o depósito que foi dada a saída (Depósito Externo selecionado no EQ0506 - Preparação do Faturamento) para o depósito padrão do item. Quando esse parâmetro estiver marcado, o sistema irá aceitar informar nos campos Estabelecimento de Origem e Destino o mesmo estabelecimento. Após a atualização do documento de entrada será gerada a transferência da mercadoria para o depósito padrão do item, ficando disponível para utilização._
_
**Chamados:**|  TRQA94
**Release:**|  12.1.7 _
_
