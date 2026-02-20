# Cross Segmentos - Linha Datasul - NFE - Não habilita todas as pastas ao entrar nas configurações de nota eletrônica no estabelecimento

8 de dezembro de 2021 às 08:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que não habilita todas as pastas ao entrar no programa**CD0403B - Configurações do TSS** no estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Para que as pastas referentes as configurações da nota eletrônica sejam apresentadas na tela é necessário que no programa**CD0403 - Manutenção Estabelecimentos** , no campo **NF-e - Nota Fiscal Eletrônica** , o **Ambiente** esteja parametrizado como **Homologação** ou **Produção**. Não pode estar **Nenhum**. Se utiliza como integração o **TOTVS Colaboração 2.0** , esta configuração está no programa **CD0360 - Parâmetros de Integração do Estabelecimento**. O tipo de transmissão no **CD0403** deve estar como **Aplicação Transmissão** , no campo **Transmissão** , e deve ter informado o campo **Versão Layout**.

![01.jpg](./imagens/644ff87b13f26484.jpg)
