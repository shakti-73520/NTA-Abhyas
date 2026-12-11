.class public final Lbop0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "sessionDate"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onClick"

    .line 22
    .line 23
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "onLongPress"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, -0x7517929c

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p6

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    or-int/lit8 v2, p7, 0x6

    .line 41
    .line 42
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v16, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move/from16 v3, v16

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v2, v3

    .line 68
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x800

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, 0x400

    .line 78
    .line 79
    :goto_2
    or-int/2addr v2, v3

    .line 80
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const/16 v3, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v3, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v3

    .line 92
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/high16 v3, 0x20000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/high16 v3, 0x10000

    .line 102
    .line 103
    :goto_4
    or-int v17, v2, v3

    .line 104
    .line 105
    const v2, 0x12493

    .line 106
    .line 107
    .line 108
    and-int v2, v17, v2

    .line 109
    .line 110
    const v3, 0x12492

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-eq v2, v3, :cond_5

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v2, v4

    .line 119
    :goto_5
    and-int/lit8 v3, v17, 0x1

    .line 120
    .line 121
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x3

    .line 139
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v0, v15}, Landroidx/compose/foundation/f;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v8, "PastConversationScreen_PastConversationListItem_Box_1"

    .line 148
    .line 149
    const/16 v9, 0x30

    .line 150
    .line 151
    invoke-static {v9, v10, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 161
    .line 162
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    ushr-long v18, v11, v16

    .line 171
    .line 172
    xor-long v11, v11, v18

    .line 173
    .line 174
    long-to-int v11, v11

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v18, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    if-eqz v18, :cond_c

    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_6

    .line 204
    .line 205
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    if-eqz v14, :cond_7

    .line 242
    .line 243
    const v5, 0x7f16f81c

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget-object v5, Ll8c;->a:Ll8c;

    .line 250
    .line 251
    invoke-virtual {v5, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v9, Llx6;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Lfx6;

    .line 262
    .line 263
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget v4, Lv1w0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v9, v10, v4}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    const v9, 0x3e19999a    # 0.15f

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v4, v9}, Litj;->c(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    sget-object v9, Llly0;->a:Llly0$a;

    .line 281
    .line 282
    invoke-static {v5, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v3, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static {v3, v10, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_7
    const v3, 0x7f1aaa18

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    :goto_7
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 310
    .line 311
    sget-object v3, Llqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 327
    .line 328
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 333
    .line 334
    const/high16 v4, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    check-cast v20, Lhqv0;

    .line 345
    .line 346
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    check-cast v21, Lhqv0;

    .line 358
    .line 359
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v1, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lhqv0;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sget-object v4, Llx6;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v22

    .line 391
    check-cast v22, Lfx6;

    .line 392
    .line 393
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    sget v14, Ls4w0;->$stable:I

    .line 398
    .line 399
    invoke-virtual {v13, v10, v14}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v22

    .line 407
    move-object/from16 v15, v22

    .line 408
    .line 409
    check-cast v15, Lhqv0;

    .line 410
    .line 411
    invoke-static {v15, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-static {v1, v2, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lfx6;

    .line 424
    .line 425
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget v13, Lewv0;->$stable:I

    .line 430
    .line 431
    invoke-virtual {v2, v10, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lhqv0;

    .line 440
    .line 441
    invoke-static {v2, v10, v1, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lhqv0;

    .line 450
    .line 451
    invoke-static {v2, v10, v1}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const/16 v2, 0x30

    .line 456
    .line 457
    invoke-static {v5, v9, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 462
    .line 463
    .line 464
    move-result-wide v13

    .line 465
    ushr-long v22, v13, v16

    .line 466
    .line 467
    xor-long v13, v13, v22

    .line 468
    .line 469
    long-to-int v5, v13

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-eqz v13, :cond_b

    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-eqz v13, :cond_8

    .line 492
    .line 493
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_8
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v10, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v5, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v13, Lb67;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lx57;

    .line 519
    .line 520
    invoke-interface {v1, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lfx6;

    .line 529
    .line 530
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget v14, Le7w0;->$stable:I

    .line 535
    .line 536
    invoke-virtual {v2, v10, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v22

    .line 540
    and-int/lit8 v2, v17, 0x70

    .line 541
    .line 542
    const/high16 v5, 0x1b0000

    .line 543
    .line 544
    or-int/2addr v2, v5

    .line 545
    move-object v5, v12

    .line 546
    const/16 v12, 0x191

    .line 547
    .line 548
    move-object v9, v0

    .line 549
    const/4 v0, 0x0

    .line 550
    move-object v15, v5

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object/from16 v18, v6

    .line 553
    .line 554
    const/4 v6, 0x1

    .line 555
    move-object/from16 v24, v7

    .line 556
    .line 557
    const/4 v7, 0x2

    .line 558
    move-object/from16 v25, v8

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    move-object/from16 v26, v9

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    move-object/from16 v30, v3

    .line 565
    .line 566
    move-object/from16 v31, v4

    .line 567
    .line 568
    move-object/from16 v28, v11

    .line 569
    .line 570
    move-object/from16 p6, v13

    .line 571
    .line 572
    move/from16 p0, v14

    .line 573
    .line 574
    move-object/from16 v27, v15

    .line 575
    .line 576
    move-object/from16 v19, v18

    .line 577
    .line 578
    move-object/from16 v14, v21

    .line 579
    .line 580
    move-object/from16 v29, v24

    .line 581
    .line 582
    move-object/from16 v15, v26

    .line 583
    .line 584
    const/high16 v13, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/16 v18, 0x3

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move-object v4, v1

    .line 591
    move v11, v2

    .line 592
    move-wide/from16 v2, v22

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 600
    .line 601
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 602
    .line 603
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const/16 v3, 0x36

    .line 608
    .line 609
    invoke-static {v0, v1, v10, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 614
    .line 615
    .line 616
    move-result-wide v3

    .line 617
    ushr-long v5, v3, v16

    .line 618
    .line 619
    xor-long/2addr v3, v5

    .line 620
    long-to-int v1, v3

    .line 621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-eqz v4, :cond_a

    .line 634
    .line 635
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_9

    .line 643
    .line 644
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    :goto_9
    move-object/from16 v4, v19

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :goto_a
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v0, v25

    .line 658
    .line 659
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v15, v27

    .line 663
    .line 664
    move-object/from16 v0, v28

    .line 665
    .line 666
    invoke-static {v1, v10, v15, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, v29

    .line 670
    .line 671
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, p6

    .line 675
    .line 676
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lx57;

    .line 681
    .line 682
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    move-object/from16 v13, v31

    .line 687
    .line 688
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lfx6;

    .line 693
    .line 694
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move/from16 v1, p0

    .line 699
    .line 700
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    shr-int/lit8 v0, v17, 0x3

    .line 705
    .line 706
    and-int/lit8 v11, v0, 0x70

    .line 707
    .line 708
    const/16 v12, 0x1f1

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    const/4 v5, 0x0

    .line 712
    const/4 v6, 0x0

    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    const/4 v9, 0x0

    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lgbw;->a:Lkotlin/Lazy;

    .line 722
    .line 723
    const-string v0, "<this>"

    .line 724
    .line 725
    sget-object v1, Liuz0;->a:Liuz0;

    .line 726
    .line 727
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lgbw;->d:Lkotlin/Lazy;

    .line 731
    .line 732
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lddw;

    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-static {v0, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    move-object/from16 v0, v30

    .line 744
    .line 745
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lhqv0;

    .line 750
    .line 751
    invoke-static {v0, v10, v14}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lfx6;

    .line 760
    .line 761
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget v1, Lv1w0;->$stable:I

    .line 766
    .line 767
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v0

    .line 771
    new-instance v9, Lf7b;

    .line 772
    .line 773
    const/4 v2, 0x5

    .line 774
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 775
    .line 776
    .line 777
    const/16 v11, 0x38

    .line 778
    .line 779
    const/16 v12, 0x38

    .line 780
    .line 781
    const/4 v4, 0x0

    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v7, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 789
    .line 790
    .line 791
    move-object v1, v14

    .line 792
    goto :goto_b

    .line 793
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    throw v20

    .line 797
    :cond_b
    const/16 v20, 0x0

    .line 798
    .line 799
    invoke-static {}, Lqbn;->c()V

    .line 800
    .line 801
    .line 802
    throw v20

    .line 803
    :cond_c
    move-object/from16 v20, v6

    .line 804
    .line 805
    invoke-static {}, Lqbn;->c()V

    .line 806
    .line 807
    .line 808
    throw v20

    .line 809
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 810
    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-eqz v8, :cond_e

    .line 819
    .line 820
    new-instance v0, Lanp0;

    .line 821
    .line 822
    move-object/from16 v2, p1

    .line 823
    .line 824
    move-object/from16 v3, p2

    .line 825
    .line 826
    move/from16 v4, p3

    .line 827
    .line 828
    move-object/from16 v5, p4

    .line 829
    .line 830
    move-object/from16 v6, p5

    .line 831
    .line 832
    move/from16 v7, p7

    .line 833
    .line 834
    invoke-direct/range {v0 .. v7}, Lanp0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_e
    return-void
.end method

.method public static final b(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const-string v0, "args"

    .line 16
    .line 17
    move-object/from16 v13, p0

    .line 18
    .line 19
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "viewState"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackButtonPressed"

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "openPastChat"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "deleteConversation"

    .line 38
    .line 39
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "getConversationListNextPage"

    .line 43
    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "retryApiCall"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x18c7483

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p7

    .line 56
    .line 57
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    and-int/lit8 v0, v12, 0x30

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v0, 0x10

    .line 75
    .line 76
    :goto_0
    or-int/2addr v0, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v12

    .line 79
    :goto_1
    and-int/lit16 v3, v12, 0x180

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    const/16 v3, 0x100

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v3, 0x80

    .line 95
    .line 96
    :goto_2
    or-int/2addr v0, v3

    .line 97
    :cond_3
    and-int/lit16 v3, v12, 0xc00

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const/16 v3, 0x800

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v3, 0x400

    .line 111
    .line 112
    :goto_3
    or-int/2addr v0, v3

    .line 113
    :cond_5
    and-int/lit16 v3, v12, 0x6000

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    const/16 v3, 0x4000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/16 v3, 0x2000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v0, v3

    .line 129
    :cond_7
    const/high16 v3, 0x30000

    .line 130
    .line 131
    and-int/2addr v3, v12

    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    const/high16 v3, 0x20000

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    const/high16 v3, 0x10000

    .line 144
    .line 145
    :goto_5
    or-int/2addr v0, v3

    .line 146
    :cond_9
    const/high16 v3, 0x180000

    .line 147
    .line 148
    and-int/2addr v3, v12

    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    const/high16 v3, 0x100000

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const/high16 v3, 0x80000

    .line 161
    .line 162
    :goto_6
    or-int/2addr v0, v3

    .line 163
    :cond_b
    const/high16 v3, 0xc00000

    .line 164
    .line 165
    and-int/2addr v3, v12

    .line 166
    if-nez v3, :cond_d

    .line 167
    .line 168
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const/high16 v3, 0x800000

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/high16 v3, 0x400000

    .line 178
    .line 179
    :goto_7
    or-int/2addr v0, v3

    .line 180
    :cond_d
    const v3, 0x492491

    .line 181
    .line 182
    .line 183
    and-int/2addr v3, v0

    .line 184
    const v6, 0x492490

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x1

    .line 189
    if-eq v3, v6, :cond_e

    .line 190
    .line 191
    move v3, v9

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    move v3, v8

    .line 194
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 195
    .line 196
    invoke-interface {v14, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_17

    .line 201
    .line 202
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    new-array v3, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const/4 v15, 0x0

    .line 211
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-ne v6, v5, :cond_f

    .line 214
    .line 215
    new-instance v6, Lynp0;

    .line 216
    .line 217
    invoke-direct {v6, v9, v15}, Labb1;-><init>(ILhap;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static {v3, v6, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v3, Ld1x;->a:Ld1x;

    .line 230
    .line 231
    move/from16 v16, v9

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-ne v9, v5, :cond_10

    .line 238
    .line 239
    sget-object v9, Lr1x;->a:Lr1x;

    .line 240
    .line 241
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    check-cast v9, Lfti0;

    .line 249
    .line 250
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    check-cast v17, Ljava/util/Set;

    .line 255
    .line 256
    check-cast v17, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    xor-int/lit8 v15, v17, 0x1

    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-ne v8, v5, :cond_11

    .line 269
    .line 270
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    check-cast v8, Lfti0;

    .line 280
    .line 281
    move/from16 v19, v0

    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-static {v1, v14, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    const/high16 v20, 0x380000

    .line 292
    .line 293
    move-object/from16 v21, v0

    .line 294
    .line 295
    and-int v0, v19, v20

    .line 296
    .line 297
    const/high16 v2, 0x100000

    .line 298
    .line 299
    if-ne v0, v2, :cond_12

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_12
    const/16 v16, 0x0

    .line 303
    .line 304
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v16, :cond_13

    .line 309
    .line 310
    if-ne v0, v5, :cond_14

    .line 311
    .line 312
    :cond_13
    new-instance v0, Lvnp0;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-direct {v0, v7, v2}, Lvnp0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    invoke-static {v14, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ltnp0;

    .line 327
    .line 328
    invoke-direct {v0, v15, v10, v9, v8}, Ltnp0;-><init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 329
    .line 330
    .line 331
    const v1, 0x32265e58

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    new-instance v0, Lunp0;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    move-object/from16 v2, p6

    .line 343
    .line 344
    move-object/from16 v39, v5

    .line 345
    .line 346
    move-object v5, v4

    .line 347
    move v4, v15

    .line 348
    move-object v15, v8

    .line 349
    move-object v8, v3

    .line 350
    move-object/from16 v3, v21

    .line 351
    .line 352
    invoke-direct/range {v0 .. v9}, Lunp0;-><init>(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;Lkotlin/jvm/functions/Function0;Lzxb0;ZLkotlin/jvm/functions/Function1;Lh2f0;Lkotlin/jvm/functions/Function1;Ld1x;Lfti0;)V

    .line 353
    .line 354
    .line 355
    const v1, 0x25e35c7f

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 359
    .line 360
    .line 361
    move-result-object v34

    .line 362
    const/high16 v37, 0xc00000

    .line 363
    .line 364
    const v38, 0x1fffb

    .line 365
    .line 366
    .line 367
    move-object/from16 v35, v14

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    move-object v8, v15

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const-wide/16 v24, 0x0

    .line 387
    .line 388
    const-wide/16 v26, 0x0

    .line 389
    .line 390
    const-wide/16 v28, 0x0

    .line 391
    .line 392
    const-wide/16 v30, 0x0

    .line 393
    .line 394
    const-wide/16 v32, 0x0

    .line 395
    .line 396
    const/16 v36, 0x180

    .line 397
    .line 398
    invoke-static/range {v14 .. v38}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v35

    .line 402
    .line 403
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_16

    .line 414
    .line 415
    const v1, -0x375c5abf

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v2, v39

    .line 426
    .line 427
    if-ne v1, v2, :cond_15

    .line 428
    .line 429
    new-instance v1, Li8t;

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-direct {v1, v8, v2}, Li8t;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_15
    move-object/from16 v17, v1

    .line 439
    .line 440
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    new-instance v1, Lbnp0;

    .line 443
    .line 444
    invoke-direct {v1, v8, v9, v11}, Lbnp0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    const v2, -0x6bd8e065

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    const v23, 0x6000c00

    .line 455
    .line 456
    .line 457
    const/16 v24, 0xf7

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    move-object/from16 v22, v0

    .line 470
    .line 471
    invoke-static/range {v14 .. v24}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_16
    const v1, -0x3753d97b

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_17
    move-object v0, v14

    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-eqz v9, :cond_18

    .line 497
    .line 498
    new-instance v0, Lcnp0;

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    move-object/from16 v7, p6

    .line 507
    .line 508
    move-object v3, v10

    .line 509
    move-object v5, v11

    .line 510
    move v8, v12

    .line 511
    move-object v1, v13

    .line 512
    invoke-direct/range {v0 .. v8}, Lcnp0;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_18
    return-void
.end method

.method public static final c(Ldlj0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "navController"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "args"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x6ba76702

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p5, v3

    .line 36
    .line 37
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    and-int/lit16 v4, v3, 0x493

    .line 65
    .line 66
    const/16 v7, 0x492

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v4, v7, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v10

    .line 74
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 75
    .line 76
    invoke-interface {v9, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1a

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v4, Lhz;->b:Lhz$a;

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v7, 0x18b4f386

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static {v11, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const v13, 0x33000c1f

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    or-int/2addr v14, v15

    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const-string v8, "clazz"

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez v14, :cond_4

    .line 125
    .line 126
    if-ne v15, v5, :cond_7

    .line 127
    .line 128
    :cond_4
    const-class v14, Ldop0;

    .line 129
    .line 130
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 131
    .line 132
    invoke-static {v15, v14, v4, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 149
    .line 150
    if-nez v12, :cond_6

    .line 151
    .line 152
    :cond_5
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :cond_6
    invoke-virtual {v4, v14, v11, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 167
    .line 168
    .line 169
    check-cast v15, Ldop0;

    .line 170
    .line 171
    invoke-virtual {v15}, Lov90;->getViewState()Lp461;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4, v9, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 184
    .line 185
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v11, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    or-int/2addr v13, v14

    .line 208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-nez v13, :cond_8

    .line 213
    .line 214
    if-ne v14, v5, :cond_b

    .line 215
    .line 216
    :cond_8
    const-class v13, Lco;

    .line 217
    .line 218
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 219
    .line 220
    invoke-static {v14, v13, v7, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 237
    .line 238
    if-nez v12, :cond_a

    .line 239
    .line 240
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    :cond_a
    invoke-virtual {v7, v8, v11, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 255
    .line 256
    .line 257
    check-cast v14, Lco;

    .line 258
    .line 259
    and-int/lit16 v7, v3, 0x1c00

    .line 260
    .line 261
    if-ne v7, v6, :cond_c

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    move v6, v10

    .line 266
    :goto_4
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v6, v7

    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_d

    .line 276
    .line 277
    if-ne v7, v5, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v7, Lknp0;

    .line 280
    .line 281
    invoke-direct {v7, v10, v0, v4}, Lknp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    and-int/lit8 v8, v3, 0x70

    .line 294
    .line 295
    const/16 v11, 0x20

    .line 296
    .line 297
    if-ne v8, v11, :cond_f

    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    goto :goto_5

    .line 301
    :cond_f
    move v11, v10

    .line 302
    :goto_5
    or-int/2addr v6, v11

    .line 303
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    or-int/2addr v6, v11

    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-nez v6, :cond_10

    .line 313
    .line 314
    if-ne v11, v5, :cond_11

    .line 315
    .line 316
    :cond_10
    new-instance v11, Lnnp0;

    .line 317
    .line 318
    invoke-direct {v11, v14, v2, v1}, Lnnp0;-><init>(Lco;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Ldlj0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v6, :cond_12

    .line 335
    .line 336
    if-ne v12, v5, :cond_13

    .line 337
    .line 338
    :cond_12
    new-instance v12, Lonp0;

    .line 339
    .line 340
    invoke-direct {v12, v15}, Lonp0;-><init>(Ldop0;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    move-object v6, v12

    .line 347
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    const/16 v13, 0x20

    .line 354
    .line 355
    if-ne v8, v13, :cond_14

    .line 356
    .line 357
    const/4 v13, 0x1

    .line 358
    goto :goto_6

    .line 359
    :cond_14
    move v13, v10

    .line 360
    :goto_6
    or-int/2addr v12, v13

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-nez v12, :cond_15

    .line 366
    .line 367
    if-ne v13, v5, :cond_16

    .line 368
    .line 369
    :cond_15
    new-instance v13, Lpnp0;

    .line 370
    .line 371
    invoke-direct {v13, v15, v2}, Lpnp0;-><init>(Ldop0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    const/16 v14, 0x20

    .line 384
    .line 385
    if-ne v8, v14, :cond_17

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    goto :goto_7

    .line 389
    :cond_17
    move v8, v10

    .line 390
    :goto_7
    or-int/2addr v8, v12

    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-nez v8, :cond_18

    .line 396
    .line 397
    if-ne v12, v5, :cond_19

    .line 398
    .line 399
    :cond_18
    new-instance v12, Lqnp0;

    .line 400
    .line 401
    invoke-direct {v12, v10, v15, v2}, Lqnp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_19
    move-object v8, v12

    .line 408
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    shr-int/lit8 v3, v3, 0x3

    .line 411
    .line 412
    and-int/lit8 v3, v3, 0xe

    .line 413
    .line 414
    or-int/lit16 v10, v3, 0x180

    .line 415
    .line 416
    move-object v3, v4

    .line 417
    move-object v4, v7

    .line 418
    move-object v5, v11

    .line 419
    move-object v7, v13

    .line 420
    invoke-static/range {v2 .. v10}, Lbop0;->b(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    goto :goto_8

    .line 427
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_1b

    .line 437
    .line 438
    new-instance v0, Lrnp0;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move-object/from16 v4, p3

    .line 443
    .line 444
    move/from16 v5, p5

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lrnp0;-><init>(Ldlj0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorPastConversations$Params;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_1b
    return-void
.end method
