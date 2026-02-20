# Cross Segmentos - Linha Datasul - MOF - html.simnacGenerator - Gerador de Arquivos para SIMNAC

29 de agosto de 2025 às 15:47

![time.png](../imagens/7cbc953582970f81.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
É possível gerar o arquivo **SIMNAC** no produto Datasul?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – 12.1.2411

**Solução**
No **SIMNAC** cada nota fiscal tem um respectivo **PIN** , e a maneira mais rápida de solicitar o registro do **PIN** , é pela importação da chave de acesso. Essa importação pode ser feita através de um bloco de texto, que contenha uma ou mais chaves de acesso da **NF-e**.

Dessa forma por meio do programa **html.simnacGenerator - Gerador de Arquivos para SIMNAC** é possível gerar o arquivo texto para atender ao **SIMNAC.** O programa gera as chaves de acesso dos documentos fiscais de saída não cancelados do tipo **ICMS** ou **IPI** , limitados a 100 registros por arquivo.
O programa gera também um relatório de conferência onde lista informações adicionais dos documentos fiscais referente às chaves eletrônicas geradas nos arquivos de texto.

A validação dos documentos para serem gerados no arquivo é:


  * Somente Nota fiscal eletrônica de saída, não canceladas.
  * Todos os documentos devem ter sua origem eletrônica e sua chave de acesso registradas no **OF0305 - Manutenção Documentos Fiscais**.
  * Os clientes dos documentos devem ter seu código **SUFRAMA** cadastrados no cadastro de clientes **CD1510 - Atualização dos Clientes**.


**Saiba mais**
Para mais informações sobre essa rotina acesse o Documento Técnico no _link_ : [DT SIMNAC - Gerador do Arquivo para o Sistema de Ingresso de Mercadoria Nacional](<https://tdn.totvs.com/display/public/LDT/DT+SIMNAC+-+Gerador+do+Arquivo+para+o+Sistema+de+Ingresso+de+Mercadoria+Nacional>)

**Glossário**
**SIMNAC -** Sistema de Ingresso de Mercadoria Nacional
**PIN** \- Protocolo de Ingresso de Mercadoria Nacional
**NF-e** \- Nota Fiscal Eletrônica
**ICMS -** Imposto sobre Circulação de Mercadoria e Serviço
**IPI -** Imposto sobre Produto Industrializado
**SUFRAMA -** Superintendência da Zona Franca de Manaus
