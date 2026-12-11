.class public final Llx90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkx90$a;Z)Lkotlin/reflect/jvm/internal/calls/b;
    .locals 5

    .line 1
    sget-object v0, Liu90;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lkx90;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/e;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lar01;->a:Lw7j;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lar01;->b(Lygu0;)Lgl90;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lgl90$c;

    .line 33
    .line 34
    if-eqz v1, :cond_e

    .line 35
    .line 36
    check-cast v0, Lgl90$c;

    .line 37
    .line 38
    iget-object v1, v0, Lgl90$c;->d:Lugj0;

    .line 39
    .line 40
    iget-object v0, v0, Lgl90$c;->c:Lhl90$c;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget v3, v0, Lhl90$c;->b:I

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    and-int/2addr v3, v4

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    iget-object v0, v0, Lhl90$c;->e:Lhl90$b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v3, v0, Lhl90$c;->b:I

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    and-int/2addr v3, v4

    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lhl90$c;->f:Lhl90$b;

    .line 64
    .line 65
    :goto_0
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lkx90;->f:Liu90;

    .line 72
    .line 73
    iget v3, v0, Lhl90$b;->c:I

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lugj0;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v0, v0, Lhl90$b;->d:I

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lugj0;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v3, v0}, Liu90;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    if-nez v2, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lay70;->d(Ldni1;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lehg0;->getVisibility()Lm2t;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Ll2t;->d:Ll2t$g;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lkx90;->D()Lygu0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lvxr;->f()Lvxr;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lox70;->g(Lvxr;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lox70;->d(Ljava/lang/Class;Lvid;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/d$a;

    .line 164
    .line 165
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/calls/d$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_4
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/d$b;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/calls/d$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_5
    new-instance p1, Loma0;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "Underlying property of inline class "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, " should have a field"

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {p1, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_6
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lkx90;->j:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/reflect/Field;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    invoke-static {p0, p1, v0}, Llx90;->b(Lkx90$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/c;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    new-instance p1, Loma0;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, "No accessors or field is found for property "

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-direct {p1, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_8
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$a;

    .line 271
    .line 272
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p1, v2, v0}, Lkotlin/reflect/jvm/internal/calls/c$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    move-object v0, p1

    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_9
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$d;

    .line 283
    .line 284
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$d;-><init>(Ljava/lang/reflect/Method;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_a
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lkx90;->D()Lygu0;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p1}, Lj74;->getAnnotations()Li94;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    sget-object v0, Lf1i1;->a:Lu710;

    .line 301
    .line 302
    invoke-interface {p1, v0}, Li94;->A1(Lu710;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_b

    .line 313
    .line 314
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$b;

    .line 315
    .line 316
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_b
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$e;

    .line 321
    .line 322
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$e;-><init>(Ljava/lang/reflect/Method;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_c
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_d

    .line 331
    .line 332
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$c;

    .line 333
    .line 334
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {p1, v2, v0}, Lkotlin/reflect/jvm/internal/calls/c$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_d
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$g$f;

    .line 343
    .line 344
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$f;-><init>(Ljava/lang/reflect/Method;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_e
    instance-of v1, v0, Lgl90$a;

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    check-cast v0, Lgl90$a;

    .line 353
    .line 354
    invoke-virtual {v0}, Lgl90$a;->b()Ljava/lang/reflect/Field;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {p0, p1, v0}, Llx90;->b(Lkx90$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/c;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_3

    .line 363
    :cond_f
    instance-of v1, v0, Lgl90$b;

    .line 364
    .line 365
    if-eqz v1, :cond_13

    .line 366
    .line 367
    if-eqz p1, :cond_10

    .line 368
    .line 369
    check-cast v0, Lgl90$b;

    .line 370
    .line 371
    invoke-virtual {v0}, Lgl90$b;->b()Ljava/lang/reflect/Method;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    goto :goto_2

    .line 376
    :cond_10
    check-cast v0, Lgl90$b;

    .line 377
    .line 378
    invoke-virtual {v0}, Lgl90$b;->c()Ljava/lang/reflect/Method;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_12

    .line 383
    .line 384
    :goto_2
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/c$g$a;

    .line 391
    .line 392
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_11
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/c$g$d;

    .line 401
    .line 402
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/calls/c$g$d;-><init>(Ljava/lang/reflect/Method;)V

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-virtual {p0}, Lkx90$a;->C()Ltgu0;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    const/4 p1, 0x0

    .line 410
    invoke-static {p0, v0, p1}, Lox70;->b(Lvid;Lkotlin/reflect/jvm/internal/calls/b;Z)Lkotlin/reflect/jvm/internal/calls/b;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :cond_12
    new-instance p0, Loma0;

    .line 416
    .line 417
    new-instance p1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v1, "No source found for setter of Java method property: "

    .line 420
    .line 421
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lgl90$b;->b()Ljava/lang/reflect/Method;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {p0, p1}, Loma0;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :cond_13
    instance-of v1, v0, Lgl90$d;

    .line 440
    .line 441
    if-eqz v1, :cond_18

    .line 442
    .line 443
    if-eqz p1, :cond_14

    .line 444
    .line 445
    check-cast v0, Lgl90$d;

    .line 446
    .line 447
    invoke-virtual {v0}, Lgl90$d;->b()Lyk90$e;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    goto :goto_4

    .line 452
    :cond_14
    check-cast v0, Lgl90$d;

    .line 453
    .line 454
    invoke-virtual {v0}, Lgl90$d;->c()Lyk90$e;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    if-eqz p1, :cond_17

    .line 459
    .line 460
    :goto_4
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v0, v0, Lkx90;->f:Liu90;

    .line 465
    .line 466
    iget-object p1, p1, Lyk90$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 467
    .line 468
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v1, p1}, Liu90;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-eqz p1, :cond_16

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_15

    .line 490
    .line 491
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/c$g$a;

    .line 492
    .line 493
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/calls/c$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :cond_15
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/c$g$d;

    .line 502
    .line 503
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/calls/c$g$d;-><init>(Ljava/lang/reflect/Method;)V

    .line 504
    .line 505
    .line 506
    return-object p0

    .line 507
    :cond_16
    new-instance p1, Loma0;

    .line 508
    .line 509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v1, "No accessor found for property "

    .line 512
    .line 513
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-direct {p1, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw p1

    .line 531
    :cond_17
    new-instance p1, Loma0;

    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v1, "No setter found for property "

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p1

    .line 555
    :cond_18
    new-instance p0, Ltok0;

    .line 556
    .line 557
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw p0
.end method

.method public static final b(Lkx90$a;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx90$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "Lkotlin/reflect/jvm/internal/calls/c<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lvxr;->f()Lvxr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "containingDeclaration"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lg2t;->l(Lvxr;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Lvxr;->f()Lvxr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lx7j;->b:Lx7j;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lg2t;->n(Lvxr;Lx7j;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lx7j;->e:Lx7j;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lg2t;->n(Lvxr;Lx7j;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_1
    instance-of v1, v0, Lp3t;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Lp3t;

    .line 50
    .line 51
    iget-object v0, v0, Lp3t;->A:Lfiu0;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->d(Lfiu0;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$e$a;

    .line 79
    .line 80
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/c$e$a;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/c$e$c;

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/c$e$c;-><init>(Ljava/lang/reflect/Field;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$f$a;

    .line 101
    .line 102
    invoke-static {p0}, Llx90;->c(Lkx90$a;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p0}, Llx90;->d(Lkx90$a;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p1, p2, v0, p0}, Lkotlin/reflect/jvm/internal/calls/c$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$f$c;

    .line 115
    .line 116
    invoke-static {p0}, Llx90;->c(Lkx90$a;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/c$f$c;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lkx90;->D()Lygu0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lj74;->getAnnotations()Li94;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lf1i1;->a:Lu710;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Li94;->A1(Lu710;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/c$e$b;

    .line 153
    .line 154
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/c$e$b;-><init>(Ljava/lang/reflect/Field;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_8
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/c$e$d;

    .line 159
    .line 160
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/c$e$d;-><init>(Ljava/lang/reflect/Field;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_9
    invoke-virtual {p0}, Lkx90$a;->B()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$f$b;

    .line 171
    .line 172
    invoke-static {p0}, Llx90;->c(Lkx90$a;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/c$f$b;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_a
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$f$d;

    .line 181
    .line 182
    invoke-static {p0}, Llx90;->c(Lkx90$a;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/c$f$d;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_b
    if-eqz p1, :cond_c

    .line 191
    .line 192
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/c$e$e;

    .line 193
    .line 194
    invoke-direct {p0, p2}, Lkotlin/reflect/jvm/internal/calls/c$e$e;-><init>(Ljava/lang/reflect/Field;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_c
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/c$f$e;

    .line 199
    .line 200
    invoke-static {p0}, Llx90;->c(Lkx90$a;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/calls/c$f$e;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 205
    .line 206
    .line 207
    return-object p1
.end method

.method public static final c(Lkx90$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx90$a<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkx90;->D()Lygu0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lfmi1;->getType()Lsma0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lftg1;->f(Lsma0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public static final d(Lkx90$a;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lkx90$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkx90$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkx90$a;->D()Lkx90;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Lkx90;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkx90;->D()Lygu0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lox70;->a(Ljava/lang/Object;Lvid;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
