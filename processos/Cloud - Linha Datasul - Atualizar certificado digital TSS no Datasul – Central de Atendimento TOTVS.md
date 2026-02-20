# Cloud - Linha Datasul - Atualizar certificado digital TSS no Datasul

21 de julho de 2023 às 10:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:30 min**

**Dúvida
** Quais **campos alterar** após copiar a base de produção para teste**

Ambiente
** Cloud - Linha Datasul \- Todas as versões**

Solução
** Para **alterar os campos** em ambiente de testes, siga os passos a seguir:

1- O tamanho do novo certificado digital deve ser entre 7kbps - 11 kbp e sua extensão deve ser .pfx, pois o TSS não aceita arquivos com o tamanho inferior ou extensões diferentes

**Saiba mais em:**

**[Cloud - Linha Datasul - Alterar tamanho do Certificado Digital](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4412283470615-Cloud-Linha-Datasul-Alterar-tamanho-do-Certificado-Digital->)**

2- O novo certificado deve ser colocado na estrutura X:\esb\certificate. Pode ser utilizado o explorer (disponível no ferramentas.r) para realizar o procedimento

3- Após adicionar o certificado no diretório, abrir o programa CD0403 e vá para configuração do TSS. Após clicar, irá abrir o programa CD0403b, e nesta tela há 3 campos referente ao certificado

4- Informar nos campos "Arquivo Certificado" e "Chave certificado" o diretório atual do arquivo, ou seja, X:\esb\certificate\certificadonovo.pfx (exemplo)

5- No campo abaixo, deve informar a senha do certificado novo e em seguida, clicar em "OK"

**Se estiver tudo certo com o novo certificado, a parametrização será efetuada com sucesso. Talvez seja necessário o reenvio das notas.**
