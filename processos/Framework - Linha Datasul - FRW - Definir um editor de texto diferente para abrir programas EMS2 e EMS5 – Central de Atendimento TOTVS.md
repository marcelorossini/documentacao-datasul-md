# Framework - Linha Datasul - FRW - Definir um editor de texto diferente para abrir programas EMS2 e EMS5

19 de abril de 2024 às 13:39

![time.png](./imagens/ce9a2ec1656b865b.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como configurar no produto para que os relatórios do**EMS2** abram num editor de texto (como por exemplo _Notepad_) e os relatórios do **EMS5** em outro (como por exemplo _Notepad++_)?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**No arquivo**.ini** referenciado no atalho da abertura do **DI** , o conteúdo do parâmetro _**Show-Report-Program**_ deve estar presente e ser preenchido com o caminho do executável do editor de texto que deseja utilizar. Segue um exemplo:

![](https://totvssuporte.zendesk.com/attachments/token/B0sN9QWgNDFdeYfTwcrGTBciP/?name=image.png)

Assim, o que estiver na chave **[DATASUL_EMS2]** vai ser aberto no _notepad.exe_. O que estiver na chave **[EMS]** que é do **EMS5** vai abrir no _notepad++_.

E nas preferências do usuário (**fnc_prefer_usuar**) o que estiver preenchido em **Visualização de Relatório** é sempre gravado na chave **[DATASUL_EMS2].**

**![](https://totvssuporte.zendesk.com/attachments/token/mhqUlHHLa5KIalWSNgUZ1cMLf/?name=image.png)**
