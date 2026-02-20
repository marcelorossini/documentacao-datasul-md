# Cross Segmentos - Linha Datasul - NFE - Configuração das mensagens na Tag InfAdFisco no arquivo XML

15 de dezembro de 2025 às 09:05

![time.png](./imagens/d5648ad90917844d.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como configurar as mensagens da nota fiscal para gerar na _Tag_ **InfAdFisco** no arquivo **XML**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
As mensagens cadastradas para a nota fiscal através do programa **CD0405a - Manutenção Mensagens** serão levadas para a _Tag_ **InfAdFisco** quando o parâmetro **Mensagem Fiscal** estiver marcado.

![01.jpg](./imagens/3db7de82e9d329c3.jpg)


**Importante**
Será gerado de forma automática pelo Sistema as mensagens na _Tag_ **InfAdFisco** quando:
\- Se tratar de nota para**Zona Franca de Manaus** ;
\- Houver parametrização de substituição tributária antecipada no papel de **Substituído** ;

**Saiba mais**
Para dúvidas sobre como vincular as mensagens, verificar os artigos a seguir: [Cross Segmentos - Linha Datasul - MFT - Cadastrar mensagens para apresentar nas informações complementares da Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000044721-DS-MFT-Cadastrar-mensagens-para-apresentar-nas-informa%C3%A7%C3%B5es-complementares-da-Nota-Fiscal?source=search>)
