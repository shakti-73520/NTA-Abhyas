.class public final Lhw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "args"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "hideLandingScreen"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x433f7e66

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v15

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v4, v6

    .line 69
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_12

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    new-array v4, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v7, 0x0

    .line 86
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v5, v8, :cond_5

    .line 89
    .line 90
    new-instance v5, Lhw$b;

    .line 91
    .line 92
    invoke-direct {v5, v15, v7}, Labb1;-><init>(ILhap;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-static {v4, v5, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    sget-object v4, Lic71;->a:Lkotlin/Lazy;

    .line 105
    .line 106
    sget-object v4, Lqvz0;->a:Lqvz0;

    .line 107
    .line 108
    const-string v5, "<this>"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Lic71;->b:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ldz81;

    .line 120
    .line 121
    invoke-static {v9, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Lic71;->c:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ldz81;

    .line 135
    .line 136
    invoke-static {v10, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    move-object v9, v4

    .line 149
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const v11, 0x1b0180

    .line 154
    .line 155
    .line 156
    const/16 v12, 0x19a

    .line 157
    .line 158
    move-object v10, v5

    .line 159
    const/4 v5, 0x0

    .line 160
    move/from16 v18, v6

    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    move-object/from16 v19, v7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move-object/from16 v20, v8

    .line 167
    .line 168
    const/high16 v8, 0x3f800000    # 1.0f

    .line 169
    .line 170
    move-object/from16 v21, v9

    .line 171
    .line 172
    const/4 v9, 0x1

    .line 173
    move/from16 v13, v18

    .line 174
    .line 175
    move-object/from16 v18, v10

    .line 176
    .line 177
    move-object v10, v14

    .line 178
    move v14, v13

    .line 179
    move-object/from16 v15, v19

    .line 180
    .line 181
    move-object/from16 v13, v20

    .line 182
    .line 183
    move-object/from16 v22, v21

    .line 184
    .line 185
    invoke-static/range {v4 .. v12}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v8, v10

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v4, v13, :cond_6

    .line 195
    .line 196
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v4, Lfti0;

    .line 206
    .line 207
    invoke-virtual {v11}, Ldze0;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v6, :cond_7

    .line 230
    .line 231
    if-ne v7, v13, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v7, Lhw$a;

    .line 234
    .line 235
    invoke-direct {v7, v11, v4, v15}, Lhw$a;-><init>(Ldze0;Lfti0;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v8, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/high16 v12, 0x3f800000    # 1.0f

    .line 257
    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    move v4, v12

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const/4 v4, 0x0

    .line 263
    :goto_4
    const/16 v5, 0x9c4

    .line 264
    .line 265
    const/4 v6, 0x6

    .line 266
    invoke-static {v5, v14, v15, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    and-int/lit8 v3, v3, 0x70

    .line 271
    .line 272
    const/16 v6, 0x20

    .line 273
    .line 274
    if-ne v3, v6, :cond_a

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move v3, v14

    .line 279
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-nez v3, :cond_b

    .line 284
    .line 285
    if-ne v6, v13, :cond_c

    .line 286
    .line 287
    :cond_b
    new-instance v6, Ldw;

    .line 288
    .line 289
    invoke-direct {v6, v14, v1}, Ldw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move-object v7, v6

    .line 296
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    const/16 v9, 0x30

    .line 299
    .line 300
    const/16 v10, 0xc

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v6, Llqv0;->a:Lu761;

    .line 314
    .line 315
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lhqv0;

    .line 320
    .line 321
    invoke-static {v7, v8, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const-string v7, "AIMentorLandingScreen_AIMentorLandingScreen_Column_1"

    .line 326
    .line 327
    invoke-static {v9, v8, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 337
    .line 338
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 339
    .line 340
    const/16 v10, 0x36

    .line 341
    .line 342
    invoke-static {v9, v7, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    const/16 v19, 0x20

    .line 351
    .line 352
    ushr-long v19, v9, v19

    .line 353
    .line 354
    xor-long v9, v9, v19

    .line 355
    .line 356
    long-to-int v9, v9

    .line 357
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v12, Lswn;->K:Lswn$a;

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 371
    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    if-eqz v19, :cond_11

    .line 377
    .line 378
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_d

    .line 386
    .line 387
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 395
    .line 396
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 400
    .line 401
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 409
    .line 410
    invoke-static {v8, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 414
    .line 415
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 419
    .line 420
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lhqv0;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v8}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v5, v8, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v8}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v24

    .line 452
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v8}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v26

    .line 465
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v8}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v25

    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    const/16 v28, 0x8

    .line 481
    .line 482
    move-object/from16 v23, v4

    .line 483
    .line 484
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lhqv0;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-virtual/range {v16 .. v16}, Lh2f0;->l()Lx0f0;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-nez v5, :cond_e

    .line 518
    .line 519
    if-ne v7, v13, :cond_f

    .line 520
    .line 521
    :cond_e
    new-instance v7, Lew;

    .line 522
    .line 523
    invoke-direct {v7, v11, v14}, Lew;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    move-object v5, v7

    .line 530
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    move v7, v14

    .line 534
    const/16 v14, 0x1ffc

    .line 535
    .line 536
    move-object v9, v6

    .line 537
    const/4 v6, 0x0

    .line 538
    move v10, v7

    .line 539
    const/4 v7, 0x0

    .line 540
    move-object v11, v8

    .line 541
    const/4 v8, 0x0

    .line 542
    move-object v12, v9

    .line 543
    const/4 v9, 0x0

    .line 544
    move/from16 v16, v10

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    move-object/from16 v19, v12

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    move-object/from16 p2, v18

    .line 551
    .line 552
    move-object/from16 v18, v3

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    move-object/from16 p2, v15

    .line 557
    .line 558
    move/from16 v0, v16

    .line 559
    .line 560
    move-object/from16 v15, v19

    .line 561
    .line 562
    invoke-static/range {v4 .. v14}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    move-object v8, v11

    .line 567
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 573
    .line 574
    const/16 v12, 0x6038

    .line 575
    .line 576
    const/16 v13, 0x68

    .line 577
    .line 578
    const/4 v5, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    move-object/from16 v6, p2

    .line 583
    .line 584
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    move-object v8, v11

    .line 588
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Lhqv0;

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v4, v8, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;->getUserName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const-string v5, "Hi "

    .line 609
    .line 610
    const-string v6, "!"

    .line 611
    .line 612
    invoke-static {v5, v4, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    sget-object v4, Lb67;->a:Lzmw;

    .line 617
    .line 618
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lx57;

    .line 623
    .line 624
    invoke-interface {v6, v8}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v7, Llx6;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Lfx6;

    .line 635
    .line 636
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    sget v10, Le7w0;->$stable:I

    .line 641
    .line 642
    invoke-virtual {v9, v8, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x1f1

    .line 648
    .line 649
    move-object v9, v4

    .line 650
    const/4 v4, 0x0

    .line 651
    move-object v13, v9

    .line 652
    const/4 v9, 0x0

    .line 653
    move v14, v10

    .line 654
    const/4 v10, 0x0

    .line 655
    move/from16 v20, v14

    .line 656
    .line 657
    move-object v14, v8

    .line 658
    move-object v8, v6

    .line 659
    move-wide/from16 v30, v11

    .line 660
    .line 661
    move-object v12, v7

    .line 662
    move-wide/from16 v6, v30

    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    move-object/from16 v21, v12

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    move-object/from16 v24, v13

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v0, v19

    .line 672
    .line 673
    move/from16 v29, v20

    .line 674
    .line 675
    move-object/from16 v2, v23

    .line 676
    .line 677
    move-object/from16 v1, v24

    .line 678
    .line 679
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    move-object v8, v14

    .line 683
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Ljava/lang/Number;

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v2, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Lhqv0;

    .line 702
    .line 703
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v8, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v9, v22

    .line 718
    .line 719
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lic71;->e:Lkotlin/Lazy;

    .line 723
    .line 724
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Ldz81;

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    invoke-static {v3, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lx57;

    .line 740
    .line 741
    invoke-interface {v1, v8}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move-object/from16 v12, v21

    .line 746
    .line 747
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Lfx6;

    .line 752
    .line 753
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    move/from16 v14, v29

    .line 758
    .line 759
    invoke-virtual {v3, v8, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v6

    .line 763
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    invoke-static {v2, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    new-instance v9, Leke1;

    .line 778
    .line 779
    const/4 v3, 0x3

    .line 780
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 781
    .line 782
    .line 783
    const/16 v16, 0x1e0

    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    move-object v14, v8

    .line 787
    move-object v8, v1

    .line 788
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    move-object v8, v14

    .line 792
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-static {v2, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lhqv0;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 824
    .line 825
    .line 826
    const v0, 0x3954675d

    .line 827
    .line 828
    .line 829
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    check-cast v17, Ljava/lang/Iterable;

    .line 833
    .line 834
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_10

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ljava/lang/String;

    .line 849
    .line 850
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 856
    .line 857
    new-instance v3, Lxn50;

    .line 858
    .line 859
    invoke-direct {v3, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 860
    .line 861
    .line 862
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Ljava/lang/Number;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-static {v3, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/4 v14, 0x0

    .line 877
    invoke-static {v14, v8, v2, v1}, Lhw;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    sget-object v1, Llqv0;->a:Lu761;

    .line 881
    .line 882
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lhqv0;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    invoke-static {v1, v8, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 896
    .line 897
    .line 898
    goto :goto_7

    .line 899
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 903
    .line 904
    .line 905
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 906
    .line 907
    goto :goto_8

    .line 908
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 909
    .line 910
    .line 911
    throw v15

    .line 912
    :cond_12
    move-object v8, v14

    .line 913
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 914
    .line 915
    .line 916
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-eqz v0, :cond_13

    .line 921
    .line 922
    new-instance v1, Lfw;

    .line 923
    .line 924
    move-object/from16 v2, p0

    .line 925
    .line 926
    move-object/from16 v3, p1

    .line 927
    .line 928
    move/from16 v4, p3

    .line 929
    .line 930
    invoke-direct {v1, v2, v3, v4}, Lfw;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;I)V

    .line 931
    .line 932
    .line 933
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 934
    .line 935
    :cond_13
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "feature"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x1650b485

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit8 v4, v2, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v14

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v15, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lfx6;

    .line 86
    .line 87
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget v9, Lewv0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v8, v12, v9}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    sget-object v10, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lhqv0;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v7, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v7, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "AIMentorLandingScreen_FeatureItem_Row_1"

    .line 151
    .line 152
    const/16 v9, 0x30

    .line 153
    .line 154
    invoke-static {v9, v12, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v8, 0x36

    .line 159
    .line 160
    invoke-static {v4, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    ushr-long v5, v8, v5

    .line 169
    .line 170
    xor-long/2addr v5, v8

    .line 171
    long-to-int v5, v5

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_4

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_3

    .line 201
    .line 202
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    .line 239
    .line 240
    const-string v4, "<this>"

    .line 241
    .line 242
    sget-object v5, Liuz0;->a:Liuz0;

    .line 243
    .line 244
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lgbw;->s:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lddw;

    .line 254
    .line 255
    invoke-static {v4, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lhqv0;

    .line 264
    .line 265
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 266
    .line 267
    invoke-static {v5, v12, v6}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move-object v11, v12

    .line 272
    const/16 v12, 0x38

    .line 273
    .line 274
    const/16 v13, 0x78

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    move-object/from16 v16, v10

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    move-object/from16 v14, v16

    .line 284
    .line 285
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lhqv0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-static {v4, v11, v11, v5}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lb67;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lx57;

    .line 305
    .line 306
    invoke-interface {v4, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lfx6;

    .line 315
    .line 316
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget v5, Le7w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v4, v11, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    and-int/lit8 v13, v2, 0x70

    .line 327
    .line 328
    const/16 v14, 0x1f1

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    move-object v12, v11

    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    move-object v11, v12

    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_5
    move-object v11, v12

    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_6

    .line 357
    .line 358
    new-instance v4, Lgw;

    .line 359
    .line 360
    invoke-direct {v4, v0, v1, v3}, Lgw;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_6
    return-void
.end method
