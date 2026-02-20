# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Geração de arquivo para estabelecimentos com o mesmo CNPJ

14 de agosto de 2024 às 13:53

**
**![time.png](./imagens/24d9b1cbb1fc3c99.png)Tempo aproximado para leitura:**00:00:55 min
**
Dúvida**
**Como proceder a geração do arquivo da**EFD Contribuições** para estabelecimentos com o mesmo **CNPJ**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução**
**Para que o arquivo da**EFD Contribuições** seja gerado dentro da estrutura correta quando existirem mais de um estabelecimento com o mesmo **CNPJ** é necessário que a função **SPED-CONTRIB-ESTAB-CNPJ** seja ativada no programa**CD7070**.
Após a ativação um novo arquivo da **EFD Contribuições** poderá ser gerado, sem a necessidade de uma nova extração pelo programa **LF0202**.

**Saiba mais**
Para mais detalhes de como serão gerados os registros acesse o _link_ : [SPED Contribuições registro duplicado por CNPJ](<https://tdn.totvs.com/pages/releaseview.action?pageId=221551589>)

**Glossário
EFD **\- Escrituração Fiscal Digital**
SPED** \- Sistema Público de Escrituração Digital**
CNPJ** \- Cadastro Nacional de Pessoas Jurídicas
**CD7070** \- Função Liberação Especial
**LF0202** \- Extrator Das Informações EMS**

**
