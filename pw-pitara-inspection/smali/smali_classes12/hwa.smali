.class public final Lhwa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/battleground/navigation/d;Ljava/lang/Object;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/navigation/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const-string v0, "message"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "screen"

    .line 15
    .line 16
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "result"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "viewModel"

    .line 25
    .line 26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x7cc58ffb

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p4

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x800

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v3

    .line 61
    and-int/lit16 v3, v0, 0x493

    .line 62
    .line 63
    const/16 v4, 0x492

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v3, v5

    .line 71
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_e

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v3, v4, :cond_3

    .line 88
    .line 89
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 90
    .line 91
    invoke-static {v3, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lkqp;

    .line 99
    .line 100
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    or-int/2addr v6, v8

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    if-ne v8, v4, :cond_5

    .line 116
    .line 117
    :cond_4
    new-instance v8, Lcwa;

    .line 118
    .line 119
    invoke-direct {v8, v5, v3, v12}, Lcwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    sget-object v3, Llx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lfx6;

    .line 134
    .line 135
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget v6, Lewv0;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v3, v7, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    sget-object v3, Llly0;->a:Llly0$a;

    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    invoke-static {v6, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    invoke-static {v9, v13, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    const/16 v25, 0x20

    .line 171
    .line 172
    ushr-long v15, v13, v25

    .line 173
    .line 174
    xor-long/2addr v13, v15

    .line 175
    long-to-int v13, v13

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v15, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    if-eqz v16, :cond_d

    .line 196
    .line 197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_6

    .line 205
    .line 206
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v7, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v7, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v7, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, v7, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v3, :cond_7

    .line 261
    .line 262
    if-ne v5, v4, :cond_8

    .line 263
    .line 264
    :cond_7
    new-instance v5, Ldwa;

    .line 265
    .line 266
    invoke-direct {v5, v8, v10, v11}, Ldwa;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/navigation/d;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    move-object/from16 v21, v5

    .line 273
    .line 274
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0xbf

    .line 279
    .line 280
    move-object v3, v13

    .line 281
    const/4 v13, 0x0

    .line 282
    move-object v5, v14

    .line 283
    const/4 v14, 0x0

    .line 284
    move-object/from16 v17, v15

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v18, v16

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move-object/from16 v20, v17

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-object/from16 v22, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v27, v20

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move-object/from16 v28, v27

    .line 304
    .line 305
    move/from16 v27, v0

    .line 306
    .line 307
    move-object v0, v3

    .line 308
    move-object/from16 v3, v28

    .line 309
    .line 310
    move-object/from16 v28, v22

    .line 311
    .line 312
    move-object/from16 v22, v7

    .line 313
    .line 314
    move-object/from16 v7, v28

    .line 315
    .line 316
    invoke-static/range {v13 .. v24}, Lwek;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v13, v22

    .line 320
    .line 321
    const/high16 v14, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v17

    .line 342
    ushr-long v19, v17, v25

    .line 343
    .line 344
    xor-long v11, v17, v19

    .line 345
    .line 346
    long-to-int v1, v11

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    if-eqz v15, :cond_c

    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    if-eqz v15, :cond_9

    .line 369
    .line 370
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    :goto_4
    invoke-static {v13, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v1, 0x3

    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v2, Llqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lhqv0;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v7, 0x2

    .line 411
    invoke-static {v3, v13, v0, v5, v7}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v3, Lwx81;->a:Lkotlin/Lazy;

    .line 416
    .line 417
    const-string v3, "<this>"

    .line 418
    .line 419
    sget-object v5, Luvz0;->a:Luvz0;

    .line 420
    .line 421
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lwx81;->K0:Lkotlin/Lazy;

    .line 425
    .line 426
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ldz81;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    invoke-static {v3, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lhqv0;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v13}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-nez v2, :cond_a

    .line 463
    .line 464
    if-ne v6, v4, :cond_b

    .line 465
    .line 466
    :cond_a
    new-instance v6, Lewa;

    .line 467
    .line 468
    invoke-direct {v6, v8, v10}, Lewa;-><init>(Lkotlin/jvm/functions/Function1;Lcom/battleground/navigation/d;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    shl-int/lit8 v1, v27, 0x3

    .line 477
    .line 478
    and-int/lit8 v1, v1, 0x70

    .line 479
    .line 480
    or-int/lit16 v8, v1, 0x6c00

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    move-object v2, v3

    .line 484
    const/4 v3, 0x1

    .line 485
    const/4 v4, 0x1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object v7, v13

    .line 489
    invoke-static/range {v0 .. v9}, Ltjk0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 500
    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    throw v26

    .line 505
    :cond_d
    const/16 v26, 0x0

    .line 506
    .line 507
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw v26

    .line 511
    :cond_e
    move-object v13, v7

    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_f

    .line 520
    .line 521
    new-instance v0, Lfwa;

    .line 522
    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move-object/from16 v3, p2

    .line 526
    .line 527
    move-object/from16 v4, p3

    .line 528
    .line 529
    move/from16 v5, p5

    .line 530
    .line 531
    move-object v2, v10

    .line 532
    invoke-direct/range {v0 .. v5}, Lfwa;-><init>(Ljava/lang/String;Lcom/battleground/navigation/d;Ljava/lang/Object;Lcom/battleground/ui/screens/landing/b;I)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_f
    return-void
.end method
