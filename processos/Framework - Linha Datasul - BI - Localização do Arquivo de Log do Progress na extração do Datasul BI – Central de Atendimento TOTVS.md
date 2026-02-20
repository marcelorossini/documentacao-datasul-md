# Framework - Linha Datasul - BI - Localização do Arquivo de Log do Progress na extração do Datasul BI

9 de julho de 2021 às 09:11

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:07 min**
**
**Dúvida**
**Onde está localizado o arquivo de**log** do **Progress** gerado na **extração** do**Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões.

**Solução
** Para identificar a localização dos arquivos de **log** do **Progress** após a **extrações** no **Datasul BI,** é necessário verificar na linha de comando do parâmetro de extração da **Fato** a localização do arquivo de configuração **progress _.pf_**.**
**
Localizado o arquivo referenciado acima, abra o mesmo com qualquer**Editor de Textos** e localize o parâmetro**-T** . Nesse parâmetro está indicado qual é o diretório onde o arquivo de **log** é gerado.
Inexistindo o parâmetro **-T** , por **padrão** o arquivo de **log** será gerado em **C:\temp**.

O arquivo de **log** possui o nome do programa extrator executado.
Exemplo, caso o extrato executado tenha sido o **ems0101.r** , o arquivo de **log** gerado será **ems0101.log**.
