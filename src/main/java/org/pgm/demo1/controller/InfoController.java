package org.pgm.demo1.controller;

import lombok.RequiredArgsConstructor;
import lombok.extern.log4j.Log4j2;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
@Log4j2
@RequestMapping("/")
@RequiredArgsConstructor
public class InfoController {

    @GetMapping("/info")
    public void getInfo(String name, int tel, String job){
        log.info("name:{}, tel:{}, job:{}", name, tel, job);
    }

}
