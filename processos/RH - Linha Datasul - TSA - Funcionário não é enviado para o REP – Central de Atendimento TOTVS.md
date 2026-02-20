# RH - Linha Datasul - TSA - Funcionário não é enviado para o REP

26 de maio de 2022 às 14:37

![relogio.png](./imagens/0cf4ee88fa55d970.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais informações devem ser verificadas quando o funcionário não é enviado para o**REP - Registrador Eletrônico de Ponto?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**1- Verificar no cadastro do usuário, qual a**unidade tomadora** que está cadastrada para o funcionário. Com a informação da **unidade tomadora** , será possível verificar qual é a **pessoa jurídica** que deve-se atribuir ao cadastro do dispositivo no **TSA** e assim, este funcionário ser enviado para o dispositivo. Atentar-se que pode existir mais de uma unidade tomadora e pessoa jurídica com o mesmo nome, então deve-se verificar a chave externa da unidade tomadora e **CNPJ** da pessoa jurídica.

![image2018-12-19_9-34-2.png](./imagens/964efa613d4fa7d3.png)

2- Verificar se o cadastro do dispositivo no **TSA** , está com a**Pessoa Jurídica** que está ligada a **Unidade Tomadora** dos funcionários.

![image2018-12-19_9-35-25.png](./imagens/d90994dcbd862f62.png)

3- Com esse cadastro, a lista branca será gerada com os funcionários que atenderem essa regra. Após o ajuste realizado, é necessário enviar a lista branca total ou parcial para o dispositivo em questão.
