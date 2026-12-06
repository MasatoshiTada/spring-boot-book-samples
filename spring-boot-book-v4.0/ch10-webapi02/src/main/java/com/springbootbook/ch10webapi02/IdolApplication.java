package com.springbootbook.ch10webapi02;

import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

// TODO-10-07: mainメソッドを起動して、curlコマンドでテストする
@SpringBootApplication
public class IdolApplication {
    public static void main(String[] args) {
        SpringApplication.run(IdolApplication.class, args);
    }
}
