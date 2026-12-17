$dialog show @s {\
    type:"minecraft:notice",\
    "title": { "bold":true,"color":"gold","text":"Geldbeutel:"},\
    body:[\
        {\
            type:"minecraft:plain_message",\
            contents:[\
                { "color":"gold","bold":false,"text":"Taler: "},\
                { "bold":false,"color":"yellow","text":"$(taler)"},\
            ]\
        },\
        {\
            type:"minecraft:plain_message",\
            contents:[\
                { "color":"gold","bold":false,"text":"Groschen: "},\
                { "bold":false,"color":"yellow","text":"$(groschen)"},\
            ]\
        }\
    ]\
}