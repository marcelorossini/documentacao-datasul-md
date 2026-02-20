FAQ: **1827-Importação config. Padrão Impressora (BTB)**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

1827-Importação config. Padrão Impressora (BTB)

Causa

Importação config. Padrão Impressora (BTB)

Solução

Importação da Configuração Padrão de Impressoras
Como parte dos arquivos constantes na instalação do Datasul EMS há a configuração para os seguintes tipos de impressora:

PCL3
Para impressoras jato de tinta e laser (pode ser utilizado para impressoras PCL3 e PCL5).

ESC/P
Para impressoras matriciais estilo Epson (algumas impressoras precisam ser configuradas para que emulem uma impressora Epson).

IBM3
Para impressoras matriciais mais antigas, como alguns modelos Rima e Olivetti.


Verifique o manual da impressora para verificar se ela suporta algum dos tipos descritos acima. Em caso negativo, a configuração da impressora deverá ser feita de forma manual.

1\. Importar a configuração de impressoras disponibilizada pela Datasul através da função Importação Configuração. O arquivo contendo a configuração chama-se prncfg.d e está localizado no diretório univdata.

2\. Criar a impressora através da função Manutenção de Impressora. No campo Tipo, informar um dos tipos de impressora pré-cadastrados pela Datasul.

3\. Importar os layouts de impressão. Na função Manutenção de Impressora, pressionar o botão Layout e informar o arquivo prnlay.d constante no diretório univdata. Selecionar então os layouts que deverão ser importados e pressionar OK.

4\. Definir os usuários que poderão utilizar a impressora. Na função Manutenção de Impressora, pressionar o botão Impressoras Usuários. No campo Dispositivo pode-se informar os valores LPT1, LPT2 ou informar o caminho UNC (\\\computador\impressora).

· Para verificar qual o UNC de uma impressora, abra a tela Propriedades da Impressora no Windows e selecione a pasta Detalhes. O valor exibido no campo Imprimir na seguinte porta é o valor que deve ser informado no campo Dispositivo na tela Inclui Usuário Impressora.

· Para filas de impressão Novell, é necessário capturar uma porta (por exemplo, LPT1) e no campo Dispositivo informar LPT1 ou LPT1.DOS.

5\. Em caso de problemas com a impressora consulte o Checklist para a Utilização de Impressoras no DATASUL EMS.
