.class public final Lk97;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lig01;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Liy60;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Liy60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p9

    .line 4
    .line 5
    move/from16 v15, p11

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x42d136f0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p10

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v2, v15, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v15

    .line 37
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v3, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v4, v15, 0x180

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object/from16 v4, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v5, v15, 0x6000

    .line 98
    .line 99
    if-nez v5, :cond_9

    .line 100
    .line 101
    move/from16 v5, p4

    .line 102
    .line 103
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/16 v7, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v2, v7

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move/from16 v5, p4

    .line 117
    .line 118
    :goto_8
    const/high16 v7, 0x30000

    .line 119
    .line 120
    and-int/2addr v7, v15

    .line 121
    move/from16 v10, p5

    .line 122
    .line 123
    if-nez v7, :cond_b

    .line 124
    .line 125
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    const/high16 v7, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    const/high16 v7, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v2, v7

    .line 137
    :cond_b
    const/high16 v7, 0x180000

    .line 138
    .line 139
    and-int/2addr v7, v15

    .line 140
    if-nez v7, :cond_d

    .line 141
    .line 142
    move/from16 v7, p6

    .line 143
    .line 144
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_c

    .line 149
    .line 150
    const/high16 v8, 0x100000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_c
    const/high16 v8, 0x80000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v2, v8

    .line 156
    goto :goto_b

    .line 157
    :cond_d
    move/from16 v7, p6

    .line 158
    .line 159
    :goto_b
    const/high16 v8, 0xc00000

    .line 160
    .line 161
    or-int/2addr v2, v8

    .line 162
    const/high16 v8, 0x6000000

    .line 163
    .line 164
    and-int/2addr v8, v15

    .line 165
    move-object/from16 v9, p8

    .line 166
    .line 167
    if-nez v8, :cond_f

    .line 168
    .line 169
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_e

    .line 174
    .line 175
    const/high16 v8, 0x4000000

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_e
    const/high16 v8, 0x2000000

    .line 179
    .line 180
    :goto_c
    or-int/2addr v2, v8

    .line 181
    :cond_f
    const/high16 v8, 0x30000000

    .line 182
    .line 183
    and-int/2addr v8, v15

    .line 184
    if-nez v8, :cond_12

    .line 185
    .line 186
    const/high16 v8, 0x40000000    # 2.0f

    .line 187
    .line 188
    and-int/2addr v8, v15

    .line 189
    if-nez v8, :cond_10

    .line 190
    .line 191
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    goto :goto_d

    .line 196
    :cond_10
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :goto_d
    if-eqz v8, :cond_11

    .line 201
    .line 202
    const/high16 v8, 0x20000000

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_11
    const/high16 v8, 0x10000000

    .line 206
    .line 207
    :goto_e
    or-int/2addr v2, v8

    .line 208
    :cond_12
    const v8, 0x12492493

    .line 209
    .line 210
    .line 211
    and-int/2addr v2, v8

    .line 212
    const v8, 0x12492492

    .line 213
    .line 214
    .line 215
    if-ne v2, v8, :cond_14

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_13

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    move/from16 v8, p7

    .line 228
    .line 229
    move-object v14, v0

    .line 230
    goto/16 :goto_12

    .line 231
    .line 232
    :cond_14
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v2, v15, 0x1

    .line 236
    .line 237
    if-eqz v2, :cond_16

    .line 238
    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_15

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    move/from16 v12, p7

    .line 250
    .line 251
    goto :goto_11

    .line 252
    :cond_16
    :goto_10
    const/4 v2, 0x1

    .line 253
    move v12, v2

    .line 254
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 255
    .line 256
    .line 257
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object v2, Lx7o;->h:Lu761;

    .line 260
    .line 261
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lhns;

    .line 266
    .line 267
    sget-object v8, Lx7o;->s:Lu761;

    .line 268
    .line 269
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ldoh1;

    .line 274
    .line 275
    const v11, 0x6e3c21fe

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-ne v11, v13, :cond_17

    .line 288
    .line 289
    sget-object v11, Lv7s0;->a:Lv7s0$a;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v11, Lz7s0;->a:Lpp3;

    .line 295
    .line 296
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    check-cast v11, Lfti0;

    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    move-object/from16 p7, v2

    .line 309
    .line 310
    iget-object v2, v1, Lig01;->b:Lfti0;

    .line 311
    .line 312
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lbjk1;

    .line 317
    .line 318
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const v4, -0x615d173a

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    or-int/2addr v2, v3

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-nez v2, :cond_18

    .line 342
    .line 343
    if-ne v3, v13, :cond_19

    .line 344
    .line 345
    :cond_18
    iget-object v2, v1, Lig01;->b:Lfti0;

    .line 346
    .line 347
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lbjk1;

    .line 352
    .line 353
    invoke-virtual {v1}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v2, v3}, Lbjk1;->a(Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v2, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 362
    .line 363
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_19
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lmy60;->a:Lu761;

    .line 372
    .line 373
    invoke-virtual {v2, v14}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object v4, v0

    .line 378
    new-instance v0, Lj97;

    .line 379
    .line 380
    move-object v13, v3

    .line 381
    move-object v3, v1

    .line 382
    move-object v1, v13

    .line 383
    move-object v15, v2

    .line 384
    move-object v14, v4

    .line 385
    move-object v13, v9

    .line 386
    move-object v4, v11

    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move v9, v5

    .line 390
    move v11, v7

    .line 391
    move-object v5, v8

    .line 392
    move-object/from16 v8, p3

    .line 393
    .line 394
    move-object/from16 v7, p7

    .line 395
    .line 396
    invoke-direct/range {v0 .. v13}, Lj97;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lig01;Lfti0;Ldoh1;La1f1;Lhns;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;)V

    .line 397
    .line 398
    .line 399
    const v1, 0x5413dbb0

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v1, 0x38

    .line 407
    .line 408
    invoke-static {v15, v0, v14, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    move v8, v12

    .line 412
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-eqz v12, :cond_1a

    .line 417
    .line 418
    new-instance v0, Ld97;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    move-object/from16 v4, p3

    .line 427
    .line 428
    move/from16 v5, p4

    .line 429
    .line 430
    move/from16 v6, p5

    .line 431
    .line 432
    move/from16 v7, p6

    .line 433
    .line 434
    move-object/from16 v9, p8

    .line 435
    .line 436
    move-object/from16 v10, p9

    .line 437
    .line 438
    move/from16 v11, p11

    .line 439
    .line 440
    invoke-direct/range {v0 .. v11}, Ld97;-><init>(Lig01;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Liy60;I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_1a
    return-void
.end method
