# Saúde - Planos Linha Datasul - Intercâmbio Eletrônico - HBO - Atualização Certificado Digital Intercâmbio Eletrônico

25 de janeiro de 2022 às 16:58

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:00 min**
Ocorrência**
Devido o vencimento do certificado digital liberado pela Unimed do Brasil para o intercâmbio eletrônico, este deve ser renovado.

**Ambiente**
**Datasul – Foundation

**Solução
** Para solução desta inconsistência existem duas possibilidades:

**1.** Manter o certificado antigo e aguardar até a data do vencimento (momento no qual os servidores WSD - Produção - serão atualizados), para solicitar novamente à Unimed do Brasil um novo certificado, atualizar o servidor do Foundation, reinicia-lo e seguir o fluxo de utilização normalmente.

**2.** Para clientes que desejam já realizar o processo de atualização:

A partir do novo javaks recebido da Unimed do Brasil, deverá ser realizada a importação do arquivo wsd_antigo.crt (em anexo) para dentro do mesmo.

Para realizar este processo, seguir os seguintes passos:

  * Na pasta que contém o .javaks e o .crt deve-se abrir o prompt e inserir a seguinte linha de comando:


[code]
    keytool -v -import -noprompt -trustcacerts -alias ca_wsd_intercambio_antigo -file wsd_antigo.crt -keystore NOME_DO_CERTIFICADO.javaks
[/code]

  * Este certificado .javaks deve ser substituído no caminho parametrizado nos arquivos de configuração do certificado para o Foundation. Para maiores informações, consultar o TDN: [Certificados Digitais](<https://tdn.totvs.com/display/public/LDT/Certificados_digitais>), na opção Habilitar Certificado Digital - PTU/Tiss/SIB.

  * Reiniciar o serviço.


Caso seja considerada esta segunda opção, não será necessário realizar nenhum tipo de operação na data do vencimento, pois o Foundation estará apto para trafegar no novo e no velho certificado.
