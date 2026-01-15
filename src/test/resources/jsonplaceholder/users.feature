Feature: Users

Scenario: Listar usuarios (GET /users)
  Given url baseUrl
  And path 'users'
  When method get
  Then status 200

  * print 'content-type:', responseHeaders['Content-Type']
  * print response


  And match response == '#[10]'

  And match response[0] contains
    """
    {
      id: '#number',
      name: '#string',
      username: '#string',
      email: '#string'
    }
    """
