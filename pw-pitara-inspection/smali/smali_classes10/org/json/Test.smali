.class public Lorg/json/Test;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 34

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    const-string v1, "longer"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    const-string v3, "foo"

    .line 8
    .line 9
    const-string v4, "stooges"

    .line 10
    .line 11
    const-string v5, "double"

    .line 12
    .line 13
    const-string v6, "int"

    .line 14
    .line 15
    const-string v7, "long"

    .line 16
    .line 17
    const-string v8, "true"

    .line 18
    .line 19
    const-string v9, "stooge"

    .line 20
    .line 21
    const-string v10, "Exception: "

    .line 22
    .line 23
    const-string v11, ""

    .line 24
    .line 25
    const-string v12, "string "

    .line 26
    .line 27
    const-string v13, "double "

    .line 28
    .line 29
    const-string v14, "longer "

    .line 30
    .line 31
    const-string v15, "long   "

    .line 32
    .line 33
    move-object/from16 p0, v10

    .line 34
    .line 35
    const-string v10, "int    "

    .line 36
    .line 37
    move-object/from16 v16, v4

    .line 38
    .line 39
    const-string v4, "pre: "

    .line 40
    .line 41
    move-object/from16 v17, v9

    .line 42
    .line 43
    const-string v9, "   has: "

    .line 44
    .line 45
    move-object/from16 v18, v0

    .line 46
    .line 47
    const-string v0, "isNull: "

    .line 48
    .line 49
    move-object/from16 v19, v12

    .line 50
    .line 51
    const-string v12, "  oops: "

    .line 52
    .line 53
    move-object/from16 v20, v13

    .line 54
    .line 55
    const-string v13, "   ten: "

    .line 56
    .line 57
    move-object/from16 v21, v1

    .line 58
    .line 59
    const-string v1, "    op: "

    .line 60
    .line 61
    move-object/from16 v22, v14

    .line 62
    .line 63
    const-string v14, "   foo: "

    .line 64
    .line 65
    move-object/from16 v23, v15

    .line 66
    .line 67
    const-string v15, "  true: "

    .line 68
    .line 69
    move-object/from16 v24, v10

    .line 70
    .line 71
    const-string v10, "    to: "

    .line 72
    .line 73
    move-object/from16 v25, v4

    .line 74
    .line 75
    const-string v4, "  bool: "

    .line 76
    .line 77
    move-object/from16 v26, v9

    .line 78
    .line 79
    const-string v9, "String: "

    .line 80
    .line 81
    move-object/from16 v27, v0

    .line 82
    .line 83
    new-instance v0, Lorg/json/Test$1Obj;

    .line 84
    .line 85
    move-object/from16 v28, v12

    .line 86
    .line 87
    const-string v12, "A beany object"

    .line 88
    .line 89
    move-object/from16 v29, v13

    .line 90
    .line 91
    move-object/from16 v30, v14

    .line 92
    .line 93
    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    .line 94
    .line 95
    move-object/from16 v31, v1

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {v0, v12, v13, v14, v1}, Lorg/json/Test$1Obj;-><init>(Ljava/lang/String;DZ)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    const-string v12, "<![CDATA[This is a collection of test patterns and examples for org.json.]]>  Ignore the stuff past the end.  "

    .line 102
    .line 103
    invoke-static {v12}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 108
    .line 109
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v13, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v12, "{     \"list of lists\" : [         [1, 2, 3],         [4, 5, 6],     ] }"

    .line 117
    .line 118
    new-instance v13, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    const/4 v14, 0x4

    .line 126
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 134
    .line 135
    invoke-static {v13}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v1, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "<recipe name=\"bread\" prep_time=\"5 mins\" cook_time=\"3 hours\"> <title>Basic bread</title> <ingredient amount=\"8\" unit=\"dL\">Flour</ingredient> <ingredient amount=\"10\" unit=\"grams\">Yeast</ingredient> <ingredient amount=\"4\" unit=\"dL\" state=\"warm\">Water</ingredient> <ingredient amount=\"1\" unit=\"teaspoon\">Salt</ingredient> <instructions> <step>Mix all ingredients together.</step> <step>Knead thoroughly.</step> <step>Cover with a cloth, and leave for one hour in warm room.</step> <step>Knead again.</step> <step>Place in a bread baking tin.</step> <step>Cover with a cloth, and leave for one hour in warm room.</step> <step>Bake in the oven at 180(degrees)C for 30 minutes.</step> </instructions> </recipe> "

    .line 143
    .line 144
    invoke-static {v1}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 149
    .line 150
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v13, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/io/PrintStream;->println()V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lorg/json/JSONML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 167
    .line 168
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v13, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 176
    .line 177
    invoke-static {v12}, Lorg/json/JSONML;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v13, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/io/PrintStream;->println()V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 194
    .line 195
    const/4 v13, 0x4

    .line 196
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v12, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 204
    .line 205
    invoke-static {v1}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 215
    .line 216
    .line 217
    const-string v1, "<div id=\"demo\" class=\"JSONML\"><p>JSONML is a transformation between <b>JSON</b> and <b>XML</b> that preserves ordering of document features.</p><p>JSONML can work with JSON arrays or JSON objects.</p><p>Three<br/>little<br/>words</p></div>"

    .line 218
    .line 219
    invoke-static {v1}, Lorg/json/JSONML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 224
    .line 225
    move-object/from16 v33, v1

    .line 226
    .line 227
    const/4 v14, 0x4

    .line 228
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v13, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 236
    .line 237
    invoke-static {v12}, Lorg/json/JSONML;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v1, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v33 .. v33}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 254
    .line 255
    const/4 v13, 0x4

    .line 256
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v12, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 264
    .line 265
    invoke-static {v1}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 275
    .line 276
    .line 277
    const-string v1, "<person created=\"2006-11-11T19:23\" modified=\"2006-12-31T23:59\">\n <firstName>Robert</firstName>\n <lastName>Smith</lastName>\n <address type=\"home\">\n <street>12345 Sixth Ave</street>\n <city>Anytown</city>\n <state>CA</state>\n <postalCode>98765-4321</postalCode>\n </address>\n </person>"

    .line 278
    .line 279
    invoke-static {v1}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 284
    .line 285
    const/4 v13, 0x4

    .line 286
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lorg/json/JSONObject;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 299
    .line 300
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "{ \"entity\": { \"imageURL\": \"\", \"name\": \"IXXXXXXXXXXXXX\", \"id\": 12336, \"ratingCount\": null, \"averageRating\": null } }"

    .line 308
    .line 309
    new-instance v12, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 315
    .line 316
    const/4 v13, 0x2

    .line 317
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v1, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lorg/json/JSONStringer;

    .line 325
    .line 326
    invoke-direct {v1}, Lorg/json/JSONStringer;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v12, "single"

    .line 334
    .line 335
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v12, "MARIE HAA\'S"

    .line 340
    .line 341
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v12, "Johnny"

    .line 346
    .line 347
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v12, "MARIE HAA\\\'S"

    .line 352
    .line 353
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v3}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v12, "bar"

    .line 362
    .line 363
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string v12, "baz"

    .line 368
    .line 369
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v12, "quux"

    .line 382
    .line 383
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v12, "Thanks, Josh!"

    .line 388
    .line 389
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v12, "obj keys"

    .line 402
    .line 403
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0}, Lorg/json/JSONObject;->getNames(Ljava/lang/Object;)[Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 424
    .line 425
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 429
    .line 430
    new-instance v12, Lorg/json/JSONStringer;

    .line 431
    .line 432
    invoke-direct {v12}, Lorg/json/JSONStringer;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    const-string v14, "a"

    .line 440
    .line 441
    invoke-virtual {v12, v14}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-virtual {v12}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v12}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-virtual {v12}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    const-string v14, "b"

    .line 458
    .line 459
    invoke-virtual {v12, v14}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v12}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v12}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-virtual {v12}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v12}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v1, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lorg/json/JSONStringer;

    .line 487
    .line 488
    invoke-direct {v1}, Lorg/json/JSONStringer;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 492
    .line 493
    .line 494
    const-wide/16 v13, 0x1

    .line 495
    .line 496
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONWriter;->value(J)Lorg/json/JSONWriter;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 500
    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-virtual {v1, v13}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 510
    .line 511
    .line 512
    const-string v14, "empty-array"

    .line 513
    .line 514
    invoke-virtual {v1, v14}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v14}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v14}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 523
    .line 524
    .line 525
    const-string v14, "answer"

    .line 526
    .line 527
    invoke-virtual {v1, v14}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    const-wide/16 v12, 0x2a

    .line 532
    .line 533
    invoke-virtual {v14, v12, v13}, Lorg/json/JSONWriter;->value(J)Lorg/json/JSONWriter;

    .line 534
    .line 535
    .line 536
    const-string v12, "null"

    .line 537
    .line 538
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-virtual {v12, v13}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-virtual {v12, v13}, Lorg/json/JSONWriter;->value(Z)Lorg/json/JSONWriter;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v8}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    const/4 v14, 0x1

    .line 559
    invoke-virtual {v12, v14}, Lorg/json/JSONWriter;->value(Z)Lorg/json/JSONWriter;

    .line 560
    .line 561
    .line 562
    const-string v12, "big"

    .line 563
    .line 564
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    const-wide v13, 0x53e27ed9d50e89b3L    # 1.23456789E96

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONWriter;->value(D)Lorg/json/JSONWriter;

    .line 574
    .line 575
    .line 576
    const-string v12, "small"

    .line 577
    .line 578
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    const-wide v13, 0x2f576be43f1e4b54L    # 1.23456789E-80

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONWriter;->value(D)Lorg/json/JSONWriter;

    .line 588
    .line 589
    .line 590
    const-string v12, "empty-object"

    .line 591
    .line 592
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    invoke-virtual {v12}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v12}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v7}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 604
    .line 605
    .line 606
    const-wide v12, 0x7fffffffffffffffL

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONWriter;->value(J)Lorg/json/JSONWriter;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 615
    .line 616
    .line 617
    const-string v12, "two"

    .line 618
    .line 619
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x1

    .line 626
    invoke-virtual {v1, v14}, Lorg/json/JSONWriter;->value(Z)Lorg/json/JSONWriter;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 630
    .line 631
    .line 632
    const-wide v12, 0x4058a66666666666L    # 98.6

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONWriter;->value(D)Lorg/json/JSONWriter;

    .line 638
    .line 639
    .line 640
    const-wide/high16 v12, -0x3fa7000000000000L    # -100.0

    .line 641
    .line 642
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONWriter;->value(D)Lorg/json/JSONWriter;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 652
    .line 653
    .line 654
    const-string v12, "one"

    .line 655
    .line 656
    invoke-virtual {v1, v12}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 657
    .line 658
    .line 659
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 660
    .line 661
    invoke-virtual {v1, v12, v13}, Lorg/json/JSONWriter;->value(D)Lorg/json/JSONWriter;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v0}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 671
    .line 672
    .line 673
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 674
    .line 675
    invoke-virtual {v1}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-virtual {v12, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 683
    .line 684
    new-instance v13, Lorg/json/JSONArray;

    .line 685
    .line 686
    invoke-virtual {v1}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/4 v14, 0x4

    .line 694
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v12, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const/4 v1, 0x3

    .line 702
    const/4 v12, 0x2

    .line 703
    const/4 v14, 0x1

    .line 704
    filled-new-array {v14, v12, v1}, [I

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v13, Lorg/json/JSONArray;

    .line 709
    .line 710
    invoke-direct {v13, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 714
    .line 715
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v1, "aString"

    .line 723
    .line 724
    const-string v13, "aNumber"

    .line 725
    .line 726
    const-string v14, "aBoolean"

    .line 727
    .line 728
    filled-new-array {v1, v13, v14}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v13, Lorg/json/JSONObject;

    .line 733
    .line 734
    invoke-direct {v13, v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const-string v1, "Testing JSONString interface"

    .line 738
    .line 739
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 740
    .line 741
    .line 742
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 743
    .line 744
    const/4 v14, 0x4

    .line 745
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Lorg/json/JSONObject;

    .line 753
    .line 754
    const-string v1, "{slashes: \'///\', closetag: \'</script>\', backslash:\'\\\\\', ei: {quotes: \'\"\\\'\'},eo: {a: \'\"quoted\"\', b:\"don\'t\"}, quotes: [\"\'\", \'\"\']}"

    .line 755
    .line 756
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 760
    .line 761
    const/4 v12, 0x2

    .line 762
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 770
    .line 771
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 779
    .line 780
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lorg/json/JSONObject;

    .line 784
    .line 785
    const-string v1, "{foo: [true, false,9876543210,    0.0, 1.00000001,  1.000000000001, 1.00000000000000001, .00000000000000001, 2.00, 0.1, 2e100, -32,[],{}, \"string\"],   to   : null, op : \'Good\',ten:10} postfix comment"

    .line 786
    .line 787
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const-string v1, "String"

    .line 791
    .line 792
    const-string v13, "98.6"

    .line 793
    .line 794
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 795
    .line 796
    .line 797
    const-string v1, "JSONObject"

    .line 798
    .line 799
    new-instance v13, Lorg/json/JSONObject;

    .line 800
    .line 801
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    const-string v1, "JSONArray"

    .line 808
    .line 809
    new-instance v13, Lorg/json/JSONArray;

    .line 810
    .line 811
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 815
    .line 816
    .line 817
    const/16 v1, 0x39

    .line 818
    .line 819
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 820
    .line 821
    .line 822
    const-wide v13, 0x45f8ee90ff6c373eL    # 1.2345678901234568E29

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    const/4 v14, 0x1

    .line 831
    invoke-virtual {v0, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 832
    .line 833
    .line 834
    const/4 v1, 0x0

    .line 835
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    const-string v1, "null"

    .line 839
    .line 840
    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    const-string v1, "bool"

    .line 846
    .line 847
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    const-string v1, "zero"

    .line 851
    .line 852
    const-wide/high16 v13, -0x8000000000000000L

    .line 853
    .line 854
    invoke-virtual {v0, v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 855
    .line 856
    .line 857
    const-string v1, "\\u2028"

    .line 858
    .line 859
    const-string v13, "\u2028"

    .line 860
    .line 861
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 862
    .line 863
    .line 864
    const-string v1, "\\u2029"

    .line 865
    .line 866
    const-string v13, "\u2029"

    .line 867
    .line 868
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const/16 v13, 0x29a

    .line 876
    .line 877
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 878
    .line 879
    .line 880
    const-wide v13, 0x409f47f5c28f5c29L    # 2001.99

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 886
    .line 887
    .line 888
    const-string v13, "so \"fine\"."

    .line 889
    .line 890
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 891
    .line 892
    .line 893
    const-string v13, "so <fine>."

    .line 894
    .line 895
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 896
    .line 897
    .line 898
    const/4 v14, 0x1

    .line 899
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 900
    .line 901
    .line 902
    const/4 v13, 0x0

    .line 903
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 904
    .line 905
    .line 906
    new-instance v13, Lorg/json/JSONArray;

    .line 907
    .line 908
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 912
    .line 913
    .line 914
    new-instance v13, Lorg/json/JSONObject;

    .line 915
    .line 916
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 920
    .line 921
    .line 922
    const-string v1, "keys"

    .line 923
    .line 924
    invoke-static {v0}, Lorg/json/JSONObject;->getNames(Lorg/json/JSONObject;)[Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 929
    .line 930
    .line 931
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 932
    .line 933
    const/4 v13, 0x4

    .line 934
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v14

    .line 938
    invoke-virtual {v1, v14}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 942
    .line 943
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 951
    .line 952
    new-instance v13, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string v9, "String"

    .line 958
    .line 959
    move-object v14, v5

    .line 960
    move-object/from16 v32, v6

    .line 961
    .line 962
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 963
    .line 964
    .line 965
    move-result-wide v5

    .line 966
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 977
    .line 978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string v4, "bool"

    .line 984
    .line 985
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1000
    .line 1001
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v5, "to"

    .line 1007
    .line 1008
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1023
    .line 1024
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1044
    .line 1045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    move-object/from16 v5, v30

    .line 1048
    .line 1049
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1067
    .line 1068
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    move-object/from16 v4, v31

    .line 1071
    .line 1072
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v4, "op"

    .line 1076
    .line 1077
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1092
    .line 1093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    move-object/from16 v4, v29

    .line 1096
    .line 1097
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v4, "ten"

    .line 1101
    .line 1102
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1117
    .line 1118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    move-object/from16 v4, v28

    .line 1121
    .line 1122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v4, "oops"

    .line 1126
    .line 1127
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v0, "<xml one = 1 two=\' \"2\" \'><five></five>First \t&lt;content&gt;<five></five> This is \"content\". <three>  3  </three>JSON does not preserve the sequencing of elements and contents.<three>  III  </three>  <three>  T H R E E</three><four/>Content text is an implied structure in XML. <six content=\"6\"/>JSON does not have implied structure:<seven>7</seven>everything is explicit.<![CDATA[CDATA blocks<are><supported>!]]></xml>"

    .line 1142
    .line 1143
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1148
    .line 1149
    const/4 v12, 0x2

    .line 1150
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1158
    .line 1159
    invoke-static {v1}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1167
    .line 1168
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1176
    .line 1177
    const/4 v13, 0x4

    .line 1178
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1186
    .line 1187
    invoke-static {v0}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1195
    .line 1196
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    const-string v0, "<xml do=\'0\'>uno<a re=\'1\' mi=\'2\'>dos<b fa=\'3\'/>tres<c>true</c>quatro</a>cinqo<d>seis<e/></d></xml>"

    .line 1200
    .line 1201
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1206
    .line 1207
    const/4 v13, 0x4

    .line 1208
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1216
    .line 1217
    invoke-static {v0}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1225
    .line 1226
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    const-string v0, "<mapping><empty/>   <class name = \"Customer\">      <field name = \"ID\" type = \"string\">         <bind-xml name=\"ID\" node=\"attribute\"/>      </field>      <field name = \"FirstName\" type = \"FirstName\"/>      <field name = \"MI\" type = \"MI\"/>      <field name = \"LastName\" type = \"LastName\"/>   </class>   <class name = \"FirstName\">      <field name = \"text\">         <bind-xml name = \"text\" node = \"text\"/>      </field>   </class>   <class name = \"MI\">      <field name = \"text\">         <bind-xml name = \"text\" node = \"text\"/>      </field>   </class>   <class name = \"LastName\">      <field name = \"text\">         <bind-xml name = \"text\" node = \"text\"/>      </field>   </class></mapping>"

    .line 1230
    .line 1231
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1236
    .line 1237
    const/4 v12, 0x2

    .line 1238
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1246
    .line 1247
    invoke-static {v1}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1255
    .line 1256
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1264
    .line 1265
    const/4 v13, 0x4

    .line 1266
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1274
    .line 1275
    invoke-static {v0}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1283
    .line 1284
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    const-string v0, "<?xml version=\"1.0\" ?><Book Author=\"Anonymous\"><Title>Sample Book</Title><Chapter id=\"1\">This is chapter 1. It is not very long or interesting.</Chapter><Chapter id=\"2\">This is chapter 2. Although it is longer than chapter 1, it is not any more interesting.</Chapter></Book>"

    .line 1288
    .line 1289
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1294
    .line 1295
    const/4 v12, 0x2

    .line 1296
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1304
    .line 1305
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1313
    .line 1314
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v0, "<!DOCTYPE bCard \'http://www.cs.caltech.edu/~adam/schemas/bCard\'><bCard><?xml default bCard        firstname = \'\'        lastname  = \'\' company   = \'\' email = \'\' homepage  = \'\'?><bCard        firstname = \'Rohit\'        lastname  = \'Khare\'        company   = \'MCI\'        email     = \'khare@mci.net\'        homepage  = \'http://pest.w3.org/\'/><bCard        firstname = \'Adam\'        lastname  = \'Rifkin\'        company   = \'Caltech Infospheres Project\'        email     = \'adam@cs.caltech.edu\'        homepage  = \'http://www.cs.caltech.edu/~adam/\'/></bCard>"

    .line 1318
    .line 1319
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1324
    .line 1325
    const/4 v12, 0x2

    .line 1326
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1334
    .line 1335
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1343
    .line 1344
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v0, "<?xml version=\"1.0\"?><customer>    <firstName>        <text>Fred</text>    </firstName>    <ID>fbs0001</ID>    <lastName> <text>Scerbo</text>    </lastName>    <MI>        <text>B</text>    </MI></customer>"

    .line 1348
    .line 1349
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1354
    .line 1355
    const/4 v12, 0x2

    .line 1356
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1364
    .line 1365
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1373
    .line 1374
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    const-string v0, "<!ENTITY tp-address PUBLIC \'-//ABC University::Special Collections Library//TEXT (titlepage: name and address)//EN\' \'tpspcoll.sgm\'><list type=\'simple\'><head>Repository Address </head><item>Special Collections Library</item><item>ABC University</item><item>Main Library, 40 Circle Drive</item><item>Ourtown, Pennsylvania</item><item>17654 USA</item></list>"

    .line 1378
    .line 1379
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1393
    .line 1394
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1402
    .line 1403
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    const-string v0, "<test intertag status=ok><empty/>deluxe<blip sweet=true>&amp;&quot;toot&quot;&toot;&#x41;</blip><x>eks</x><w>bonus</w><w>bonus2</w></test>"

    .line 1407
    .line 1408
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1413
    .line 1414
    const/4 v12, 0x2

    .line 1415
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1423
    .line 1424
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1432
    .line 1433
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const-string v0, "GET / HTTP/1.0\nAccept: image/gif, image/x-xbitmap, image/jpeg, image/pjpeg, application/vnd.ms-powerpoint, application/vnd.ms-excel, application/msword, */*\nAccept-Language: en-us\nUser-Agent: Mozilla/4.0 (compatible; MSIE 5.5; Windows 98; Win 9x 4.90; T312461; Q312461)\nHost: www.nokko.com\nConnection: keep-alive\nAccept-encoding: gzip, deflate\n"

    .line 1437
    .line 1438
    invoke-static {v0}, Lorg/json/HTTP;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1443
    .line 1444
    const/4 v12, 0x2

    .line 1445
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1453
    .line 1454
    invoke-static {v0}, Lorg/json/HTTP;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1462
    .line 1463
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    const-string v0, "HTTP/1.1 200 Oki Doki\nDate: Sun, 26 May 2002 17:38:52 GMT\nServer: Apache/1.3.23 (Unix) mod_perl/1.26\nKeep-Alive: timeout=15, max=100\nConnection: Keep-Alive\nTransfer-Encoding: chunked\nContent-Type: text/html\n"

    .line 1467
    .line 1468
    invoke-static {v0}, Lorg/json/HTTP;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1473
    .line 1474
    const/4 v12, 0x2

    .line 1475
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1483
    .line 1484
    invoke-static {v0}, Lorg/json/HTTP;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1492
    .line 1493
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    new-instance v0, Lorg/json/JSONObject;

    .line 1497
    .line 1498
    const-string v1, "{nix: null, nux: false, null: \'null\', \'Request-URI\': \'/\', Method: \'GET\', \'HTTP-Version\': \'HTTP/1.0\'}"

    .line 1499
    .line 1500
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1504
    .line 1505
    const/4 v12, 0x2

    .line 1506
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1514
    .line 1515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    move-object/from16 v4, v27

    .line 1518
    .line 1519
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    const-string v4, "nix"

    .line 1523
    .line 1524
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1539
    .line 1540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    move-object/from16 v4, v26

    .line 1543
    .line 1544
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    const-string v4, "nix"

    .line 1548
    .line 1549
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1564
    .line 1565
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1573
    .line 1574
    invoke-static {v0}, Lorg/json/HTTP;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1582
    .line 1583
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const-string v0, "<?xml version=\'1.0\' encoding=\'UTF-8\'?>\n\n<SOAP-ENV:Envelope xmlns:SOAP-ENV=\"http://schemas.xmlsoap.org/soap/envelope/\" xmlns:xsi=\"http://www.w3.org/1999/XMLSchema-instance\" xmlns:xsd=\"http://www.w3.org/1999/XMLSchema\"><SOAP-ENV:Body><ns1:doGoogleSearch xmlns:ns1=\"urn:GoogleSearch\" SOAP-ENV:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\"><key xsi:type=\"xsd:string\">GOOGLEKEY</key> <q xsi:type=\"xsd:string\">\'+search+\'</q> <start xsi:type=\"xsd:int\">0</start> <maxResults xsi:type=\"xsd:int\">10</maxResults> <filter xsi:type=\"xsd:boolean\">true</filter> <restrict xsi:type=\"xsd:string\"></restrict> <safeSearch xsi:type=\"xsd:boolean\">false</safeSearch> <lr xsi:type=\"xsd:string\"></lr> <ie xsi:type=\"xsd:string\">latin1</ie> <oe xsi:type=\"xsd:string\">latin1</oe></ns1:doGoogleSearch></SOAP-ENV:Body></SOAP-ENV:Envelope>"

    .line 1587
    .line 1588
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1593
    .line 1594
    const/4 v12, 0x2

    .line 1595
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1603
    .line 1604
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1612
    .line 1613
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v0, Lorg/json/JSONObject;

    .line 1617
    .line 1618
    const-string v1, "{Envelope: {Body: {\"ns1:doGoogleSearch\": {oe: \"latin1\", filter: true, q: \"\'+search+\'\", key: \"GOOGLEKEY\", maxResults: 10, \"SOAP-ENV:encodingStyle\": \"http://schemas.xmlsoap.org/soap/encoding/\", start: 0, ie: \"latin1\", safeSearch:false, \"xmlns:ns1\": \"urn:GoogleSearch\"}}}}"

    .line 1619
    .line 1620
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1624
    .line 1625
    const/4 v12, 0x2

    .line 1626
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1634
    .line 1635
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1643
    .line 1644
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    const-string v0, "  f%oo = b+l=ah  ; o;n%40e = t.wo "

    .line 1648
    .line 1649
    invoke-static {v0}, Lorg/json/CookieList;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1654
    .line 1655
    const/4 v12, 0x2

    .line 1656
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1664
    .line 1665
    invoke-static {v0}, Lorg/json/CookieList;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1673
    .line 1674
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    const-string v0, "f%oo=blah; secure ;expires = April 24, 2002"

    .line 1678
    .line 1679
    invoke-static {v0}, Lorg/json/Cookie;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1684
    .line 1685
    const/4 v12, 0x2

    .line 1686
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1694
    .line 1695
    invoke-static {v0}, Lorg/json/Cookie;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1703
    .line 1704
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lorg/json/JSONObject;

    .line 1708
    .line 1709
    const-string v1, "{script: \'It is not allowed in HTML to send a close script tag in a string<script>because it confuses browsers</script>so we insert a backslash before the /\'}"

    .line 1710
    .line 1711
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1724
    .line 1725
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v0, Lorg/json/JSONTokener;

    .line 1729
    .line 1730
    const-string v1, "{op:\'test\', to:\'session\', pre:1}{op:\'test\', to:\'session\', pre:2}"

    .line 1731
    .line 1732
    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v1, Lorg/json/JSONObject;

    .line 1736
    .line 1737
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1750
    .line 1751
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    move-object/from16 v5, v25

    .line 1754
    .line 1755
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    const-string v5, "pre"

    .line 1759
    .line 1760
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    const/16 v1, 0x7b

    .line 1775
    .line 1776
    invoke-virtual {v0, v1}, Lorg/json/JSONTokener;->skipTo(C)C

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1781
    .line 1782
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(I)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lorg/json/JSONObject;

    .line 1786
    .line 1787
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1791
    .line 1792
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1800
    .line 1801
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    const-string v0, "No quotes, \'Single Quotes\', \"Double Quotes\"\n1,\'2\',\"3\"\n,\'It is \"good,\"\', \"It works.\"\n\n"

    .line 1805
    .line 1806
    invoke-static {v0}, Lorg/json/CDL;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1811
    .line 1812
    invoke-static {v0}, Lorg/json/CDL;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1820
    .line 1821
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1825
    .line 1826
    const/4 v13, 0x4

    .line 1827
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1835
    .line 1836
    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v0, Lorg/json/JSONArray;

    .line 1840
    .line 1841
    const-string v1, " [\"<escape>\", next is an implied null , , ok,] "

    .line 1842
    .line 1843
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1856
    .line 1857
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1861
    .line 1862
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1870
    .line 1871
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v1, Lorg/json/JSONObject;

    .line 1875
    .line 1876
    const-string v3, "{ fun => with non-standard forms ; forgiving => This package can be used to parse formats that are similar to but not stricting conforming to JSON; why=To make it easier to migrate existing data to JSON,one = [[1.00]]; uno=[[{1=>1}]];\'+\':+6e66 ;pluses=+++;empty = \'\' , \'double\':0.666,true: TRUE, false: FALSE, null=NULL;[true] = [[!,@;*]]; string=>  o. k. ; \r oct=0666; hex=0x666; dec=666; o=0999; noh=0x0x}"

    .line 1877
    .line 1878
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1882
    .line 1883
    const/4 v13, 0x4

    .line 1884
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1892
    .line 1893
    invoke-virtual {v3, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v3

    .line 1900
    if-eqz v3, :cond_0

    .line 1901
    .line 1902
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-nez v2, :cond_0

    .line 1907
    .line 1908
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1909
    .line 1910
    const-string v3, "It\'s all good"

    .line 1911
    .line 1912
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    :cond_0
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1916
    .line 1917
    invoke-virtual {v2, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v2, Lorg/json/JSONObject;

    .line 1921
    .line 1922
    const-string v3, "dec"

    .line 1923
    .line 1924
    const-string v4, "oct"

    .line 1925
    .line 1926
    const-string v5, "hex"

    .line 1927
    .line 1928
    const-string v6, "missing"

    .line 1929
    .line 1930
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    invoke-direct {v2, v1, v3}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1938
    .line 1939
    const/4 v13, 0x4

    .line 1940
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1948
    .line 1949
    invoke-virtual {v1, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1953
    .line 1954
    new-instance v3, Lorg/json/JSONStringer;

    .line 1955
    .line 1956
    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3}, Lorg/json/JSONWriter;->array()Lorg/json/JSONWriter;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    invoke-virtual {v3, v0}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-virtual {v0, v2}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    invoke-virtual {v0}, Lorg/json/JSONWriter;->endArray()Lorg/json/JSONWriter;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    new-instance v0, Lorg/json/JSONObject;

    .line 1979
    .line 1980
    const-string v1, "{string: \"98.6\", long: 2147483648, int: 2147483647, longer: 9223372036854775807, double: 9223372036854775808}"

    .line 1981
    .line 1982
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1986
    .line 1987
    const/4 v13, 0x4

    .line 1988
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1996
    .line 1997
    const-string v2, "\ngetInt"

    .line 1998
    .line 1999
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2003
    .line 2004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    move-object/from16 v3, v24

    .line 2007
    .line 2008
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v4, v32

    .line 2012
    .line 2013
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2028
    .line 2029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    move-object/from16 v5, v23

    .line 2032
    .line 2033
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2037
    .line 2038
    .line 2039
    move-result v6

    .line 2040
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2051
    .line 2052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2053
    .line 2054
    move-object/from16 v6, v22

    .line 2055
    .line 2056
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v8, v21

    .line 2060
    .line 2061
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2062
    .line 2063
    .line 2064
    move-result v9

    .line 2065
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v2

    .line 2072
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2076
    .line 2077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    move-object/from16 v9, v20

    .line 2080
    .line 2081
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2085
    .line 2086
    .line 2087
    move-result v10

    .line 2088
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2099
    .line 2100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    move-object/from16 v10, v19

    .line 2103
    .line 2104
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v13, v18

    .line 2108
    .line 2109
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2110
    .line 2111
    .line 2112
    move-result v15

    .line 2113
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2124
    .line 2125
    const-string v2, "\ngetLong"

    .line 2126
    .line 2127
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2128
    .line 2129
    .line 2130
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2131
    .line 2132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    move-object/from16 v18, v13

    .line 2138
    .line 2139
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v12

    .line 2143
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2

    .line 2150
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2154
    .line 2155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v12

    .line 2164
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2175
    .line 2176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v12

    .line 2185
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2196
    .line 2197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2203
    .line 2204
    .line 2205
    move-result-wide v12

    .line 2206
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2217
    .line 2218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2219
    .line 2220
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    move-object v15, v11

    .line 2224
    move-object/from16 v13, v18

    .line 2225
    .line 2226
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v11

    .line 2230
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v2

    .line 2237
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2241
    .line 2242
    const-string v2, "\ngetDouble"

    .line 2243
    .line 2244
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2248
    .line 2249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v3

    .line 2258
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2269
    .line 2270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2276
    .line 2277
    .line 2278
    move-result-wide v3

    .line 2279
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2290
    .line 2291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2292
    .line 2293
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v3

    .line 2300
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2311
    .line 2312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2313
    .line 2314
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2318
    .line 2319
    .line 2320
    move-result-wide v3

    .line 2321
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2332
    .line 2333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v3

    .line 2342
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2350
    .line 2351
    .line 2352
    const-string v1, "good sized"

    .line 2353
    .line 2354
    const-wide v2, 0x7fffffffffffffffL

    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2360
    .line 2361
    .line 2362
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2363
    .line 2364
    const/4 v13, 0x4

    .line 2365
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    new-instance v1, Lorg/json/JSONArray;

    .line 2373
    .line 2374
    const-string v2, "[2147483647, 2147483648, 9223372036854775807, 9223372036854775808]"

    .line 2375
    .line 2376
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2380
    .line 2381
    const/4 v13, 0x4

    .line 2382
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2387
    .line 2388
    .line 2389
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2390
    .line 2391
    const-string v2, "\nKeys: "

    .line 2392
    .line 2393
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    if-eqz v2, :cond_1

    .line 2405
    .line 2406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    check-cast v2, Ljava/lang/String;

    .line 2411
    .line 2412
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2413
    .line 2414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    const-string v5, ": "

    .line 2423
    .line 2424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    goto :goto_0

    .line 2442
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2443
    .line 2444
    const-string v1, "\naccumulate: "

    .line 2445
    .line 2446
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    new-instance v0, Lorg/json/JSONObject;

    .line 2450
    .line 2451
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2452
    .line 2453
    .line 2454
    const-string v1, "Curly"

    .line 2455
    .line 2456
    move-object/from16 v2, v17

    .line 2457
    .line 2458
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2459
    .line 2460
    .line 2461
    const-string v1, "Larry"

    .line 2462
    .line 2463
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2464
    .line 2465
    .line 2466
    const-string v1, "Moe"

    .line 2467
    .line 2468
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    const-string v3, "Shemp"

    .line 2476
    .line 2477
    const/4 v4, 0x5

    .line 2478
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 2479
    .line 2480
    .line 2481
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2482
    .line 2483
    const/4 v13, 0x4

    .line 2484
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2492
    .line 2493
    const-string v3, "\nwrite:"

    .line 2494
    .line 2495
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2499
    .line 2500
    new-instance v3, Ljava/io/StringWriter;

    .line 2501
    .line 2502
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->write(Ljava/io/Writer;)Ljava/io/Writer;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    const-string v0, "<xml empty><a></a><a>1</a><a>22</a><a>333</a></xml>"

    .line 2513
    .line 2514
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2519
    .line 2520
    const/4 v13, 0x4

    .line 2521
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2526
    .line 2527
    .line 2528
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2529
    .line 2530
    invoke-static {v0}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    const-string v0, "<book><chapter>Content of the first chapter</chapter><chapter>Content of the second chapter      <chapter>Content of the first subchapter</chapter>      <chapter>Content of the second subchapter</chapter></chapter><chapter>Third Chapter</chapter></book>"

    .line 2538
    .line 2539
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2544
    .line 2545
    const/4 v13, 0x4

    .line 2546
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v4

    .line 2550
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2554
    .line 2555
    invoke-static {v1}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2567
    .line 2568
    const/4 v13, 0x4

    .line 2569
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v3

    .line 2573
    invoke-virtual {v1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2577
    .line 2578
    invoke-static {v0}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v0, Lorg/json/JSONObject;

    .line 2586
    .line 2587
    const/4 v13, 0x0

    .line 2588
    invoke-direct {v0, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 2589
    .line 2590
    .line 2591
    new-instance v1, Lorg/json/JSONArray;

    .line 2592
    .line 2593
    invoke-direct {v1, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 2594
    .line 2595
    .line 2596
    const-string v3, "Joe DeRita"

    .line 2597
    .line 2598
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->append(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2599
    .line 2600
    .line 2601
    const-string v3, "Shemp"

    .line 2602
    .line 2603
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->append(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2604
    .line 2605
    .line 2606
    const-string v3, "Curly"

    .line 2607
    .line 2608
    move-object/from16 v4, v16

    .line 2609
    .line 2610
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2611
    .line 2612
    .line 2613
    const-string v3, "Larry"

    .line 2614
    .line 2615
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2616
    .line 2617
    .line 2618
    const-string v3, "Moe"

    .line 2619
    .line 2620
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2621
    .line 2622
    .line 2623
    const-string v3, "stoogearray"

    .line 2624
    .line 2625
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v4

    .line 2629
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2630
    .line 2631
    .line 2632
    const-string v3, "map"

    .line 2633
    .line 2634
    const/4 v13, 0x0

    .line 2635
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 2636
    .line 2637
    .line 2638
    const-string v3, "collection"

    .line 2639
    .line 2640
    invoke-virtual {v0, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 2641
    .line 2642
    .line 2643
    const-string v3, "array"

    .line 2644
    .line 2645
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/util/Map;)Lorg/json/JSONArray;

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 2652
    .line 2653
    .line 2654
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2655
    .line 2656
    const/4 v13, 0x4

    .line 2657
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    const-string v0, "{plist=Apple; AnimalSmells = { pig = piggish; lamb = lambish; worm = wormy; }; AnimalSounds = { pig = oink; lamb = baa; worm = baa;  Lisa = \"Why is the worm talking like a lamb?\" } ; AnimalColors = { pig = pink; lamb = black; worm = pink; } } "

    .line 2665
    .line 2666
    new-instance v1, Lorg/json/JSONObject;

    .line 2667
    .line 2668
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2672
    .line 2673
    const/4 v13, 0x4

    .line 2674
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2679
    .line 2680
    .line 2681
    const-string v0, " (\"San Francisco\", \"New York\", \"Seoul\", \"London\", \"Seattle\", \"Shanghai\")"

    .line 2682
    .line 2683
    new-instance v1, Lorg/json/JSONArray;

    .line 2684
    .line 2685
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2689
    .line 2690
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v3

    .line 2694
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    const-string v0, "<a ichi=\'1\' ni=\'2\'><b>The content of b</b> and <c san=\'3\'>The content of c</c><d>do</d><e></e><d>re</d><f/><d>mi</d></a>"

    .line 2698
    .line 2699
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2704
    .line 2705
    const/4 v12, 0x2

    .line 2706
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v5

    .line 2710
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2711
    .line 2712
    .line 2713
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2714
    .line 2715
    invoke-static {v3}, Lorg/json/XML;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2723
    .line 2724
    invoke-virtual {v4, v15}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2732
    .line 2733
    const/4 v13, 0x4

    .line 2734
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v5

    .line 2738
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2739
    .line 2740
    .line 2741
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2742
    .line 2743
    invoke-static {v0}, Lorg/json/JSONML;->toString(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v0

    .line 2747
    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2751
    .line 2752
    invoke-virtual {v0, v15}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2756
    .line 2757
    const-string v4, "\nTesting Exceptions: "

    .line 2758
    .line 2759
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2763
    .line 2764
    move-object/from16 v4, p0

    .line 2765
    .line 2766
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12

    .line 2767
    .line 2768
    .line 2769
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 2770
    .line 2771
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2772
    .line 2773
    .line 2774
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2775
    .line 2776
    :try_start_2
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 2777
    .line 2778
    .line 2779
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2780
    .line 2781
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 2782
    .line 2783
    .line 2784
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2785
    .line 2786
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2791
    .line 2792
    .line 2793
    goto :goto_2

    .line 2794
    :catch_0
    move-exception v0

    .line 2795
    move-object v1, v5

    .line 2796
    goto :goto_1

    .line 2797
    :catch_1
    move-exception v0

    .line 2798
    :goto_1
    :try_start_3
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2799
    .line 2800
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    move-object v5, v1

    .line 2804
    :goto_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2805
    .line 2806
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12

    .line 2807
    .line 2808
    .line 2809
    :try_start_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2810
    .line 2811
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2812
    .line 2813
    .line 2814
    move-result-wide v1

    .line 2815
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->println(D)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 2816
    .line 2817
    .line 2818
    goto :goto_3

    .line 2819
    :catch_2
    move-exception v0

    .line 2820
    :try_start_5
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2821
    .line 2822
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2823
    .line 2824
    .line 2825
    :goto_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2826
    .line 2827
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    .line 2828
    .line 2829
    .line 2830
    :try_start_6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2831
    .line 2832
    const-string v1, "howard"

    .line 2833
    .line 2834
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 2835
    .line 2836
    .line 2837
    move-result-wide v1

    .line 2838
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->println(D)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 2839
    .line 2840
    .line 2841
    goto :goto_4

    .line 2842
    :catch_3
    move-exception v0

    .line 2843
    :try_start_7
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2844
    .line 2845
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2846
    .line 2847
    .line 2848
    :goto_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2849
    .line 2850
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    .line 2851
    .line 2852
    .line 2853
    :try_start_8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2854
    .line 2855
    const-string v1, "howard"

    .line 2856
    .line 2857
    const/4 v13, 0x0

    .line 2858
    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 2863
    .line 2864
    .line 2865
    goto :goto_5

    .line 2866
    :catch_4
    move-exception v0

    .line 2867
    :try_start_9
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2868
    .line 2869
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    :goto_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2873
    .line 2874
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    .line 2875
    .line 2876
    .line 2877
    :try_start_a
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2878
    .line 2879
    const/4 v1, 0x0

    .line 2880
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getDouble(I)D

    .line 2881
    .line 2882
    .line 2883
    move-result-wide v1

    .line 2884
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->println(D)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 2885
    .line 2886
    .line 2887
    goto :goto_6

    .line 2888
    :catch_5
    move-exception v0

    .line 2889
    :try_start_b
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2890
    .line 2891
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2892
    .line 2893
    .line 2894
    :goto_6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2895
    .line 2896
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    .line 2897
    .line 2898
    .line 2899
    :try_start_c
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2900
    .line 2901
    const/4 v1, -0x1

    .line 2902
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 2907
    .line 2908
    .line 2909
    goto :goto_7

    .line 2910
    :catch_6
    move-exception v0

    .line 2911
    :try_start_d
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2912
    .line 2913
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    :goto_7
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2917
    .line 2918
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    .line 2919
    .line 2920
    .line 2921
    :try_start_e
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2922
    .line 2923
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 2924
    .line 2925
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v1

    .line 2929
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 2930
    .line 2931
    .line 2932
    goto :goto_8

    .line 2933
    :catch_7
    move-exception v0

    .line 2934
    :try_start_f
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2935
    .line 2936
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2937
    .line 2938
    .line 2939
    :goto_8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2940
    .line 2941
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    .line 2942
    .line 2943
    .line 2944
    :try_start_10
    const-string v0, "<a><b>    "

    .line 2945
    .line 2946
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 2950
    goto :goto_9

    .line 2951
    :catch_8
    move-exception v0

    .line 2952
    :try_start_11
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2953
    .line 2954
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    :goto_9
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2958
    .line 2959
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    .line 2960
    .line 2961
    .line 2962
    :try_start_12
    const-string v0, "<a></b>    "

    .line 2963
    .line 2964
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 2968
    goto :goto_a

    .line 2969
    :catch_9
    move-exception v0

    .line 2970
    :try_start_13
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2971
    .line 2972
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2973
    .line 2974
    .line 2975
    :goto_a
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2976
    .line 2977
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 2978
    .line 2979
    .line 2980
    :try_start_14
    const-string v0, "<a></a    "

    .line 2981
    .line 2982
    invoke-static {v0}, Lorg/json/XML;->toJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 2986
    goto :goto_b

    .line 2987
    :catch_a
    move-exception v0

    .line 2988
    :try_start_15
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2989
    .line 2990
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2991
    .line 2992
    .line 2993
    :goto_b
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2994
    .line 2995
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 2996
    .line 2997
    .line 2998
    :try_start_16
    new-instance v0, Lorg/json/JSONArray;

    .line 2999
    .line 3000
    new-instance v1, Ljava/lang/Object;

    .line 3001
    .line 3002
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3003
    .line 3004
    .line 3005
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 3006
    .line 3007
    .line 3008
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3009
    .line 3010
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v0

    .line 3014
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 3015
    .line 3016
    .line 3017
    goto :goto_c

    .line 3018
    :catch_b
    move-exception v0

    .line 3019
    :try_start_17
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3020
    .line 3021
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3022
    .line 3023
    .line 3024
    :goto_c
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3025
    .line 3026
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    .line 3027
    .line 3028
    .line 3029
    :try_start_18
    const-string v0, "[)"

    .line 3030
    .line 3031
    new-instance v1, Lorg/json/JSONArray;

    .line 3032
    .line 3033
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3034
    .line 3035
    .line 3036
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3037
    .line 3038
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    .line 3043
    .line 3044
    .line 3045
    goto :goto_d

    .line 3046
    :catch_c
    move-exception v0

    .line 3047
    :try_start_19
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3048
    .line 3049
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    :goto_d
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3053
    .line 3054
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12

    .line 3055
    .line 3056
    .line 3057
    :try_start_1a
    const-string v0, "<xml"

    .line 3058
    .line 3059
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v0

    .line 3063
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3064
    .line 3065
    const/4 v13, 0x4

    .line 3066
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v0

    .line 3070
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    .line 3071
    .line 3072
    .line 3073
    goto :goto_e

    .line 3074
    :catch_d
    move-exception v0

    .line 3075
    :try_start_1b
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3076
    .line 3077
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3078
    .line 3079
    .line 3080
    :goto_e
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3081
    .line 3082
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    .line 3083
    .line 3084
    .line 3085
    :try_start_1c
    const-string v0, "<right></wrong>"

    .line 3086
    .line 3087
    invoke-static {v0}, Lorg/json/JSONML;->toJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3092
    .line 3093
    const/4 v13, 0x4

    .line 3094
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    .line 3099
    .line 3100
    .line 3101
    goto :goto_f

    .line 3102
    :catch_e
    move-exception v0

    .line 3103
    :try_start_1d
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3104
    .line 3105
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    :goto_f
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3109
    .line 3110
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12

    .line 3111
    .line 3112
    .line 3113
    :try_start_1e
    const-string v0, "{\"koda\": true, \"koda\": true}"

    .line 3114
    .line 3115
    new-instance v1, Lorg/json/JSONObject;

    .line 3116
    .line 3117
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    .line 3118
    .line 3119
    .line 3120
    :try_start_1f
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3121
    .line 3122
    const/4 v13, 0x4

    .line 3123
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v2

    .line 3127
    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f

    .line 3128
    .line 3129
    .line 3130
    goto :goto_11

    .line 3131
    :catch_f
    move-exception v0

    .line 3132
    move-object v3, v1

    .line 3133
    goto :goto_10

    .line 3134
    :catch_10
    move-exception v0

    .line 3135
    :goto_10
    :try_start_20
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3136
    .line 3137
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 3138
    .line 3139
    .line 3140
    move-object v1, v3

    .line 3141
    :goto_11
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3142
    .line 3143
    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    .line 3144
    .line 3145
    .line 3146
    :try_start_21
    new-instance v0, Lorg/json/JSONStringer;

    .line 3147
    .line 3148
    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v0}, Lorg/json/JSONWriter;->object()Lorg/json/JSONWriter;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    const-string v2, "bosanda"

    .line 3156
    .line 3157
    invoke-virtual {v0, v2}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    const-string v2, "MARIE HAA\'S"

    .line 3162
    .line 3163
    invoke-virtual {v0, v2}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v0

    .line 3167
    const-string v2, "bosanda"

    .line 3168
    .line 3169
    invoke-virtual {v0, v2}, Lorg/json/JSONWriter;->key(Ljava/lang/String;)Lorg/json/JSONWriter;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    const-string v2, "MARIE HAA\\\'S"

    .line 3174
    .line 3175
    invoke-virtual {v0, v2}, Lorg/json/JSONWriter;->value(Ljava/lang/Object;)Lorg/json/JSONWriter;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    invoke-virtual {v0}, Lorg/json/JSONWriter;->endObject()Lorg/json/JSONWriter;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3187
    .line 3188
    const/4 v13, 0x4

    .line 3189
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v1

    .line 3193
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_11

    .line 3194
    .line 3195
    .line 3196
    goto :goto_12

    .line 3197
    :catch_11
    move-exception v0

    .line 3198
    :try_start_22
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3199
    .line 3200
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_12

    .line 3201
    .line 3202
    .line 3203
    goto :goto_12

    .line 3204
    :catch_12
    move-exception v0

    .line 3205
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 3206
    .line 3207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3212
    .line 3213
    .line 3214
    :goto_12
    return-void
.end method
