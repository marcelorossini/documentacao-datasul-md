# Cross Segmentos - Linha Datasul - MRE - RE0708 bloquear o recebimento de notas canceladas na Sefaz

10 de março de 2023 às 13:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:28 min
**
Dúvida**
**É possível bloquear a inclusão do _XML_** no **RE0708 - Monitor NF-e/CT-e NFS-e** e**html.mre.documentoXmlNfe - Documentos XML NF-e** de notas que foram canceladas na **Sefaz - Secretária da Fazenda?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Atualmente no Sistema não temos bloqueio ou algum tipo de sinalização no próprio**RE0708** ou **html.mre.documentoXmlNfe** dos documento que foram cancelados na **Sefaz**.
Pois esta rotina é utilizada para carregar as notas e posteriormente realizar as devidas validações, desta forma mesmo ocorrendo o cancelamento da nota, como foi gerado o  _XML_ será apresentado o documento no monitor.

Desta forma a sugestão seria no **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e - Modo Clássico** ou **html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e** e selecionar o parâmetro **Bloqueio Geração NF Cancelada** ou realizar a parametrização citada no artigo [Cross Segmentos - Linha Datasul - MRE - Validação referente digitação de nota cancelada no RE1001](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055546754-Cross-Segmentos-Linha-Datasul-MRE-Valida%C3%A7%C3%A3o-referente-digita%C3%A7%C3%A3o-de-nota-cancelada-no-RE1001?source=search>) para que o Sistema realize a validação da chave e não permita a atualização do documento no **RE1001 - Manutenção de Documentos.

Saiba mais
**Mais detalhes sobre o **RE0119** consulte o artigo: [Cross Segmentos - Linha Datasul - MRE - Parâmetros do Conversor NF-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026756273-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metros-do-Conversor-NF-e>)
