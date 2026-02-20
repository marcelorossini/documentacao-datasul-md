# Framework - Linha Datasul - TEC - Migração do TSS versão 11 para versão 12

23 de agosto de 2021 às 14:35

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:32 min

Dúvida**
**Como migrar o**TSS da versão 11 para a versão 12** do **Protheus**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação do TSS / DBAccess – Todas as versões

**Solução**
**Para migrar o**TSS** da **versão 11** para a **versão 12** , siga os passos abaixo:

1\. **Faça um backup do banco atual** utilizado pela versão 11 **do TSS** ;
2\. **Efetue download** da última versão do instalador do **TSS 3.0** disponível em [Downloads e Atualizações](<https://suporte.totvs.com/portal/p/10098/download#detail/576196>);
3.**Interrompa a execução do serviço do TSS 11;**
4\. **Realize a instalação do TSS 3.0** em um diretório diferente da versão do **TSS 11** ;
5\. **Durante** **a instalação, ou após, no arquivo appserver.ini,** **ajustar** os valores dos **parâmetros** constantes na **Guia TopConnect** , conforme a instalação anterior do **TSS 11** ;
6\. Inicie o serviço do **TSS 3.0**

**Importante**
Após a migração do **TSS 11** para a **versão** do **TSS 12** , algumas tabelas têm alterações de estruturas assim como alguns dados. Portanto não será possível realizar a reversão para a **versão 11,** sujeitando-se a inconsistências e perda de dados.
