# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro registro C100: Chave da NF-e inválida

30 de janeiro de 2024 às 16:55

![time.png](./imagens/c868c901e9dae419.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
**Erro na validação do arquivo o**SPED Fiscal:**Chave da NF-e inválida**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Esse erro ocorre quando a chave informada para o documento fiscal não é válida.

**Solução**
**Para a correção do erro, é necessário primeiramente identificar a nota fiscal que está com a chave incorreta.

Então, acessar o programa **OF0305 - Manutenção Documentos Fiscais** e realizar o ajuste na mesma.

Extrair as informações novamente através do programa **LF0202 - Extrator Das Informações EMS** , marcando a opção **atualiza documento ja integrado** e gerar arquivo **SPED Fiscal** através do programa **LF0200/LF0201 - Gerador De Arquivos De Layout Fiscal.

** Caso o erro persista, favor enviar à nossa equipe de suporte **Extrato de versão** e **Clientlog** , gerados na execução dos programas acima mencionados, além dos relatórios de acompanhamento do **LF0202** e **LF0201** e o arquivo do **SPED Fiscal** gerado.
