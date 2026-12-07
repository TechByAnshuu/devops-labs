service { 'W3SVC':
  ensure => running,
  enable => true,
}

file { 'C:/inetpub/wwwroot/site_494':
  ensure => directory,
}

file { 'C:/inetpub/wwwroot/site_494/index.html':
  ensure  => file,
  content => "Name: ANSH Mishra\nRegistration No: 12314494\nSection: K202313\n",
  require => File['C:/inetpub/wwwroot/site_pp'],
}
