Feature: Posts

Scenario: Listar posts (GET /posts)
  Given url baseUrl
  And path 'posts'
  When method get
  Then status 200

  And match response == '#[100]'

  And match response[0] contains
    """
    {
      id: '#number',
      userId: '#number',
      title: '#string',
      body: '#string'
    }
    """
