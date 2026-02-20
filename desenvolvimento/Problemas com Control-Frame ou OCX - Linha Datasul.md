FAQ: **Problemas com Control-Frame ou OCX**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Problemas com Control-Frame ou OCX

Causa

Problemas com Control-Frame ou OCX

Solução

Na execução de programas que utilizam recursos gráficos como OCX, pode ocorrer o seguinte erro:
"Error occurred while creating CONTROL-FRAME: CtrFrame seqüência classe invalida. Error code 0800401f3(5898)", "Unable to realize Control-Frame widget"."

Para solucionar este problema, é necessário executar os programas setup.exe das subpastas "Barra", "Cellsvwr" "Calendar", "Estruct" e "Gráfico" que se encontram no diretório "Interfac" do diretório padrão de programas do EMS.

Caso a solução acima não seja suficiente para corrigir o problema, deve-se então mapear a máquina onde estão localizados os programas e através do MS-DOS, posicionar no diretório BIN e executar as seguintes linhas de comando:
1º- REGSVR32 PROX.DLL /U
2º- REGSVR32 PROX.DLL

P.S. - Geralmente o arquivo "REGSVR32" está abaixo da pasta "SYSTEM32" ou "SYSTEM" (para algumas versões do Windows) abaixo do diretório "Windows".
\- Caso não exista PROGRESS local na estação, deverá ser mapeado um drive para acesso ao PROGRESS.
Ex: C:\WINDOWS\SYSTEM32\REGSVR32 K:\DLC\BIN\PROX.DLL.

Provavelmente o procedimento acima explicado resolverá o ocorrido, caso contrário, solicitamos entrar em contato com nosso suporte telefônico ou abertura de uma FO com o componente sendo o programa que está sendo executado.
