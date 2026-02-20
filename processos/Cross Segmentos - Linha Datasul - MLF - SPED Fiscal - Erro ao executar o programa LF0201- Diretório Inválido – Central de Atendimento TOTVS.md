# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro ao executar o programa LF0201: Diretório Inválido

1 de junho de 2023 às 15:52

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:00:41 min

**Ocorrência**
**Ao selecionar o layout do**SPED Fiscal** no programa **LF0200** , é apresentado o programa**LF0201** , que ao executar a geração do arquivo apresenta a mensagem de erro:**Diretório Inválido**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Este erro ocorre porque o diretório informado na aba **Impressão** , campo **Destino Arquivo** , do programa **LF0201** está em branco ou é um diretório inválido.

**Solução**
**Informar no campo**Destino Arquivo** da aba **Impressão** do programa **LF0201** um diretório válido.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
