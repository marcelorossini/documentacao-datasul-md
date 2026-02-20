# Framework - Linha Datasul - FRW - Geração das Triggers Audit Trail no modo Online está desabilitado

18 de março de 2024 às 10:09

![time.png](../imagens/b8cc87be8b7d1c91.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Por que na**Geração das Triggers Audit Trail** \- **AU0108** a opção de gerar no modo **Online** está desabilitada, permitindo somente a execução em **RPW**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail - Versão 12.1.2311

**Solução
** Isto está ocorrendo porque a estação onde está sendo executado o **AU0108** está com **Progress 12 32 bits** , sendo necessário gerar um pedido de execução para posterior execução por um **RPW** com **Progress 12 64 bits**.

Este ajuste foi realizado no **AU0108** a partir do pacote **12.1.2311** e foi uma implementação devido ao licenciamento do Progress 12.
[17096651 DFWKDATASUL-337 DT Ajustes na rotina do Audit Trail devido ao licenciamento do Progress 12](<https://tdn.totvs.com/display/LDT/17096651+DFWKDATASUL-337+DT+Ajustes+na+rotina+do+Audit+Trail+devido+ao+licenciamento+do+Progress+12>)

**Saiba mais**
 _Link_ da documentação do **AU0108:**[AU0108 - Geração das Triggers](<https://tdn.totvs.com/pages/viewpage.action?pageId=286722400>)
