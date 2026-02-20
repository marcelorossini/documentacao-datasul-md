# Cross Segmentos - Linha Datasul - MLF - Erro na transmissão do arquivo Sinal 6.0

22 de junho de 2022 às 08:36

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:00 min**
**
**Ocorrência**
**Ao tentar transmitir o arquivo gerado com o _layout_ **Suframa - Portaria 529** ocorre o erro **Tipo de dados do arquivo inválidos.**

![sinal-transm.png](../imagens/9f4ab45c6fbe3565.png)

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as versões

**Causa
** Está sendo selecionado um tipo de nota diferente do que foi gerado no arquivo.

![sinal.png](../imagens/13b0714e4e02d808.png)

**Solução**
**No _site_ da **Suframa** , ao selecionar as opções para importação do arquivo, atentar para as opções de **Nota Fiscal Convencional** e **Nota Fiscal Eletrônica - NF-e** , pois para cada tipo de nota é gerado o arquivo em um formato pré-determinado pela **Suframa** e o arquivo não é importado caso tenha sido selecionada uma opção diferente do que se trata a nota fiscal constante no arquivo gerado.

**Importante**
Ocorre erro também se o cliente da nota fiscal não possui inscrição **Suframa**.
Somente será gerado o protocolo do **PIN** para operações realizadas com destinatários cadastrados na **Suframa** , como segue abaixo:

**Art.1º** Toda entrada de mercadoria nacional para **Zona Franca de Manaus** , Áreas de Livre Comércio e Amazônia Ocidental fica sujeita ao controle e fiscalização da **Suframa** que desenvolverá ações para atestar o ingresso físico da mercadoria e o seu internamento na área incentivada. A exceção geral é para os casos nos quais o cliente/destinatário não possui inscrição **Suframa** , ou não está habilitado na data de emissão da nota fiscal, conforme **Art. 2º** , **§2º** : A geração do **PIN** , pelo **SINAL** , somente se processará para empresa destinatária cadastrada e devidamente habilitada na **Suframa** , levando em consideração a data de emissão da nota fiscal.

Sendo assim deverá ser avaliado se esse cliente possui inscrição na **Suframa** , caso o cliente possua inscrição, essa informação deve constar no programa **CD1510** , e deverá ser efetuado o processo de extração através do programa **LF0202** e geração do arquivo. Caso o cliente não possua inscrição na **Suframa** a geração do protocolo do **PIN** é dispensada.
Mais informações sobre a dispensa da geração do **PIN** , sugerimos a consulta junto ao **Suframa**.

**Glossário**
**PIN** \- Protocolo de Ingresso de Mercadoria Nacional
**SINAL** \- Sistema de Internamento de Mercadoria Nacional
**Suframa** \- Superintendência da Zona Franca de Manaus
**CD1510** \- Atualização Clientes
**LF0202** \- Extrator das Informações EMS
