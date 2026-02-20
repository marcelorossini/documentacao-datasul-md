FAQ: **Na execução de relatórios está ocorrendo a mensagem 4499**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Na execução de relatórios está ocorrendo a mensagem 4499

Causa

Na execução de relatórios está ocorrendo a mensagem 4499

Solução

**Sintomas:**

Na execução de relatórios está ocorrendo a mensagem 4499

**Fonte [XX] não está disponível no Font Set (4499).

**Causa:**

O arquivo .ini da sessão, não contempla todas as fontes e cores necessárias para a função Facelift.

**Solução:**

No arquivo .ini, verifique se todos os itens abaixo estão contemplados. Se não estiverem, insira os faltantes e, em seguida, salve o arquivo.

No bloco [fonts]:

font0=FixedSys

font1=MS Sans Serif, size=8

font2=Courier New, size=8

font3=Courier New, size=8

font4=MS Sans Serif, size=8

font5=MS Sans Serif, size=10

font6=MS Sans Serif, size=8, bold

font7=MS Sans Serif, size=8

font8=Courier New, size=10, bold

font9=Courier, size=10

font10=Tahoma, size=8

font11=Verdana, size=8

font12=Verdana, size=8, bold

No bloco [Colors]:

color0=0,0,0

color1=0,0,128

color2=0,128,0

color3=0,128,128

color4=128,0,0

color5=128,0,128

color6=128,128,0

color7=128,128,128

color8=192,192,192
