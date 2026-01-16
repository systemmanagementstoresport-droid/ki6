package com.poly;

import org.springframework.context.MessageSource;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.context.support.ReloadableResourceBundleMessageSource;

@Configuration
public class RecoucesConfig {

    @Bean("messageSource")
    public MessageSource getMessageSource() {
        // Tạo một đối tượng ReloadableResourceBundleMessageSource
        ReloadableResourceBundleMessageSource ms = new ReloadableResourceBundleMessageSource();
        // Thiết lập mã hóa mặc định là UTF-8
        ms.setDefaultEncoding("UTF-8");
        // Thiết lập tên cơ bản của file properties (menu.properties)
        ms.setBasename("classpath:menu");
        return ms;
    }
}
