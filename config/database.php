<?php

use Pdo\Mysql;
use Illuminate\Support\Str;
use App\Libraries\Oreno\Converter;


$Converter = new Converter();
//$dbbbb = 'db_project_orenocms_app_backup';
//dd($Converter->base64_basic($dbbbb, 'encode', ['rep' => 3]));
$host_uac = $Converter->base64_basic(env('CORE_DB_HOST'), 'decode', ['rep' => 3]);
$port_uac = $Converter->base64_basic(env('CORE_DB_PORT'), 'decode', ['rep' => 3]);
$database_uac = $Converter->base64_basic(env('CORE_DB_DATABASE'), 'decode', ['rep' => 3]);
$username_uac = $Converter->base64_basic(env('CORE_DB_USERNAME'), 'decode', ['rep' => 3]);
$password_uac = $Converter->base64_basic(env('CORE_DB_PASSWORD'), 'decode', ['rep' => 3]);

$host_bak_uac = $Converter->base64_basic(env('CORE_BAK_DB_HOST'), 'decode', ['rep' => 3]);
$port_bak_uac = $Converter->base64_basic(env('CORE_BAK_DB_PORT'), 'decode', ['rep' => 3]);
$database_bak_uac = $Converter->base64_basic(env('CORE_BAK_DB_DATABASE'), 'decode', ['rep' => 3]);
$username_bak_uac = $Converter->base64_basic(env('CORE_BAK_DB_USERNAME'), 'decode', ['rep' => 3]);
$password_bak_uac = $Converter->base64_basic(env('CORE_BAK_DB_PASSWORD'), 'decode', ['rep' => 3]);

$host_app = $Converter->base64_basic(env('APP_DB_HOST'), 'decode', ['rep' => 3]);
$port_app = $Converter->base64_basic(env('APP_DB_PORT'), 'decode', ['rep' => 3]);
$database_app = $Converter->base64_basic(env('APP_DB_DATABASE'), 'decode', ['rep' => 3]);
$username_app = $Converter->base64_basic(env('APP_DB_USERNAME'), 'decode', ['rep' => 3]);
$password_app = $Converter->base64_basic(env('APP_DB_PASSWORD'), 'decode', ['rep' => 3]);

$host_bak_app = $Converter->base64_basic(env('APP_BAK_DB_HOST'), 'decode', ['rep' => 3]);
$port_bak_app = $Converter->base64_basic(env('APP_BAK_DB_PORT'), 'decode', ['rep' => 3]);
$database_bak_app = $Converter->base64_basic(env('APP_BAK_DB_DATABASE'), 'decode', ['rep' => 3]);
$username_bak_app = $Converter->base64_basic(env('APP_BAK_DB_USERNAME'), 'decode', ['rep' => 3]);
$password_bak_app = $Converter->base64_basic(env('APP_BAK_DB_PASSWORD'), 'decode', ['rep' => 3]);

return [

    /*
    |--------------------------------------------------------------------------
    | Default Database Connection Name
    |--------------------------------------------------------------------------
    |
    | Here you may specify which of the database connections below you wish
    | to use as your default connection for database operations. This is
    | the connection which will be utilized unless another connection
    | is explicitly specified when you execute a query / statement.
    |
    */

    'default' => env('DB_CONNECTION', 'sqlite'),

    /*
    |--------------------------------------------------------------------------
    | Database Connections
    |--------------------------------------------------------------------------
    |
    | Below are all of the database connections defined for your application.
    | An example configuration is provided for each database system which
    | is supported by Laravel. You're free to add / remove connections.
    |
    */

    'connections' => [

        'sqlite' => [
            'driver' => 'sqlite',
            'url' => env('DB_URL'),
            'database' => env('DB_DATABASE', database_path('database.sqlite')),
            'prefix' => '',
            'foreign_key_constraints' => env('DB_FOREIGN_KEYS', true),
            'busy_timeout' => null,
            'journal_mode' => null,
            'synchronous' => null,
            'transaction_mode' => 'DEFERRED',
        ],

        'mysql' => [//uac
            'driver' => 'mysql',
            'url' => env('DB_URL'),
            'host' => $host_uac,
            'port' => $port_uac,
            'database' => $database_uac, //$database_bak_uac, //
            'username' => $username_uac,
            'password' => $password_uac,
            'unix_socket' => env('DB_SOCKET', ''),
            'charset' => env('DB_CHARSET', 'utf8mb4'),
            'collation' => env('DB_COLLATION', 'utf8mb4_unicode_ci'),
            'prefix' => '',
            'prefix_indexes' => true,
            'strict' => false,
            'engine' => null,
            'options' => extension_loaded('pdo_mysql') ? array_filter([
                (PHP_VERSION_ID >= 80500 ? \Pdo\Mysql::ATTR_SSL_CA : \PDO::MYSQL_ATTR_SSL_CA) => env('MYSQL_ATTR_SSL_CA'),
            ]) : [],
        ],
        'mysql_bak' => [//uac
            'driver' => 'mysql',
            'url' => env('DB_URL'),
            'host' => $host_bak_uac,
            'port' => $port_bak_uac,
            'database' => $database_bak_uac,//$database_uac, //
            'username' => $username_bak_uac,
            'password' => $password_bak_uac,
            'unix_socket' => env('DB_SOCKET', ''),
            'charset' => env('DB_CHARSET', 'utf8mb4'),
            'collation' => env('DB_COLLATION', 'utf8mb4_unicode_ci'),
            'prefix' => '',
            'prefix_indexes' => true,
            'strict' => false,
            'engine' => null,
            'options' => extension_loaded('pdo_mysql') ? array_filter([
                (PHP_VERSION_ID >= 80500 ? \Pdo\Mysql::ATTR_SSL_CA : \PDO::MYSQL_ATTR_SSL_CA) => env('MYSQL_ATTR_SSL_CA'),
            ]) : [],
        ],
        'mysql_app' => [//app
            'driver' => 'mysql',
            'url' => env('DB_URL'),
            'host' => $host_app,
            'port' => $port_app,
            'database' => $database_app,
            'username' => $username_app,
            'password' => $password_app,
            'unix_socket' => env('DB_SOCKET', ''),
            'charset' => env('DB_CHARSET', 'utf8mb4'),
            'collation' => env('DB_COLLATION', 'utf8mb4_unicode_ci'),
            'prefix' => '',
            'prefix_indexes' => true,
            'strict' => false,
            'engine' => null,
            'options' => extension_loaded('pdo_mysql') ? array_filter([
                (PHP_VERSION_ID >= 80500 ? \Pdo\Mysql::ATTR_SSL_CA : \PDO::MYSQL_ATTR_SSL_CA) => env('MYSQL_ATTR_SSL_CA'),
            ]) : [],
        ],
        'mysql_app_bak' => [//app
            'driver' => 'mysql',
            'url' => env('DB_URL'),
            'host' => $host_bak_app,
            'port' => $port_bak_app,
            'database' => $database_bak_app,
            'username' => $username_bak_app,
            'password' => $password_bak_app,
            'unix_socket' => env('DB_SOCKET', ''),
            'charset' => env('DB_CHARSET', 'utf8mb4'),
            'collation' => env('DB_COLLATION', 'utf8mb4_unicode_ci'),
            'prefix' => '',
            'prefix_indexes' => true,
            'strict' => false,
            'engine' => null,
            'options' => extension_loaded('pdo_mysql') ? array_filter([
                (PHP_VERSION_ID >= 80500 ? \Pdo\Mysql::ATTR_SSL_CA : \PDO::MYSQL_ATTR_SSL_CA) => env('MYSQL_ATTR_SSL_CA'),
            ]) : [],
        ],

        // 'mariadb' => [
        //     'driver' => 'mariadb',
        //     'url' => env('DB_URL'),
        //     'host' => env('DB_HOST', '127.0.0.1'),
        //     'port' => env('DB_PORT', '3306'),
        //     'database' => env('DB_DATABASE', 'laravel'),
        //     'username' => env('DB_USERNAME', 'root'),
        //     'password' => env('DB_PASSWORD', ''),
        //     'unix_socket' => env('DB_SOCKET', ''),
        //     'charset' => env('DB_CHARSET', 'utf8mb4'),
        //     'collation' => env('DB_COLLATION', 'utf8mb4_unicode_ci'),
        //     'prefix' => '',
        //     'prefix_indexes' => true,
        //     'strict' => true,
        //     'engine' => null,
        //     'options' => extension_loaded('pdo_mysql') ? array_filter([
        //         (PHP_VERSION_ID >= 80500 ? Mysql::ATTR_SSL_CA : PDO::MYSQL_ATTR_SSL_CA) => env('MYSQL_ATTR_SSL_CA'),
        //     ]) : [],
        // ],

        // 'pgsql' => [
        //     'driver' => 'pgsql',
        //     'url' => env('DB_URL'),
        //     'host' => env('DB_HOST', '127.0.0.1'),
        //     'port' => env('DB_PORT', '5432'),
        //     'database' => env('DB_DATABASE', 'laravel'),
        //     'username' => env('DB_USERNAME', 'root'),
        //     'password' => env('DB_PASSWORD', ''),
        //     'charset' => env('DB_CHARSET', 'utf8'),
        //     'prefix' => '',
        //     'prefix_indexes' => true,
        //     'search_path' => 'public',
        //     'sslmode' => env('DB_SSLMODE', 'prefer'),
        // ],

        // 'sqlsrv' => [
        //     'driver' => 'sqlsrv',
        //     'url' => env('DB_URL'),
        //     'host' => env('DB_HOST', 'localhost'),
        //     'port' => env('DB_PORT', '1433'),
        //     'database' => env('DB_DATABASE', 'laravel'),
        //     'username' => env('DB_USERNAME', 'root'),
        //     'password' => env('DB_PASSWORD', ''),
        //     'charset' => env('DB_CHARSET', 'utf8'),
        //     'prefix' => '',
        //     'prefix_indexes' => true,
        //     // 'encrypt' => env('DB_ENCRYPT', 'yes'),
        //     // 'trust_server_certificate' => env('DB_TRUST_SERVER_CERTIFICATE', 'false'),
        // ],

    ],

    /*
    |--------------------------------------------------------------------------
    | Migration Repository Table
    |--------------------------------------------------------------------------
    |
    | This table keeps track of all the migrations that have already run for
    | your application. Using this information, we can determine which of
    | the migrations on disk haven't actually been run on the database.
    |
    */

    'migrations' => [
        'table' => 'migrations',
        'update_date_on_publish' => true,
    ],

    /*
    |--------------------------------------------------------------------------
    | Redis Databases
    |--------------------------------------------------------------------------
    |
    | Redis is an open source, fast, and advanced key-value store that also
    | provides a richer body of commands than a typical key-value system
    | such as Memcached. You may define your connection settings here.
    |
    */

    'redis' => [

        'client' => env('REDIS_CLIENT', 'phpredis'),

        'options' => [
            'cluster' => env('REDIS_CLUSTER', 'redis'),
            'prefix' => env('REDIS_PREFIX', Str::slug((string) env('APP_NAME', 'laravel')).'-database-'),
            'persistent' => env('REDIS_PERSISTENT', false),
        ],

        'default' => [
            'url' => env('REDIS_URL'),
            'host' => env('REDIS_HOST', '127.0.0.1'),
            'username' => env('REDIS_USERNAME'),
            'password' => env('REDIS_PASSWORD'),
            'port' => env('REDIS_PORT', '6379'),
            'database' => env('REDIS_DB', '0'),
            'max_retries' => env('REDIS_MAX_RETRIES', 3),
            'backoff_algorithm' => env('REDIS_BACKOFF_ALGORITHM', 'decorrelated_jitter'),
            'backoff_base' => env('REDIS_BACKOFF_BASE', 100),
            'backoff_cap' => env('REDIS_BACKOFF_CAP', 1000),
        ],

        'cache' => [
            'url' => env('REDIS_URL'),
            'host' => env('REDIS_HOST', '127.0.0.1'),
            'username' => env('REDIS_USERNAME'),
            'password' => env('REDIS_PASSWORD'),
            'port' => env('REDIS_PORT', '6379'),
            'database' => env('REDIS_CACHE_DB', '1'),
            'max_retries' => env('REDIS_MAX_RETRIES', 3),
            'backoff_algorithm' => env('REDIS_BACKOFF_ALGORITHM', 'decorrelated_jitter'),
            'backoff_base' => env('REDIS_BACKOFF_BASE', 100),
            'backoff_cap' => env('REDIS_BACKOFF_CAP', 1000),
        ],

    ],

];
