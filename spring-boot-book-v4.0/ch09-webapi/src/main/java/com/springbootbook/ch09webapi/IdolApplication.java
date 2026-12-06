package com.springbootbook.ch09webapi;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

// TODO-09-09: mainメソッドを起動して、curlコマンドでテストする
@SpringBootApplication
public class IdolApplication {
    public static void main(String[] args) {
        SpringApplication.run(IdolApplication.class, args);
    }
}
