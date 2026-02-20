# Framework - Linha Datasul - FRW - Erro 7217 ao gerar arquivo de remessa

26 de setembro de 2025 às 08:46

_**![time.png](./imagens/410ae84500d3a5a6.png)**_ Tempo aproximado para leitura:**00:01:00 min**

**Ocorrência**
Ao gerar o arquivo de remessa pelos programas **ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro **4562 Situação do Processo de Extração Pagamentos com problema !**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **7217 - Não foi informada localização de arquivos para parceiro e transação.**

**Ambiente**
Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa**
Este erro ocorre pois não foi realizada a configuração do programa **Localização Arquivo Parceiro**.

**Solução**
Realizar a parametrização no programa**Localização Arquivo Parceiro EDI** \- **Tecnologia > Integração com EDI > Cadastro > Localização Arquivo Parceiro EDI - bas_localiz_arq_edi**.

**Importante**
Para mais informações sobre como realizar a configuração do programa **Localização Arquivo Parceiro EDI - bas_localiz_arq_edi** , acesse:
[Framework - Linha Datasul - FRW - Configurar nomenclatura dos arquivos de importação e/ou exportação no módulo EDI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027531891-Framework-Linha-Datasul-FRW-Configurar-nomenclatura-dos-arquivos-de-importa%C3%A7%C3%A3o-e-ou-exporta%C3%A7%C3%A3o-no-m%C3%B3dulo-EDI>)
