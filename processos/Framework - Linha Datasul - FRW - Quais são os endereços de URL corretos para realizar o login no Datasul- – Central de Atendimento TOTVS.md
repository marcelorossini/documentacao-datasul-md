# Framework - Linha Datasul - FRW - Quais são os endereços de URL corretos para realizar o login no Datasul?

3 de setembro de 2024 às 15:53

![relogio_tempo_leitura_2.png](./imagens/538a8e3d347d3a2f.png) Tempo aproximado para leitura: **00:00:52 min

**Dúvida**
**Quais são os endereços de**URL** corretos para realizar o _login_ no **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Atualmente existem 3 diferentes endereços**URLs** que, após o _login_ , são redirecionadas para o menu do **Datasul** :

  * [http://<SERVIDOR>:<PORTA>/totvs-login/loginForm](<http://engjv-devdock01:8180/totvs-login/loginForm>)
  * [http://<SERVIDOR>:<PORTA>/totvs-login/](<http://engjv-devdock01:8180/totvs-login/>)
  * [http://<SERVIDOR>:<PORTA>/totvs-menu](<http://<SERVIDOR>:<PORTA>/totvs-menu>)


Estes são os endereços homologados para realizar o _login_ no produto. Após o _login_ por eles, o produto redireciona automaticamente para o **context_path**(**/totvs-menu/**), no qual pode ser visualizado na **Local Storage** do seu navegador (Botão **F12** -> Aba **Application**).

![Screenshot_3.png](./imagens/ff1fa040cb5c5480.png)
