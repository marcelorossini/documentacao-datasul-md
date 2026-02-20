# Nota Fiscal de Serviço Eletrônica

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT0916 - Monitor NFS-e
**Situação:**|  A Inscrição Municipal do Município Tomador da NFS-e possui um caracter alfanumérico, porém, o sistema envia somente números na tag do XML, gerando a rejeição "E51 - Inscrição Municipal do Tomador inválida". Ao enviar uma NFS-e, é retornada uma inconsistência no formato da tag "alItemListaServico", pois o sistema está enviando as alíquotas com três casas decimais, ao invés de quatro casas.
**Solução:**|  Foram efetuadas alterações para que o XML também envie caracteres alfanuméricos na tag da Inscrição Municipal, e para que o sistema considere quatro casas decimais ao informar as alíquotas no XML, quando a integração for efetuada por intermédio do TOTVS Colaboração 2.0.
**Chamados relacionados:**|  TTELME, TTECM2
**Release:**|  12.1.8
