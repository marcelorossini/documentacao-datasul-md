# Cross Segmentos - Linha Datasul - MRE - Recepção de nota fiscal modelo 62

30 de março de 2023 às 14:50

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:37 min

Dúvida**
Como é tratado a entrada de nota fiscal**modelo 62**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.34.12

**Solução
** A **NFCom - Nota Fiscal de Serviço de Comunicação Eletrônica** , passará a habilitar a digitação da chave de acesso, no recebimento fiscal programa **RE1001 - Manutenção de documentos** , desde que a natureza de operação esteja configurada com o **Modelo Eletrônico como 62** no programa**CD0606 - Manutenção Natureza de Operação**.


![cd0606_modelo_62.png](./imagens/86739cf09f397659.png)

Da mesma forma, o emitente precisa estar com o parâmetro **Fornecedor Emite Documento Eletrônico** marcado no programa **CD0401 - Manutenção Fornecedores**.

![cd0401_modelo_62.png](./imagens/82e786a5e3b23ff0.png)

A chave de acesso informada no momento do lançamento do documento não será consultada automaticamente na **SEFAZ - Secretaria de Estado da Fazenda** , pois nossos parceiros ainda não desenvolveram a consulta para este modelo de documento.
Por esse motivo, durante a atualização da nota será apresentada a **mensagem 27.979** , informando ao usuário que a consulta **deverá ser feita manualmente**.


![erro_27979_modelo_62.png](./imagens/42c3d71ec2474bd5.png)

**
Importante**
Essa funcionalidade está disponível a partir das versões:

  * 12.1.34.12;
  * 12.1.2205.7;
  * 12.1.2209.2;
  * 12.1.2301.


**Saiba mais**
Para mais informações em relação a esse conteúdo acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Mensagem 27.979 - Atenção: A consulta da validade da Chave de Acesso da NF-e deve ser feita manualmente através do site da SEFAZ do estado do emissor da nota](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411982819735-Cross-Segmentos-Linha-Datasul-MRE-Mensagem-27-979-Aten%C3%A7%C3%A3o-A-consulta-da-validade-da-Chave-de-Acesso-da-NF-e-deve-ser-feita-manualmente-atrav%C3%A9s-do-site-da-SEFAZ-do-estado-do-emissor-da-nota>)
