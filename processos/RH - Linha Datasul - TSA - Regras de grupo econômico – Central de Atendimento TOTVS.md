# RH - Linha Datasul - TSA - Regras de grupo econômico

17 de setembro de 2025 às 14:22

![relogio.png](../imagens/9e941dc0e345f172.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como utilizar regras de grupo econômico?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para utilizar essa função devemos:

  * Acessar o menu **Manutenção** ;
  * Clicar em **Grupo Econômico** ;
  * Clicar em **Inserir**.


Na tela, preencher os campos conforme abaixo:

**\- Código:** Informar um código de sua preferência. Caso já existam outros registros criados, escolher um código ainda não utilizado.
**\- Descrição:** Informar uma descrição para o **Grupo Econômico** , ex: Grupo Empresa A e Empresa B.
**\- Unidade Tomadora:** Aqui devem ser informados todos os **CNPJs - Cadastro Nacional de Pessoa Jurídica** das empresas que deverão fazer parte deste grupo.

As regras abaixo - **Centro de custo, Cargo, Unidade de Lotação, Turno e Exceções** \- se informadas serão consideradas juntamente com as **Unidades Tomadoras** , ou seja, se informar o **CNPJ X** e informar um centro de custo **Y** , a regra para o envio da lista para os dispositivos será considerada apenas às pessoas que fizerem parte do **CNPJ X** e Centro de Custo **Y -** Atentar para a regra **E** e não **OU**.

**\- Centro de Custo:** Informar todos os centros de custo a considerar na regra.
**\- Cargo:** Informar todos os cargos a considerar na regra.
**\- Unidade de Lotação:** Informar todas a Unidades a considerar na regra.
**\- Turno:** Informar todos os turnos a considerar na regra.
**\- Exceções:** Informar os funcionários que não deverão participar da regra mesmo que estiverem dentro de alguma regra anterior.
**\- Dispositivo:** Informar quais dispositivos deverão receber a lista branca criada a partir do grupo econômico.
Clique em **salvar.

** Após isso, acessar o cadastro do dispositivo, no menu **Manutenção ou Dispositivo _s_** selecionar o dispositivo e clicar em **alterar**. No campo **grupo econômico** , selecionar o que acabou de criar e clicar em **salvar**.

Para efetivar a alteração deverá ser reiniciado o serviço de integração. Assim, no próximo envio de lista branca para o dispositivo escolhido será considerada a regra de **grupo econômico**.
