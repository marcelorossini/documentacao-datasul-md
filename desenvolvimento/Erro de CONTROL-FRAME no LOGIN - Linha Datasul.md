FAQ: **Erro de CONTROL-FRAME no LOGIN**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Sintoma

Quando o registro de produto estiver vencendo (45 dias antes), Datasul EMS/HCM executará o programa btb/btb981.w para os usuários do tipo "SUPER" e "ADMIN", possibilitando neste momento solicitar um novo registro de produto.
Todavia, durante esta execução ocorrerá o erro Progress 5898 "Error occurred while creating CONTROL-FRAME".

Causa

Objeto OCX não instalado na máquina client.

Solução

1) Copiar o arquivo PROX.DLL do diretório "BIN" de Progress para o diretório SYSTEM32 ou SYSTEM de Windows
2) Acessar o diretório SYSTEM32 ou SYSTEM pelo PROMPT-DOS e executar o comando: REGSVR32 PROX.DLL.


Observações

Este procedimento deverá ser feito para todas as máquinas que usam o produto Datasul EMS 2 ou o Datasul EMS 5 ou o Datasul HCM.
