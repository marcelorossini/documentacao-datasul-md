# RH - Linha Datasul - MMT - Atualização da data no Campo Ult Exame Médico no programa FP1500

21 de agosto de 2025 às 16:38

**![relogio.png](./imagens/b46ece1bbe462903.png)** Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Quais programas devem ser parametrizados para atualizar a**data do último exame médico** no programa **FP1500**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
**Para atualização automática da data que consta no campo**Ult Exame Médico **no programa **FP1500 - Funcionários.**

![editado_1.png](./imagens/9fb15e57f5a57dda.png)

É necessário que as opções **Atualização Informações ASO** e **Atualização Data Último Exame Func.** da pasta **Parâmetros** do programa **MT0004 -**Manutenção Parâmetros Medicina/Segurança** , estejam **marcados**.

![editado_2.png](./imagens/ff8d1818b2ed9e26.png)

Desta forma, no momento da geração de um novo **ASO - Atestado de Saúde Ocupacional** através do programa **MT0726 -**Atestado Médico ASO** , ao clicar em **Confirma Alterações** , será apresentada em tela a seguinte mensagem:

![editado_3.png](./imagens/fa32fa96fdda2927.png)

Clicar em **Sim** , o Sistema atualizará automaticamente a data no programa **FP1500.**

![editado_4.png](./imagens/5d129c8150a17a83.png)
