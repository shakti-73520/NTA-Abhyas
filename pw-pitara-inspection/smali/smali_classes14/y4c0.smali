.class public final Ly4c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/domain/model/LeaderboardStudent;ZLcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/ip/domain/model/LeaderboardStudent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ip/domain/model/Rank;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/LeaderboardStudent;",
            "Z",
            "Lcom/ip/domain/model/Rank;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "studentData"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onStartNewPractise"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xc9f775d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit16 v5, v0, 0x483

    .line 62
    .line 63
    const/16 v6, 0x482

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v5, v6, :cond_3

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v5, v8

    .line 71
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_14

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const/16 v5, 0x45

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v10, Lbzw0;->gray_white:I

    .line 97
    .line 98
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sget-object v12, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {v5, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v10, "LeaderboardBottomView_LeaderboardBottom_Box_1"

    .line 109
    .line 110
    const/16 v11, 0x30

    .line 111
    .line 112
    invoke-static {v11, v14, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 122
    .line 123
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    const/16 v2, 0x20

    .line 132
    .line 133
    ushr-long v16, v12, v2

    .line 134
    .line 135
    xor-long v12, v12, v16

    .line 136
    .line 137
    long-to-int v12, v12

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v16, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move/from16 v22, v2

    .line 152
    .line 153
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    if-eqz v16, :cond_13

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_4

    .line 171
    .line 172
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v14, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v16, v10

    .line 204
    .line 205
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget v5, Ly1x0;->leader_bottom_view_bg:I

    .line 211
    .line 212
    invoke-static {v5, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move/from16 v18, v9

    .line 230
    .line 231
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 232
    .line 233
    move-object/from16 v19, v13

    .line 234
    .line 235
    const/16 v13, 0x61b8

    .line 236
    .line 237
    move-object/from16 v20, v12

    .line 238
    .line 239
    move-object v12, v14

    .line 240
    const/16 v14, 0x68

    .line 241
    .line 242
    move-object/from16 v21, v6

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    move/from16 v25, v8

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    move-object/from16 v26, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move/from16 v27, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move-object/from16 v1, v16

    .line 255
    .line 256
    move-object/from16 v28, v19

    .line 257
    .line 258
    move-object/from16 v4, v20

    .line 259
    .line 260
    move-object/from16 v3, v21

    .line 261
    .line 262
    move-object/from16 v27, v26

    .line 263
    .line 264
    move/from16 v26, v0

    .line 265
    .line 266
    move/from16 v0, v18

    .line 267
    .line 268
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 276
    .line 277
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 278
    .line 279
    const/16 v8, 0x30

    .line 280
    .line 281
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    ushr-long v13, v10, v22

    .line 290
    .line 291
    xor-long/2addr v10, v13

    .line 292
    long-to-int v8, v10

    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_12

    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_5

    .line 315
    .line 316
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v9, v28

    .line 330
    .line 331
    invoke-static {v8, v12, v9, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v8, v27

    .line 335
    .line 336
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    const/16 v5, 0x10

    .line 340
    .line 341
    int-to-float v5, v5

    .line 342
    const/16 v10, 0xb

    .line 343
    .line 344
    int-to-float v10, v10

    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x4

    .line 348
    .line 349
    move/from16 v20, v10

    .line 350
    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    move/from16 v17, v5

    .line 354
    .line 355
    move/from16 v18, v10

    .line 356
    .line 357
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 v5, v16

    .line 362
    .line 363
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    ushr-long v18, v13, v22

    .line 375
    .line 376
    xor-long v13, v13, v18

    .line 377
    .line 378
    long-to-int v13, v13

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    if-eqz v16, :cond_11

    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_6

    .line 401
    .line 402
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v12, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v13, v12, v9, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    const/16 v3, 0x2f

    .line 422
    .line 423
    int-to-float v3, v3

    .line 424
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget v10, Ly1x0;->bg_current_user_rank:I

    .line 429
    .line 430
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    const/16 v14, 0x78

    .line 435
    .line 436
    move-object v13, v6

    .line 437
    const-string v6, ""

    .line 438
    .line 439
    move-object/from16 v27, v8

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    move-object/from16 v28, v9

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    move-object/from16 v16, v5

    .line 446
    .line 447
    move-object v5, v10

    .line 448
    const/4 v10, 0x0

    .line 449
    move/from16 v29, v11

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    move-object/from16 v18, v13

    .line 453
    .line 454
    const/16 v13, 0x1b8

    .line 455
    .line 456
    move-object/from16 v32, v7

    .line 457
    .line 458
    move-object/from16 v21, v16

    .line 459
    .line 460
    move/from16 v33, v17

    .line 461
    .line 462
    move-object/from16 v31, v18

    .line 463
    .line 464
    move-object/from16 v30, v27

    .line 465
    .line 466
    move-object v7, v3

    .line 467
    move-object/from16 v3, v28

    .line 468
    .line 469
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move/from16 v27, v13

    .line 473
    .line 474
    sget-object v10, Lz0p0;->u:Lz0p0;

    .line 475
    .line 476
    sget v5, Lbzw0;->text_heading:I

    .line 477
    .line 478
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    move-object v6, v15

    .line 483
    const/16 v15, 0x6030

    .line 484
    .line 485
    const/16 v16, 0xe5

    .line 486
    .line 487
    move v7, v5

    .line 488
    const/4 v5, 0x0

    .line 489
    move-object v11, v6

    .line 490
    const-string v6, "You"

    .line 491
    .line 492
    move v13, v7

    .line 493
    const/4 v7, 0x0

    .line 494
    move-object v14, v11

    .line 495
    const/4 v11, 0x0

    .line 496
    move-object/from16 v17, v14

    .line 497
    .line 498
    move-object v14, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move/from16 v18, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v34, v17

    .line 504
    .line 505
    move/from16 v35, v18

    .line 506
    .line 507
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move-object v12, v14

    .line 511
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    float-to-double v5, v0

    .line 515
    const-wide/16 v7, 0x0

    .line 516
    .line 517
    cmpl-double v5, v5, v7

    .line 518
    .line 519
    if-lez v5, :cond_7

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    .line 523
    .line 524
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_7
    new-instance v5, Lwnb0;

    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    const/16 v0, 0xa

    .line 534
    .line 535
    int-to-float v0, v0

    .line 536
    const/4 v6, 0x6

    .line 537
    int-to-float v7, v6

    .line 538
    move/from16 v8, v33

    .line 539
    .line 540
    invoke-static {v5, v0, v8, v7, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 545
    .line 546
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 547
    .line 548
    invoke-static {v5, v9, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    ushr-long v13, v9, v22

    .line 557
    .line 558
    xor-long/2addr v9, v13

    .line 559
    long-to-int v6, v9

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-eqz v10, :cond_10

    .line 573
    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_8

    .line 582
    .line 583
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    :goto_8
    move-object/from16 v10, v34

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :goto_9
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v6, v12, v3, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v30

    .line 603
    .line 604
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    if-eqz p2, :cond_a

    .line 608
    .line 609
    invoke-virtual/range {p2 .. p2}, Lcom/ip/domain/model/Rank;->getRank()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-nez v0, :cond_9

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_9
    :goto_a
    move-object v6, v0

    .line 621
    move-object v11, v10

    .line 622
    goto :goto_c

    .line 623
    :cond_a
    :goto_b
    const-string v0, "0"

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :goto_c
    sget-object v10, Lz0p0;->n:Lz0p0;

    .line 627
    .line 628
    move/from16 v13, v35

    .line 629
    .line 630
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v13

    .line 634
    const v15, 0xd86000

    .line 635
    .line 636
    .line 637
    const/16 v16, 0x25

    .line 638
    .line 639
    move-object/from16 v30, v5

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    move/from16 v18, v7

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    move-object/from16 v17, v11

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    move/from16 v33, v8

    .line 649
    .line 650
    move-wide v8, v13

    .line 651
    move-object v14, v12

    .line 652
    const/4 v12, 0x1

    .line 653
    const/4 v13, 0x2

    .line 654
    move-object/from16 v0, v17

    .line 655
    .line 656
    move-object/from16 v36, v30

    .line 657
    .line 658
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 659
    .line 660
    .line 661
    move-object v12, v14

    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    move-object/from16 v16, v21

    .line 665
    .line 666
    const/16 v21, 0xd

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    move/from16 v24, v18

    .line 677
    .line 678
    move-object/from16 v13, v31

    .line 679
    .line 680
    move-object/from16 v6, v32

    .line 681
    .line 682
    const/16 v8, 0x30

    .line 683
    .line 684
    invoke-static {v6, v13, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 689
    .line 690
    .line 691
    move-result-wide v7

    .line 692
    ushr-long v9, v7, v22

    .line 693
    .line 694
    xor-long/2addr v7, v9

    .line 695
    long-to-int v7, v7

    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    if-eqz v9, :cond_f

    .line 709
    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-eqz v9, :cond_b

    .line 718
    .line 719
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 724
    .line 725
    .line 726
    :goto_d
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v7, v12, v3, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v8, v36

    .line 736
    .line 737
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    const/4 v0, 0x5

    .line 741
    int-to-float v1, v0

    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const/16 v21, 0xb

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    move/from16 v19, v1

    .line 751
    .line 752
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    move-object/from16 v3, v16

    .line 757
    .line 758
    move/from16 v2, v19

    .line 759
    .line 760
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    sget v1, Ly1x0;->ic_ip_dot:I

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    invoke-static {v1, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    sget v15, Lbzw0;->gray_800:I

    .line 772
    .line 773
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v8

    .line 777
    new-instance v11, Lf7b;

    .line 778
    .line 779
    invoke-direct {v11, v8, v9, v0}, Lf7b;-><init>(JI)V

    .line 780
    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const/16 v14, 0x38

    .line 784
    .line 785
    const-string v6, ""

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    move/from16 v13, v27

    .line 790
    .line 791
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getScore()F

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    new-instance v6, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v5, " Score"

    .line 807
    .line 808
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    sget-object v10, Lz0p0;->w:Lz0p0;

    .line 816
    .line 817
    sget v5, Lbzw0;->text_body_1:I

    .line 818
    .line 819
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    move v7, v15

    .line 824
    const/16 v15, 0x6000

    .line 825
    .line 826
    const/16 v16, 0xe5

    .line 827
    .line 828
    move v11, v5

    .line 829
    const/4 v5, 0x0

    .line 830
    move v13, v7

    .line 831
    const/4 v7, 0x0

    .line 832
    move v14, v11

    .line 833
    const/4 v11, 0x0

    .line 834
    move/from16 v17, v14

    .line 835
    .line 836
    move-object v14, v12

    .line 837
    const/4 v12, 0x0

    .line 838
    move/from16 v18, v13

    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    move/from16 v37, v17

    .line 842
    .line 843
    move/from16 v0, v18

    .line 844
    .line 845
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    move-object v15, v10

    .line 849
    move-object v12, v14

    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v6, 0x2

    .line 852
    invoke-static {v3, v2, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-static {v1, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v0

    .line 868
    new-instance v11, Lf7b;

    .line 869
    .line 870
    const/4 v2, 0x5

    .line 871
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 872
    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    const/16 v14, 0x38

    .line 876
    .line 877
    const-string v6, ""

    .line 878
    .line 879
    const/4 v8, 0x0

    .line 880
    const/4 v9, 0x0

    .line 881
    move/from16 v13, v27

    .line 882
    .line 883
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getAccuracyString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v1, "% Acc"

    .line 891
    .line 892
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    move/from16 v11, v37

    .line 897
    .line 898
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 899
    .line 900
    .line 901
    move-result-wide v8

    .line 902
    move-object v10, v15

    .line 903
    const/16 v15, 0x6000

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    const/4 v7, 0x0

    .line 907
    const/4 v11, 0x0

    .line 908
    move-object v14, v12

    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v13, 0x0

    .line 911
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 912
    .line 913
    .line 914
    move-object v12, v14

    .line 915
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 919
    .line 920
    .line 921
    const/16 v17, 0x0

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    move-object/from16 v16, v3

    .line 926
    .line 927
    move/from16 v19, v33

    .line 928
    .line 929
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move/from16 v1, v22

    .line 934
    .line 935
    int-to-float v1, v1

    .line 936
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    sget-object v2, Lcjc;->a:Lf3p0;

    .line 945
    .line 946
    sget v2, Lbzw0;->button_primary:I

    .line 947
    .line 948
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v5

    .line 952
    const/4 v14, 0x0

    .line 953
    const/16 v15, 0xe

    .line 954
    .line 955
    const-wide/16 v7, 0x0

    .line 956
    .line 957
    const-wide/16 v9, 0x0

    .line 958
    .line 959
    move-object v13, v12

    .line 960
    const-wide/16 v11, 0x0

    .line 961
    .line 962
    invoke-static/range {v5 .. v15}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    move-object v12, v13

    .line 967
    move/from16 v2, v26

    .line 968
    .line 969
    and-int/lit16 v2, v2, 0x1c00

    .line 970
    .line 971
    const/16 v3, 0x800

    .line 972
    .line 973
    if-ne v2, v3, :cond_c

    .line 974
    .line 975
    const/4 v7, 0x1

    .line 976
    goto :goto_e

    .line 977
    :cond_c
    move v7, v4

    .line 978
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    if-nez v7, :cond_e

    .line 983
    .line 984
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 985
    .line 986
    if-ne v2, v3, :cond_d

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_d
    move-object/from16 v4, p3

    .line 990
    .line 991
    goto :goto_10

    .line 992
    :cond_e
    :goto_f
    new-instance v2, Lxtu;

    .line 993
    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    const/4 v6, 0x1

    .line 997
    invoke-direct {v2, v4, v6}, Lxtu;-><init>(Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_10
    move-object v5, v2

    .line 1004
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    const v15, 0x30006030

    .line 1007
    .line 1008
    .line 1009
    const/16 v16, 0x14c

    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v8, 0x0

    .line 1013
    const/4 v10, 0x0

    .line 1014
    move-object v14, v12

    .line 1015
    const/4 v12, 0x0

    .line 1016
    sget-object v13, Lfbm;->a:Lthl;

    .line 1017
    .line 1018
    move-object v6, v0

    .line 1019
    move-object v9, v1

    .line 1020
    invoke-static/range {v5 .. v16}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1021
    .line 1022
    .line 1023
    move-object v12, v14

    .line 1024
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1032
    .line 1033
    .line 1034
    throw v23

    .line 1035
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v23

    .line 1039
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1040
    .line 1041
    .line 1042
    throw v23

    .line 1043
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1044
    .line 1045
    .line 1046
    throw v23

    .line 1047
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1048
    .line 1049
    .line 1050
    throw v23

    .line 1051
    :cond_14
    move-object v12, v14

    .line 1052
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1053
    .line 1054
    .line 1055
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    if-eqz v6, :cond_15

    .line 1060
    .line 1061
    new-instance v0, Lu4c0;

    .line 1062
    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move/from16 v2, p1

    .line 1066
    .line 1067
    move-object/from16 v3, p2

    .line 1068
    .line 1069
    move/from16 v5, p5

    .line 1070
    .line 1071
    invoke-direct/range {v0 .. v5}, Lu4c0;-><init>(Lcom/ip/domain/model/LeaderboardStudent;ZLcom/ip/domain/model/Rank;Lkotlin/jvm/functions/Function1;I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1075
    .line 1076
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x2285aea1

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_e

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v13, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x45

    .line 36
    .line 37
    int-to-float v14, v2

    .line 38
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "LeaderboardBottomView_LeaderboardBottomShimmer_Box_2"

    .line 43
    .line 44
    const/16 v15, 0x36

    .line 45
    .line 46
    invoke-static {v15, v4, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 56
    .line 57
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    ushr-long v8, v5, v7

    .line 68
    .line 69
    xor-long/2addr v5, v8

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v8, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    if-eqz v9, :cond_d

    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v4, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v4, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v4, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v4, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget v1, Ly1x0;->leader_bottom_view_bg:I

    .line 140
    .line 141
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v5

    .line 159
    .line 160
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 161
    .line 162
    move-object/from16 v18, v9

    .line 163
    .line 164
    const/16 v9, 0x61b8

    .line 165
    .line 166
    move-object/from16 v19, v10

    .line 167
    .line 168
    const/16 v10, 0x68

    .line 169
    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    move-object/from16 v21, v8

    .line 174
    .line 175
    move-object v8, v4

    .line 176
    const/4 v4, 0x0

    .line 177
    move-object/from16 v22, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v23, v3

    .line 181
    .line 182
    move-object v3, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object/from16 v25, v17

    .line 185
    .line 186
    move-object/from16 v0, v18

    .line 187
    .line 188
    move-object/from16 v26, v19

    .line 189
    .line 190
    move-object/from16 v15, v21

    .line 191
    .line 192
    move-object/from16 v24, v22

    .line 193
    .line 194
    const/16 v11, 0x20

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    move-object v4, v8

    .line 200
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 211
    .line 212
    const/16 v3, 0x30

    .line 213
    .line 214
    invoke-static {v2, v14, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    ushr-long v8, v6, v11

    .line 223
    .line 224
    xor-long/2addr v6, v8

    .line 225
    long-to-int v6, v6

    .line 226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-eqz v8, :cond_c

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_2

    .line 248
    .line 249
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v23

    .line 260
    .line 261
    invoke-static {v4, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v7, v24

    .line 265
    .line 266
    move-object/from16 v8, v25

    .line 267
    .line 268
    invoke-static {v6, v4, v7, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v6, v26

    .line 272
    .line 273
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object/from16 v9, v20

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v18

    .line 291
    ushr-long v20, v18, v11

    .line 292
    .line 293
    move v13, v11

    .line 294
    move-object/from16 p1, v12

    .line 295
    .line 296
    xor-long v11, v18, v20

    .line 297
    .line 298
    long-to-int v10, v11

    .line 299
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-eqz v12, :cond_b

    .line 312
    .line 313
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-eqz v12, :cond_3

    .line 321
    .line 322
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-static {v4, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v4, v7, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x24

    .line 342
    .line 343
    int-to-float v1, v1

    .line 344
    const/16 v9, 0x10

    .line 345
    .line 346
    int-to-float v9, v9

    .line 347
    move-object/from16 v25, v8

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v10, 0x4

    .line 351
    move-object/from16 v22, v7

    .line 352
    .line 353
    move v7, v9

    .line 354
    move-object/from16 v19, v6

    .line 355
    .line 356
    move v6, v9

    .line 357
    move-object v11, v5

    .line 358
    move-object/from16 v27, v19

    .line 359
    .line 360
    move-object/from16 v12, v22

    .line 361
    .line 362
    move-object/from16 v5, p1

    .line 363
    .line 364
    move/from16 p1, v13

    .line 365
    .line 366
    move-object/from16 v13, v25

    .line 367
    .line 368
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object v8, v5

    .line 373
    const/16 v5, 0x36

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static {v7, v1, v4, v5, v10}, Lvy41;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    move-object v5, v8

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v10, 0x5

    .line 385
    move v7, v6

    .line 386
    const/4 v6, 0x0

    .line 387
    move v9, v7

    .line 388
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v8, v5

    .line 393
    move/from16 v17, v7

    .line 394
    .line 395
    invoke-static {v2, v14, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    ushr-long v9, v6, p1

    .line 404
    .line 405
    xor-long/2addr v6, v9

    .line 406
    long-to-int v6, v6

    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-eqz v9, :cond_a

    .line 420
    .line 421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_4

    .line 429
    .line 430
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 435
    .line 436
    .line 437
    :goto_4
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v4, v12, v4, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v7, v27

    .line 447
    .line 448
    invoke-static {v4, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    const/high16 v1, 0x3f000000    # 0.5f

    .line 452
    .line 453
    float-to-double v5, v1

    .line 454
    const-wide/16 v9, 0x0

    .line 455
    .line 456
    cmpl-double v5, v5, v9

    .line 457
    .line 458
    if-lez v5, :cond_5

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 462
    .line 463
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_5
    new-instance v5, Lwnb0;

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-direct {v5, v1, v6}, Lwnb0;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    const/16 v1, 0xa

    .line 473
    .line 474
    int-to-float v1, v1

    .line 475
    const/4 v6, 0x6

    .line 476
    int-to-float v9, v6

    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0xa

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    move/from16 v19, v1

    .line 484
    .line 485
    move-object/from16 v18, v5

    .line 486
    .line 487
    move/from16 v21, v9

    .line 488
    .line 489
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 494
    .line 495
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 496
    .line 497
    invoke-static {v5, v9, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    ushr-long v18, v9, p1

    .line 506
    .line 507
    xor-long v9, v9, v18

    .line 508
    .line 509
    long-to-int v6, v9

    .line 510
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    if-eqz v10, :cond_9

    .line 523
    .line 524
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_6

    .line 532
    .line 533
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_6
    invoke-static {v4, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v4, v12, v4, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    move-object v1, v2

    .line 553
    sget-object v2, Lz0p0;->n:Lz0p0;

    .line 554
    .line 555
    const/16 v5, 0x64

    .line 556
    .line 557
    int-to-float v5, v5

    .line 558
    move v6, v3

    .line 559
    new-instance v3, Ltau;

    .line 560
    .line 561
    invoke-direct {v3, v5}, Ltau;-><init>(F)V

    .line 562
    .line 563
    .line 564
    const/16 v5, 0x1b0

    .line 565
    .line 566
    move v9, v6

    .line 567
    const/4 v6, 0x1

    .line 568
    move-object v10, v1

    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    move v6, v9

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object v1, v10

    .line 576
    const/16 v10, 0xd

    .line 577
    .line 578
    move v2, v6

    .line 579
    const/4 v6, 0x0

    .line 580
    move-object v5, v8

    .line 581
    const/4 v8, 0x0

    .line 582
    move v3, v2

    .line 583
    move-object v2, v1

    .line 584
    move-object v1, v7

    .line 585
    move/from16 v7, v21

    .line 586
    .line 587
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    move-object/from16 v18, v5

    .line 592
    .line 593
    invoke-static {v2, v14, v4, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    ushr-long v9, v7, p1

    .line 602
    .line 603
    xor-long/2addr v7, v9

    .line 604
    long-to-int v3, v7

    .line 605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-eqz v7, :cond_8

    .line 618
    .line 619
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_7

    .line 627
    .line 628
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 633
    .line 634
    .line 635
    :goto_7
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v4, v12, v4, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    sget-object v2, Lz0p0;->w:Lz0p0;

    .line 648
    .line 649
    const/16 v0, 0x2f

    .line 650
    .line 651
    int-to-float v0, v0

    .line 652
    new-instance v3, Ltau;

    .line 653
    .line 654
    invoke-direct {v3, v0}, Ltau;-><init>(F)V

    .line 655
    .line 656
    .line 657
    const/16 v5, 0x1b0

    .line 658
    .line 659
    const/4 v6, 0x1

    .line 660
    const/4 v1, 0x0

    .line 661
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object v0, v2

    .line 665
    sget-object v6, Lz0p0;->m:Lz0p0;

    .line 666
    .line 667
    sget v1, Lbzw0;->text_body_1:I

    .line 668
    .line 669
    invoke-static {v4, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    const/16 v11, 0x6030

    .line 674
    .line 675
    const/16 v12, 0xe5

    .line 676
    .line 677
    move-object v8, v4

    .line 678
    move-wide v4, v1

    .line 679
    const/4 v1, 0x0

    .line 680
    const-string v2, " \u2022 "

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    move-object v10, v8

    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    move/from16 v13, p1

    .line 688
    .line 689
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move-object v4, v10

    .line 693
    const/16 v1, 0x23

    .line 694
    .line 695
    int-to-float v1, v1

    .line 696
    new-instance v3, Ltau;

    .line 697
    .line 698
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 699
    .line 700
    .line 701
    const/16 v5, 0x1b0

    .line 702
    .line 703
    const/4 v6, 0x1

    .line 704
    const/4 v1, 0x0

    .line 705
    move-object v2, v0

    .line 706
    invoke-static/range {v1 .. v6}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    const/16 v0, 0x76

    .line 716
    .line 717
    int-to-float v2, v0

    .line 718
    int-to-float v3, v13

    .line 719
    const/4 v9, 0x0

    .line 720
    const/16 v10, 0xb

    .line 721
    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    move/from16 v8, v17

    .line 725
    .line 726
    move-object/from16 v5, v18

    .line 727
    .line 728
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const/16 v5, 0x1b6

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    invoke-static/range {v1 .. v6}, Lvy41;->b(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v16

    .line 746
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 747
    .line 748
    .line 749
    throw v16

    .line 750
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 751
    .line 752
    .line 753
    throw v16

    .line 754
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 755
    .line 756
    .line 757
    throw v16

    .line 758
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 759
    .line 760
    .line 761
    throw v16

    .line 762
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    throw v16

    .line 766
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 767
    .line 768
    .line 769
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_f

    .line 774
    .line 775
    new-instance v1, Lw4c0;

    .line 776
    .line 777
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 781
    .line 782
    :cond_f
    return-void
.end method
