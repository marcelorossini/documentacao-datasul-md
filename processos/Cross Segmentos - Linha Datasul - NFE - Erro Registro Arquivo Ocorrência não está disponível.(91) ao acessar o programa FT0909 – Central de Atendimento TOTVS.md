# Cross Segmentos - Linha Datasul - NFE - Erro Registro Arquivo Ocorrência não está disponível.(91) ao acessar o programa FT0909

30 de outubro de 2025 18:56

**![time.png](./imagens/2e727ddf04ba9271.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Erro**Registro Arquivo Ocorrência não está disponível. (91)** no programa **FT0909 - Consulta Nota Fiscal Eletrônica.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as Versões

**Causa
** A mensagem **Registro Arquivo Ocorrência não está disponível. (91)** no **FT0909** ocorre porque é a primeira vez que o usuário está acessando o programa e não tem nenhuma informação parametrizada no filtro.

**Solução
** Acesse o programa **FT0909A** através do programa **FT0909** e marque todos os parâmetros disponíveis e salve:

![imagem-03.png](./imagens/f0b7e6c70449d4ce.png)

![imagem-02.png](./imagens/f65a9dbcd18bed1c.png)

![](./imagens/32a04df3df22052b.png)

Após, verifique se a mensagem (91) ainda ocorre e se as notas são corretamente apresentadas.

Caso a situação tenha sido corrigida, retorne no **FT0909A** e defina os filtros conforme a necessidade da empresa.
