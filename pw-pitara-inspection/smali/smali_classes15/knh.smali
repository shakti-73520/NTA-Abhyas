.class public final Lknh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lvjg0;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    const-string v0, "viewState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "dialogState"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onChatScreenClickEvent"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x38278db0

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v6

    .line 43
    and-int/lit16 v5, v6, 0x180

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    :cond_2
    and-int/lit16 v5, v0, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v5, v8, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v5, v10

    .line 69
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_15

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 80
    .line 81
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/content/Context;

    .line 86
    .line 87
    sget-object v8, Lmx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lgx6;

    .line 94
    .line 95
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    sget-object v13, Llly0;->a:Llly0$a;

    .line 104
    .line 105
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v15, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v13, "ChatScreenComponents_AttachedFileBottomBar_Row_3"

    .line 118
    .line 119
    const/16 v3, 0x30

    .line 120
    .line 121
    invoke-static {v3, v14, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 126
    .line 127
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    invoke-static {v13, v7, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v16

    .line 142
    const/16 v18, 0x20

    .line 143
    .line 144
    ushr-long v19, v16, v18

    .line 145
    .line 146
    xor-long v9, v16, v19

    .line 147
    .line 148
    long-to-int v9, v9

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v16, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    if-eqz v17, :cond_14

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_4

    .line 180
    .line 181
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v14, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v11, Lmqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    move-object/from16 v4, v20

    .line 224
    .line 225
    check-cast v4, Liqv0;

    .line 226
    .line 227
    invoke-static {v4, v14, v15}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v20

    .line 235
    check-cast v20, Lgx6;

    .line 236
    .line 237
    invoke-interface/range {v20 .. v20}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v23, v5

    .line 245
    .line 246
    invoke-static {v14}, Lfwv0;->n(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    move-object/from16 v24, v15

    .line 255
    .line 256
    move-object/from16 v15, v20

    .line 257
    .line 258
    check-cast v15, Liqv0;

    .line 259
    .line 260
    invoke-static {v15, v14, v4, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/high16 v5, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Liqv0;

    .line 275
    .line 276
    invoke-static {v5, v14, v4}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 281
    .line 282
    const/16 v6, 0x30

    .line 283
    .line 284
    invoke-static {v13, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    ushr-long v17, v15, v18

    .line 293
    .line 294
    move v6, v0

    .line 295
    xor-long v0, v15, v17

    .line 296
    .line 297
    long-to-int v0, v0

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_13

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_5

    .line 320
    .line 321
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0xe

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object/from16 v15, v24

    .line 362
    .line 363
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const v1, 0x3f19999a    # 0.6f

    .line 368
    .line 369
    .line 370
    float-to-double v2, v1

    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    cmpl-double v2, v2, v4

    .line 374
    .line 375
    const-string v3, "invalid weight; must be greater than zero"

    .line 376
    .line 377
    if-lez v2, :cond_6

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_6
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_5
    new-instance v2, Lwnb0;

    .line 384
    .line 385
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 386
    .line 387
    .line 388
    cmpl-float v7, v1, v25

    .line 389
    .line 390
    if-lez v7, :cond_7

    .line 391
    .line 392
    move/from16 v1, v25

    .line 393
    .line 394
    :cond_7
    const/4 v7, 0x1

    .line 395
    invoke-direct {v2, v1, v7}, Lwnb0;-><init>(FZ)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v14}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v0, v2, v1, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachedFile()Lfti0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/io/File;

    .line 429
    .line 430
    if-eqz v1, :cond_8

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-nez v1, :cond_9

    .line 437
    .line 438
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 439
    .line 440
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :cond_9
    sget-object v9, Lc67;->a:Lzmw;

    .line 445
    .line 446
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ly57;

    .line 451
    .line 452
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lgx6;

    .line 461
    .line 462
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v10, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v12

    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x3f0

    .line 473
    .line 474
    move-object/from16 v27, v11

    .line 475
    .line 476
    move-object v11, v9

    .line 477
    move-wide v9, v12

    .line 478
    move-object/from16 v13, v27

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    move-object v15, v13

    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v18, v14

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    move-object/from16 v16, v15

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    move-object/from16 v17, v16

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move-object/from16 v22, v17

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    move v2, v7

    .line 498
    move-object v7, v0

    .line 499
    move v0, v2

    .line 500
    move-object v2, v8

    .line 501
    move-object v8, v1

    .line 502
    move-object v1, v2

    .line 503
    move-object/from16 v26, v22

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v14, v18

    .line 510
    .line 511
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendChatLoader()Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    check-cast v7, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_12

    .line 526
    .line 527
    const v7, -0xfdb8197

    .line 528
    .line 529
    .line 530
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    sget v7, Lf2x0;->ic_pdf_downloading:I

    .line 534
    .line 535
    invoke-static {v7, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const v8, 0x3dcccccd    # 0.1f

    .line 540
    .line 541
    .line 542
    float-to-double v9, v8

    .line 543
    cmpl-double v4, v9, v4

    .line 544
    .line 545
    if-lez v4, :cond_a

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_a
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_6
    new-instance v3, Lwnb0;

    .line 552
    .line 553
    cmpl-float v4, v8, v25

    .line 554
    .line 555
    if-lez v4, :cond_b

    .line 556
    .line 557
    move/from16 v8, v25

    .line 558
    .line 559
    :cond_b
    invoke-direct {v3, v8, v0}, Lwnb0;-><init>(FZ)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, p0

    .line 563
    .line 564
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 573
    .line 574
    if-nez v5, :cond_c

    .line 575
    .line 576
    if-ne v8, v9, :cond_d

    .line 577
    .line 578
    :cond_c
    new-instance v8, Lxmh;

    .line 579
    .line 580
    invoke-direct {v8, v4}, Lxmh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    invoke-static {v3, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    move-object/from16 v3, v26

    .line 593
    .line 594
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0xe

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Liqv0;

    .line 624
    .line 625
    invoke-static {v8, v14, v5}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    const/16 v16, 0x78

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/16 v15, 0x38

    .line 637
    .line 638
    move-object/from16 v27, v9

    .line 639
    .line 640
    move-object v9, v5

    .line 641
    move-object/from16 v5, v27

    .line 642
    .line 643
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-ne v7, v5, :cond_e

    .line 651
    .line 652
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 653
    .line 654
    invoke-static {v7, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_e
    check-cast v7, Lkqp;

    .line 662
    .line 663
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    or-int/2addr v8, v9

    .line 672
    and-int/lit16 v6, v6, 0x380

    .line 673
    .line 674
    const/16 v9, 0x100

    .line 675
    .line 676
    if-ne v6, v9, :cond_f

    .line 677
    .line 678
    move v9, v0

    .line 679
    goto :goto_7

    .line 680
    :cond_f
    move v9, v2

    .line 681
    :goto_7
    or-int v0, v8, v9

    .line 682
    .line 683
    move-object/from16 v6, v23

    .line 684
    .line 685
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    or-int/2addr v0, v8

    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    if-nez v0, :cond_11

    .line 695
    .line 696
    if-ne v8, v5, :cond_10

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_10
    move-object v6, v1

    .line 700
    move v9, v2

    .line 701
    move-object v13, v3

    .line 702
    move-object v1, v4

    .line 703
    move-object v0, v8

    .line 704
    move v10, v15

    .line 705
    move-object/from16 v15, v24

    .line 706
    .line 707
    const/4 v7, 0x2

    .line 708
    const/4 v8, 0x0

    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move-object/from16 v4, p2

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_11
    :goto_8
    new-instance v0, Lymh;

    .line 715
    .line 716
    move v9, v2

    .line 717
    move-object v13, v3

    .line 718
    move-object v5, v6

    .line 719
    move-object v3, v7

    .line 720
    move v10, v15

    .line 721
    move-object/from16 v15, v24

    .line 722
    .line 723
    const/4 v7, 0x2

    .line 724
    const/4 v8, 0x0

    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    move-object v6, v1

    .line 728
    move-object v1, v4

    .line 729
    move-object/from16 v4, p2

    .line 730
    .line 731
    invoke-direct/range {v0 .. v5}, Lymh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkqp;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    invoke-static {v15, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v16

    .line 743
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v17

    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    const/16 v21, 0xe

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lgx6;

    .line 773
    .line 774
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3, v14}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v5

    .line 782
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Liqv0;

    .line 787
    .line 788
    invoke-static {v3, v14, v0, v5, v6}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Liqv0;

    .line 797
    .line 798
    invoke-static {v3, v14, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Liqv0;

    .line 807
    .line 808
    invoke-static {v3, v14, v0, v8, v7}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    sget v3, Lf2x0;->ic_send_mentorship:I

    .line 813
    .line 814
    invoke-static {v3, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    const/4 v13, 0x0

    .line 819
    const/16 v16, 0x78

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    move v15, v10

    .line 823
    const/4 v10, 0x0

    .line 824
    const/4 v11, 0x0

    .line 825
    const/4 v12, 0x0

    .line 826
    move-object v9, v0

    .line 827
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    goto :goto_a

    .line 834
    :cond_12
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-object/from16 v4, p2

    .line 839
    .line 840
    move-object/from16 v15, v24

    .line 841
    .line 842
    move-object/from16 v13, v26

    .line 843
    .line 844
    const v0, -0xfb0956c

    .line 845
    .line 846
    .line 847
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Liqv0;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 860
    .line 861
    .line 862
    move-result v16

    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0xe

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, Liqv0;

    .line 880
    .line 881
    invoke-static {v3, v14, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    const/4 v9, 0x0

    .line 886
    const/16 v10, 0x1e

    .line 887
    .line 888
    const/4 v7, 0x0

    .line 889
    const/4 v8, 0x0

    .line 890
    const-wide/16 v11, 0x0

    .line 891
    .line 892
    move-object/from16 v18, v14

    .line 893
    .line 894
    const-wide/16 v13, 0x0

    .line 895
    .line 896
    move-object/from16 v15, v18

    .line 897
    .line 898
    invoke-static/range {v7 .. v16}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 899
    .line 900
    .line 901
    move-object v14, v15

    .line 902
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    goto :goto_b

    .line 912
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 913
    .line 914
    .line 915
    throw v19

    .line 916
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 917
    .line 918
    .line 919
    throw v19

    .line 920
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 921
    .line 922
    .line 923
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_16

    .line 928
    .line 929
    new-instance v3, Lzmh;

    .line 930
    .line 931
    move/from16 v6, p4

    .line 932
    .line 933
    invoke-direct {v3, v1, v2, v4, v6}, Lzmh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;I)V

    .line 934
    .line 935
    .line 936
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 937
    .line 938
    :cond_16
    return-void
.end method

.method public static final b(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 69
    .param p0    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lvjg0;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyk5;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const-string v0, "viewState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onChatScreenClickEvent"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioRecordingCallback"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekTopPosition"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showCreatePoll"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2b0efe79

    move-object/from16 v2, p5

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v5, 0x2492

    if-eq v2, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v15, :cond_6

    .line 7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 8
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_6
    check-cast v5, Lfti0;

    .line 10
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getRecordedAudioTiming()Lfti0;

    move-result-object v9

    .line 11
    sget-object v14, Lx7o;->q:Lu761;

    .line 12
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 13
    check-cast v14, Lmr51;

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_7

    .line 15
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 16
    invoke-static {v6, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v6

    .line 17
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_7
    check-cast v6, Lkqp;

    .line 19
    sget-object v3, Lx7o;->l:Lu761;

    .line 20
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Lbr40;

    const/16 v34, 0x20

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_8

    const-wide/16 v17, 0x0

    .line 23
    invoke-static/range {v17 .. v18}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    move-result-object v7

    .line 24
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_8
    check-cast v7, Lfsi0;

    .line 26
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_a

    const v13, 0x3a2b4eb4    # 6.53486E-4f

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_9

    .line 28
    new-instance v13, Lcp0;

    move-object/from16 v35, v3

    const/4 v3, 0x1

    invoke-direct {v13, v5, v3}, Lcp0;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v35, v3

    const/4 v3, 0x1

    .line 30
    :goto_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 31
    new-instance v3, Lcr0;

    invoke-direct {v3, v1, v5}, Lcr0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;)V

    const v4, 0x3f1aee15

    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v17, 0x186

    const/16 v18, 0x2

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v36, v6

    move-object/from16 v16, v8

    move-object v6, v15

    move-object v15, v3

    move v8, v4

    move-object/from16 v3, v20

    const/4 v4, 0x0

    .line 32
    invoke-static/range {v13 .. v18}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_7

    :cond_a
    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object v13, v8

    move-object v3, v14

    move-object v6, v15

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v14, 0x3a35bbbb

    .line 34
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    :goto_7
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMicLongPressState()Lfti0;

    move-result-object v14

    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v15, :cond_b

    if-ne v8, v6, :cond_c

    .line 37
    :cond_b
    new-instance v8, Lknh$b;

    invoke-direct {v8, v1, v9, v4}, Lknh$b;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lhap;)V

    .line 38
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 41
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v15, 0x0

    .line 43
    invoke-static {v8, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v34

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    move-object/from16 v23, v4

    .line 46
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move/from16 v16, v14

    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 47
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v2

    .line 48
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_3b

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_d

    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 53
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 55
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 57
    invoke-static {v13, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v40, v0

    .line 59
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 60
    invoke-static {v13, v15, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 62
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v41, v9

    .line 63
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 64
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowReplyMessageUI()Lfti0;

    move-result-object v14

    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_11

    const v14, -0x7dc3a15e

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getSelectedMessageData()Lfti0;

    move-result-object v14

    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/mentorship/models/SelectedMessageData;

    move-object/from16 v42, v3

    and-int/lit8 v3, v40, 0x70

    move-object/from16 v16, v7

    move/from16 v7, v34

    if-ne v3, v7, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    .line 67
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_10

    if-ne v7, v6, :cond_f

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    .line 68
    :cond_10
    :goto_a
    new-instance v7, Linh;

    const/4 v3, 0x0

    invoke-direct {v7, v10, v3}, Linh;-><init>(Ljava/lang/Object;I)V

    .line 69
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 71
    invoke-static {v14, v7, v13, v3}, Lknh;->f(Lcom/mentorship/models/SelectedMessageData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    :cond_11
    move-object/from16 v42, v3

    move-object/from16 v16, v7

    const v3, -0x7dc0984f

    .line 73
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    :goto_c
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getAttachedFile()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    const/16 v14, 0x30

    if-eqz v3, :cond_12

    const v0, -0x7dbfb9bd

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, v40, 0xe

    or-int/2addr v0, v14

    shl-int/lit8 v2, v40, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    .line 75
    invoke-static {v1, v5, v10, v13, v0}, Lknh;->a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v1

    move-object v8, v13

    move-object v13, v10

    goto/16 :goto_2e

    :cond_12
    const v3, -0x7db4501c

    .line 77
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    sget-object v3, Lmx6;->a:Lzmw;

    .line 79
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgx6;

    .line 80
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    move-object/from16 v17, v15

    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 81
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v4, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/high16 v14, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 83
    const-string v15, "ChatScreenComponents_ChatBottomBar_Row_2"

    const/16 v14, 0x30

    invoke-static {v14, v13, v7, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 84
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 85
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v10, 0x0

    .line 86
    invoke-static {v15, v14, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v14

    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    const/16 v34, 0x20

    ushr-long v24, v21, v34

    move-object v10, v5

    move-object/from16 v43, v6

    xor-long v5, v21, v24

    long-to-int v5, v5

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 89
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_3a

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_13

    .line 93
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 94
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_d
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v17

    .line 97
    invoke-static {v5, v13, v0, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 98
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcxh1;->b:Lcxh1;

    .line 100
    const-string v7, "Mentor"

    .line 101
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v7, Lvk01;->a:Lvk01;

    if-eqz v5, :cond_17

    const v5, 0x5bf2e540

    .line 102
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    sget v5, Lf2x0;->ic_mentorship_poll:I

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    .line 104
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    invoke-virtual {v7, v4, v14}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 106
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const v21, 0xe000

    move-object/from16 v22, v5

    and-int v5, v40, v21

    move-object/from16 v21, v6

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_14

    const/4 v5, 0x1

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    :goto_e
    or-int v5, v17, v5

    .line 107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    move-object/from16 v5, v43

    if-ne v6, v5, :cond_15

    goto :goto_f

    :cond_15
    move-object/from16 v16, v15

    goto :goto_10

    :cond_16
    move-object/from16 v5, v43

    .line 108
    :goto_f
    new-instance v6, Ljnh;

    move-object/from16 v68, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v68

    invoke-direct {v6, v1, v10, v12, v15}, Ljnh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lkotlin/jvm/functions/Function0;Lfsi0;)V

    .line 109
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 111
    sget-object v6, Lmqv0;->a:Lu761;

    .line 112
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v28

    .line 114
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0xa

    const/16 v29, 0x0

    .line 116
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 117
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 118
    invoke-static {v6, v13, v14}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v17, v21

    const/16 v21, 0x38

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    const/16 v22, 0x78

    const/4 v14, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v25, 0x30

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object v12, v6

    move-object/from16 v43, v10

    move-object/from16 v20, v24

    move-object/from16 v6, v27

    const/high16 v10, 0x3f800000    # 1.0f

    .line 119
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v20

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_11

    :cond_17
    move-object v12, v15

    move-object/from16 v5, v43

    move-object/from16 v43, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const v14, 0x5c053bd0    # 1.50007746E17f

    .line 120
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    :goto_11
    sget-object v14, Lmqv0;->a:Lu761;

    .line 122
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 123
    invoke-static {v15, v13, v4}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 124
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 125
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    invoke-static {v13}, Lfwv0;->n(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 126
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v44, v3

    move-object/from16 v3, v17

    check-cast v3, Liqv0;

    .line 127
    invoke-static {v3, v13, v15, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 129
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v11, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v10, v11, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 131
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v15, 0x30

    .line 132
    invoke-static {v12, v10, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 133
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    const/16 v34, 0x20

    ushr-long v21, v17, v34

    xor-long v11, v17, v21

    long-to-int v11, v11

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 135
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_39

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_18

    .line 139
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v15, v16

    goto :goto_13

    .line 140
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_12

    .line 141
    :goto_13
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    invoke-static {v11, v13, v0, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 144
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendAudioView()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_21

    const v0, -0x65485db5

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lx880;->a(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v42

    .line 147
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v5, :cond_1a

    .line 149
    :cond_19
    new-instance v4, Lkmh;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v3, v1}, Lkmh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 152
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, v41

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v11, v40

    and-int/lit16 v6, v11, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_1b

    const/4 v6, 0x1

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v0, v6

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    if-ne v6, v5, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v12, p2

    goto :goto_16

    .line 154
    :cond_1d
    :goto_15
    new-instance v6, Llmh;

    move-object/from16 v12, p2

    invoke-direct {v6, v10, v1, v12}, Llmh;-><init>(Lfti0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;)V

    .line 155
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 157
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v7, v11, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1e

    const/16 v37, 0x1

    goto :goto_17

    :cond_1e
    const/16 v37, 0x0

    :goto_17
    or-int v0, v0, v37

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    if-ne v7, v5, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v10, p1

    goto :goto_19

    .line 159
    :cond_20
    :goto_18
    new-instance v7, Lmmh;

    move-object/from16 v10, p1

    invoke-direct {v7, v3, v10}, Lmmh;-><init>(Lmr51;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :goto_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v11, 0xe

    shl-int/lit8 v3, v11, 0xc

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int v9, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v5, v6

    move-object v6, v7

    move-object v8, v13

    move-object/from16 v7, p3

    .line 162
    invoke-static/range {v0 .. v9}, Lknh;->e(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v1, v0

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v1

    move-object v13, v10

    goto/16 :goto_2d

    :cond_21
    move/from16 v11, v40

    move-object/from16 v10, v41

    move-object/from16 v3, v42

    const v12, -0x65317697

    .line 164
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMicLongPressState()Lfti0;

    move-result-object v12

    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v41, v10

    const v10, 0x3f4ccccd    # 0.8f

    if-nez v12, :cond_2c

    const v12, -0x6535715a

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    invoke-static {v4, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move/from16 v40, v11

    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v11, 0x1

    .line 169
    invoke-virtual {v7, v10, v12, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 170
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 171
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v11

    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v34, 0x20

    ushr-long v18, v16, v34

    move-object/from16 v42, v3

    move-object v12, v4

    xor-long v3, v16, v18

    long-to-int v3, v3

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 174
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2b

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 178
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 179
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    :goto_1a
    invoke-static {v13, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {v3, v13, v0, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 183
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_28

    const v0, -0x6c011cad

    .line 185
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 187
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v3, v2, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 189
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getTextInput()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0xe

    .line 190
    invoke-static {v2}, Lw1f1;->d(I)J

    move-result-wide v48

    .line 191
    sget-object v50, Lh410;->i:Lh410;

    move-object/from16 v2, v44

    .line 192
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 193
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v46

    .line 194
    new-instance v45, La1f1;

    const/16 v64, 0x0

    const v65, 0xfffff8

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    invoke-direct/range {v45 .. v65}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    move-object/from16 v3, v42

    .line 195
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_23

    if-ne v6, v5, :cond_24

    .line 197
    :cond_23
    new-instance v6, Lenh;

    invoke-direct {v6, v3}, Lenh;-><init>(Lmr51;)V

    .line 198
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    :cond_24
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 200
    new-instance v16, Lq0a0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3e

    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 201
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_25

    if-ne v6, v5, :cond_26

    .line 203
    :cond_25
    new-instance v6, Lnj9;

    const/4 v11, 0x1

    invoke-direct {v6, v1, v11}, Lnj9;-><init>(Ljava/lang/Object;I)V

    .line 204
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x0

    const v32, 0xff58

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v13

    move-object v11, v14

    move-object/from16 v18, v45

    const/16 v33, 0x2

    move-object v13, v0

    move-object v14, v6

    .line 206
    invoke-static/range {v13 .. v32}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v29

    .line 207
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getTextInput()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_27

    const v0, -0x6bee461e

    .line 208
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    sget v0, Licx0;->message:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 210
    sget-object v0, Lc67;->a:Lzmw;

    .line 211
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 212
    invoke-interface {v0}, Ly57;->W()La1f1;

    move-result-object v17

    .line 213
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 214
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    const/16 v25, 0x0

    const/16 v26, 0x3f1

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    .line 215
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_27
    const v0, -0x6be8ab47

    .line 216
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v4, v43

    goto/16 :goto_1f

    :cond_28
    move-object v8, v13

    move-object v11, v14

    move-object/from16 v3, v42

    move-object/from16 v2, v44

    const/16 v33, 0x2

    const v0, -0x6c15ec32

    .line 218
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    .line 220
    new-instance v0, Ltmh;

    move-object/from16 v4, v43

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10}, Ltmh;-><init>(Ljava/lang/Object;I)V

    .line 221
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    move-object/from16 v4, v43

    .line 222
    :goto_1c
    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 223
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 225
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 227
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 229
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 231
    invoke-static {v0, v6, v10, v9, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 232
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isMutedInfinite()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x67de9d43

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Licx0;->you_have_been_muted_infinite:I

    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object v14, v0

    goto :goto_1e

    :cond_2a
    const v0, 0x67dea5ce

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    sget v0, Licx0;->unlocks_at:I

    .line 234
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v38, 0x0

    aput-object v6, v10, v38

    .line 235
    invoke-static {v0, v10, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    .line 236
    :goto_1e
    sget-object v0, Lc67;->a:Lzmw;

    .line 237
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 238
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v17

    .line 239
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 240
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    .line 241
    new-instance v0, Leke1;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Leke1;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x3e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v24, v8

    .line 242
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    :goto_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_20

    .line 245
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_2c
    move-object v12, v4

    move/from16 v40, v11

    move-object v8, v13

    move-object v11, v14

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    const/16 v33, 0x2

    const v0, -0x650140f5

    .line 246
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lx880;->a(I)Ljava/lang/String;

    move-result-object v14

    .line 248
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v9, 0x1

    .line 250
    invoke-virtual {v7, v10, v0, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 251
    sget-object v0, Lc67;->a:Lzmw;

    .line 252
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 253
    invoke-interface {v0}, Ly57;->W()La1f1;

    move-result-object v17

    .line 254
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 255
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    const/16 v25, 0x0

    const/16 v26, 0x3f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    .line 256
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    :goto_20
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendChatLoader()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_38

    const v0, -0x64f32157

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowReplyMessageUI()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    const v0, -0x64f50a32

    .line 260
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    sget v0, Lf2x0;->ic_chat_attachment_icons:I

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 262
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move-object/from16 v9, v39

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    and-int/lit8 v13, v40, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_2d

    const/4 v13, 0x1

    goto :goto_21

    :cond_2d
    move v13, v10

    :goto_21
    or-int/2addr v0, v13

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2f

    if-ne v13, v5, :cond_2e

    goto :goto_22

    :cond_2e
    move-object/from16 v44, v2

    move-object/from16 v16, v4

    move-object/from16 v43, v5

    move/from16 v38, v10

    move-object v0, v13

    move-object/from16 v15, v35

    move/from16 v13, v40

    goto :goto_23

    .line 264
    :cond_2f
    :goto_22
    new-instance v0, Lfnh;

    move-object/from16 v44, v2

    move-object v2, v4

    move-object/from16 v43, v5

    move-object v4, v9

    move/from16 v38, v10

    move-object/from16 v15, v35

    move/from16 v13, v40

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lfnh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lmr51;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v16, v2

    .line 265
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    const/4 v3, 0x1

    .line 267
    invoke-virtual {v7, v1, v0, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 268
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 270
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v4, v9

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    move-object/from16 v39, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v37, v3

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v12, v36

    move/from16 v11, v38

    move-object/from16 v14, v39

    move-object/from16 v67, v43

    move-object/from16 v66, v44

    move-object v3, v0

    move-object/from16 v0, p0

    .line 272
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_30
    move-object v0, v1

    move-object/from16 v66, v2

    move-object/from16 v16, v4

    move-object/from16 v67, v5

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-object/from16 v15, v35

    move-object/from16 v12, v36

    move-object/from16 v14, v39

    move/from16 v13, v40

    const/4 v11, 0x0

    const/16 v37, 0x1

    const v1, -0x64d9c04c

    .line 273
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    :goto_24
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isSendMsgUI()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    const v1, -0x64d5b9ca

    .line 275
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    sget v1, Lf2x0;->ic_mic_purple:I

    invoke-static {v1, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v9

    .line 277
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v13, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_31

    move/from16 v13, v37

    goto :goto_25

    :cond_31
    move v13, v11

    :goto_25
    or-int/2addr v1, v13

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v7, v41

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    move-object/from16 v5, v67

    if-ne v2, v5, :cond_32

    goto :goto_26

    :cond_32
    move-object v12, v0

    goto :goto_27

    .line 279
    :cond_33
    :goto_26
    new-instance v0, Lknh$c;

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object v6, v12

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lknh$c;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroid/content/Context;Lbr40;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;)V

    move-object v12, v1

    .line 280
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 281
    :goto_27
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v20

    invoke-static {v0, v10, v2}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move-object/from16 v1, v17

    .line 282
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 284
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    .line 286
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 287
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 288
    invoke-static {v1, v8, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v1, v9

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 289
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v13, p1

    goto/16 :goto_2b

    :cond_34
    move-object v12, v0

    move-object/from16 v10, v16

    move-object/from16 v1, v17

    move-object/from16 v0, v20

    move-object/from16 v5, v67

    const v2, -0x6486cac1

    .line 290
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v13, 0x70

    const/16 v14, 0x20

    if-ne v3, v14, :cond_35

    move/from16 v13, v37

    goto :goto_28

    :cond_35
    move v13, v11

    :goto_28
    or-int/2addr v2, v13

    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-ne v3, v5, :cond_36

    goto :goto_29

    :cond_36
    move-object/from16 v13, p1

    goto :goto_2a

    .line 293
    :cond_37
    :goto_29
    new-instance v3, Lgnh;

    move-object/from16 v13, p1

    invoke-direct {v3, v12, v10, v13, v11}, Lgnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    :goto_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 296
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 298
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    .line 300
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v66

    .line 301
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 302
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 304
    invoke-static {v4, v8, v0, v2, v3}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 305
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 306
    invoke-static {v2, v8, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 307
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v3, 0x0

    const/4 v15, 0x2

    .line 308
    invoke-static {v1, v8, v0, v3, v15}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 309
    sget v0, Lf2x0;->ic_send_mentorship:I

    invoke-static {v0, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/16 v9, 0x38

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 310
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    :goto_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_38
    move-object/from16 v13, p1

    move-object v0, v12

    move-object v12, v1

    move-object v1, v11

    const v2, -0x64683aa5

    .line 312
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 315
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v22, 0x0

    move-object/from16 v20, v0

    .line 317
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 318
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 319
    invoke-static {v1, v8, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    move-object/from16 v9, v24

    .line 320
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v8, v9

    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    :goto_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    :goto_2d
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 324
    :goto_2e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_2f

    .line 325
    :cond_39
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 326
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v23

    .line 327
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    throw v23

    :cond_3c
    move-object v12, v1

    move-object v13, v10

    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    :goto_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_3d

    new-instance v0, Lhnh;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lhnh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 330
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onClick"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4279f337

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 35
    .line 36
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Liqv0;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v2, v8, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v5, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lgx6;

    .line 65
    .line 66
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Liqv0;

    .line 79
    .line 80
    invoke-static {v1, v8, v2, v6, v7}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    and-int/lit8 p1, p1, 0xe

    .line 85
    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v3, v4

    .line 90
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    :cond_3
    new-instance p1, Lcnh;

    .line 101
    .line 102
    invoke-direct {p1, p0, v4}, Lcnh;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v1, p1}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v0, "ChatScreenComponents_ChatScrollButton_Image_1"

    .line 115
    .line 116
    const/16 v1, 0x30

    .line 117
    .line 118
    invoke-static {v1, v8, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget p1, Lf2x0;->down_arrow:I

    .line 123
    .line 124
    invoke-static {p1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lgx6;

    .line 133
    .line 134
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    new-instance v7, Lf7b;

    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    invoke-direct {v7, v4, v5, p1}, Lf7b;-><init>(JI)V

    .line 146
    .line 147
    .line 148
    const/16 v9, 0x38

    .line 149
    .line 150
    const/16 v10, 0x38

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    new-instance v0, Ldnh;

    .line 170
    .line 171
    invoke-direct {v0, p2, p0}, Ldnh;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public static final d(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    const-string v0, "viewModelChatBlock"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewState"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onVideoIconClick"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x5f54c056

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    and-int/lit8 v0, v8, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v8, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v8

    .line 54
    :goto_2
    and-int/lit8 v1, v8, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    const/16 v1, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v1, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    :cond_6
    and-int/lit16 v1, v8, 0xc00

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/16 v1, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v1, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v8, 0x6000

    .line 105
    .line 106
    if-nez v1, :cond_a

    .line 107
    .line 108
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    const/16 v1, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v1, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v1

    .line 120
    :cond_a
    and-int/lit16 v1, v0, 0x2493

    .line 121
    .line 122
    const/16 v2, 0x2492

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    if-eq v1, v2, :cond_b

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    move v1, v6

    .line 130
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 131
    .line 132
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_10

    .line 137
    .line 138
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v9, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    const v1, 0x386ad7e3

    .line 161
    .line 162
    .line 163
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 167
    .line 168
    shl-int/lit8 v1, v1, 0x3

    .line 169
    .line 170
    or-int/lit16 v1, v1, 0x186

    .line 171
    .line 172
    shl-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x70

    .line 175
    .line 176
    or-int/2addr v0, v1

    .line 177
    const-string v1, "Mentorship"

    .line 178
    .line 179
    invoke-static {v1, p0, v6, v9, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    const v0, 0x386c8f18    # 5.640005E-5f

    .line 187
    .line 188
    .line 189
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    :goto_8
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    const/high16 v1, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lmx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lgx6;

    .line 210
    .line 211
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    sget-object v7, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v0, v1, v2, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v1, -0x101bf4c3

    .line 226
    .line 227
    .line 228
    const v2, -0x384349

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v9, v2}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-ne v1, v7, :cond_d

    .line 238
    .line 239
    invoke-static {v9}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 244
    .line 245
    .line 246
    check-cast v1, Lq0g0;

    .line 247
    .line 248
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-ne v10, v7, :cond_e

    .line 256
    .line 257
    invoke-static {v9}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 262
    .line 263
    .line 264
    check-cast v10, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 265
    .line 266
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v7, :cond_f

    .line 274
    .line 275
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 285
    .line 286
    .line 287
    check-cast v2, Lfti0;

    .line 288
    .line 289
    invoke-static {v10, v2, v1, v9}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v11, v7

    .line 298
    check-cast v11, Lzzf0;

    .line 299
    .line 300
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    new-instance v7, Lonh;

    .line 307
    .line 308
    invoke-direct {v7, v1}, Lonh;-><init>(Lq0g0;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v6, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v0, Lpnh;

    .line 316
    .line 317
    move-object v6, p0

    .line 318
    move-object v3, p2

    .line 319
    move-object v7, v5

    .line 320
    move-object v1, v10

    .line 321
    move-object v5, p1

    .line 322
    invoke-direct/range {v0 .. v7}, Lpnh;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    const v1, -0x30de97a6

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0, v9}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v1, 0x30

    .line 333
    .line 334
    invoke-static {v12, v0, v11, v9, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-eqz v7, :cond_11

    .line 349
    .line 350
    new-instance v0, Lbnh;

    .line 351
    .line 352
    move-object v1, p0

    .line 353
    move-object v2, p1

    .line 354
    move-object v3, p2

    .line 355
    move-object/from16 v4, p3

    .line 356
    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move v6, v8

    .line 360
    invoke-direct/range {v0 .. v6}, Lbnh;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_11
    return-void
.end method

.method public static final e(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "viewState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onClick"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "audioRecordingCallback"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onChatScreenButtonClicks"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "seekTopPosition"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x5ff6300a

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p8

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p9, v0

    .line 55
    .line 56
    const/16 v2, 0x30

    .line 57
    .line 58
    or-int/2addr v0, v2

    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_1
    or-int/2addr v0, v4

    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_2
    or-int/2addr v0, v4

    .line 87
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const/high16 v4, 0x20000

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v0, v4

    .line 99
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const/high16 v4, 0x100000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v4, 0x80000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v4

    .line 111
    const/high16 v4, 0xc00000

    .line 112
    .line 113
    and-int v4, p9, v4

    .line 114
    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    const/high16 v4, 0x800000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v4, 0x400000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v4

    .line 129
    :cond_6
    const v4, 0x492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v4, v0

    .line 133
    const v13, 0x492492

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eq v4, v13, :cond_7

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v4, v14

    .line 142
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 143
    .line 144
    invoke-interface {v15, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_22

    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v4, p9, 0x1

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    move/from16 v4, p1

    .line 168
    .line 169
    move/from16 v23, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    :goto_7
    const/4 v4, 0x1

    .line 173
    const/16 v23, 0x1

    .line 174
    .line 175
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 176
    .line 177
    .line 178
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    sget-object v13, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_a
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 186
    .line 187
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v9, v12, :cond_b

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static {v9, v15}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_b
    check-cast v9, Lfti0;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioSeek()Lfti0;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const/4 v2, 0x0

    .line 219
    if-nez v18, :cond_c

    .line 220
    .line 221
    if-ne v10, v12, :cond_d

    .line 222
    .line 223
    :cond_c
    new-instance v10, Lboh;

    .line 224
    .line 225
    invoke-direct {v10, v1, v9, v2}, Lboh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v15, v11, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPlayingAudioId()Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const-string v11, "RECORDER"

    .line 245
    .line 246
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_e

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAudioPlaying()Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_e

    .line 267
    .line 268
    const v10, 0x3b2ad014

    .line 269
    .line 270
    .line 271
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget v10, Lf2x0;->ic_audio_pause_icon:I

    .line 275
    .line 276
    invoke-static {v10, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_e
    const v10, 0x3b2adaf8

    .line 285
    .line 286
    .line 287
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget v10, Lf2x0;->ic_audio_play:I

    .line 291
    .line 292
    invoke-static {v10, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    :goto_a
    const/high16 v11, 0x3f800000    # 1.0f

    .line 300
    .line 301
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 302
    .line 303
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move/from16 v30, v0

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    invoke-static {v11, v2, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v24

    .line 314
    sget-object v0, Lmqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Liqv0;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v25

    .line 329
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v27

    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0xa

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    move-object/from16 p1, v2

    .line 353
    .line 354
    const-string v2, "ChatScreenComponents_SendAudio_Row_4"

    .line 355
    .line 356
    const/16 v3, 0x30

    .line 357
    .line 358
    invoke-static {v3, v15, v11, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 368
    .line 369
    invoke-static {v13, v11, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v21

    .line 377
    const/16 v11, 0x20

    .line 378
    .line 379
    ushr-long v24, v21, v11

    .line 380
    .line 381
    move-object/from16 p3, v10

    .line 382
    .line 383
    xor-long v10, v21, v24

    .line 384
    .line 385
    long-to-int v10, v10

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v13, Lswn;->K:Lswn$a;

    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 400
    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    if-eqz v21, :cond_21

    .line 406
    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v21

    .line 414
    if-eqz v21, :cond_f

    .line 415
    .line 416
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 424
    .line 425
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 429
    .line 430
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 438
    .line 439
    invoke-static {v15, v3, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 443
    .line 444
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 448
    .line 449
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Liqv0;

    .line 457
    .line 458
    invoke-static {v2, v15, v14}, Lxst0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/high16 v3, 0x70000

    .line 463
    .line 464
    and-int v3, v30, v3

    .line 465
    .line 466
    const/high16 v10, 0x20000

    .line 467
    .line 468
    if-ne v3, v10, :cond_10

    .line 469
    .line 470
    const/4 v11, 0x1

    .line 471
    goto :goto_c

    .line 472
    :cond_10
    const/4 v11, 0x0

    .line 473
    :goto_c
    const/high16 v13, 0x1c00000

    .line 474
    .line 475
    and-int v13, v30, v13

    .line 476
    .line 477
    const/high16 v10, 0x800000

    .line 478
    .line 479
    if-ne v13, v10, :cond_11

    .line 480
    .line 481
    const/16 v17, 0x1

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_11
    const/16 v17, 0x0

    .line 485
    .line 486
    :goto_d
    or-int v11, v11, v17

    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v11, :cond_12

    .line 493
    .line 494
    if-ne v10, v12, :cond_13

    .line 495
    .line 496
    :cond_12
    new-instance v10, Lrmh;

    .line 497
    .line 498
    invoke-direct {v10, v9, v6, v8}, Lrmh;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-static {v2, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const/4 v2, 0x0

    .line 511
    const/16 v18, 0x78

    .line 512
    .line 513
    const-string v10, "icon"

    .line 514
    .line 515
    move-object/from16 v21, v12

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move/from16 v22, v13

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    move-object/from16 v24, v14

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    move-object/from16 v16, v15

    .line 525
    .line 526
    const/16 v25, 0x4000

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/high16 v26, 0x800000

    .line 530
    .line 531
    const/16 v17, 0x38

    .line 532
    .line 533
    move-object/from16 p1, v9

    .line 534
    .line 535
    move-object/from16 v32, v21

    .line 536
    .line 537
    move/from16 v31, v22

    .line 538
    .line 539
    move-object/from16 v9, p3

    .line 540
    .line 541
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v15, v16

    .line 545
    .line 546
    sget v9, Lf2x0;->ic_mic_purple:I

    .line 547
    .line 548
    invoke-static {v9, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v25

    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0xe

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    check-cast v11, Liqv0;

    .line 582
    .line 583
    invoke-static {v11, v15, v10}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    const/4 v15, 0x0

    .line 588
    const-string v10, "icon"

    .line 589
    .line 590
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v15, v16

    .line 594
    .line 595
    move/from16 v33, v17

    .line 596
    .line 597
    const v9, 0x3f333333    # 0.7f

    .line 598
    .line 599
    .line 600
    float-to-double v10, v9

    .line 601
    const-wide/16 v12, 0x0

    .line 602
    .line 603
    cmpl-double v10, v10, v12

    .line 604
    .line 605
    if-lez v10, :cond_14

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_14
    const-string v10, "invalid weight; must be greater than zero"

    .line 609
    .line 610
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_e
    new-instance v10, Lwnb0;

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    invoke-direct {v10, v9, v11}, Lwnb0;-><init>(FZ)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    check-cast v9, Liqv0;

    .line 624
    .line 625
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Liqv0;

    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v17

    .line 653
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 660
    .line 661
    .line 662
    move-result v18

    .line 663
    sget-object v9, Lmx6;->a:Lzmw;

    .line 664
    .line 665
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Lgx6;

    .line 670
    .line 671
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-virtual {v10, v15}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v12

    .line 679
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Lgx6;

    .line 684
    .line 685
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-virtual {v10, v15}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v19

    .line 693
    const/16 v16, 0x3f6

    .line 694
    .line 695
    move-wide/from16 v35, v12

    .line 696
    .line 697
    move-object v13, v9

    .line 698
    move-wide/from16 v9, v35

    .line 699
    .line 700
    move v14, v11

    .line 701
    const-wide/16 v11, 0x0

    .line 702
    .line 703
    move-object v2, v13

    .line 704
    move/from16 v34, v14

    .line 705
    .line 706
    move-wide/from16 v13, v19

    .line 707
    .line 708
    invoke-static/range {v9 .. v16}, Lfk10;->b(JJJLandroidx/compose/runtime/Composer;I)Lccs;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    move/from16 v11, v31

    .line 717
    .line 718
    const/high16 v12, 0x800000

    .line 719
    .line 720
    if-ne v11, v12, :cond_15

    .line 721
    .line 722
    move/from16 v14, v34

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_15
    const/4 v14, 0x0

    .line 726
    :goto_f
    or-int/2addr v10, v14

    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    if-nez v10, :cond_16

    .line 732
    .line 733
    move-object/from16 v10, v32

    .line 734
    .line 735
    if-ne v11, v10, :cond_17

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_16
    move-object/from16 v10, v32

    .line 739
    .line 740
    :goto_10
    new-instance v11, Lsmh;

    .line 741
    .line 742
    move-object/from16 v12, p1

    .line 743
    .line 744
    invoke-direct {v11, v12, v1, v8}, Lsmh;-><init>(Lfti0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 751
    .line 752
    move-object/from16 v32, v10

    .line 753
    .line 754
    move-object v10, v11

    .line 755
    move-object/from16 v11, v17

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    move-object/from16 v16, v15

    .line 760
    .line 761
    move-object v15, v9

    .line 762
    move/from16 v9, v18

    .line 763
    .line 764
    const/16 v18, 0xf8

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    move/from16 p8, v4

    .line 770
    .line 771
    move-object/from16 v4, v32

    .line 772
    .line 773
    invoke-static/range {v9 .. v18}, Ldg51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v15, v16

    .line 777
    .line 778
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Liqv0;

    .line 783
    .line 784
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 788
    .line 789
    .line 790
    move-result v25

    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const/16 v29, 0xe

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    const/16 v27, 0x0

    .line 798
    .line 799
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    sget-object v10, Lc67;->a:Lzmw;

    .line 804
    .line 805
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    check-cast v10, Ly57;

    .line 810
    .line 811
    invoke-interface {v10}, Ly57;->k()La1f1;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Lgx6;

    .line 820
    .line 821
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v11

    .line 829
    shr-int/lit8 v10, v30, 0x3

    .line 830
    .line 831
    and-int/lit8 v21, v10, 0x70

    .line 832
    .line 833
    const/16 v22, 0x3f0

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    move-object/from16 v17, v16

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    move-object/from16 v20, v17

    .line 841
    .line 842
    const/16 v17, 0x0

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    move-object/from16 v10, p2

    .line 849
    .line 850
    move-object/from16 v8, v24

    .line 851
    .line 852
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v20

    .line 856
    .line 857
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    const/high16 v10, 0x20000

    .line 862
    .line 863
    if-ne v3, v10, :cond_18

    .line 864
    .line 865
    move/from16 v14, v34

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_18
    const/4 v14, 0x0

    .line 869
    :goto_11
    or-int v3, v9, v14

    .line 870
    .line 871
    const v9, 0xe000

    .line 872
    .line 873
    .line 874
    and-int v9, v30, v9

    .line 875
    .line 876
    const/16 v10, 0x4000

    .line 877
    .line 878
    if-ne v9, v10, :cond_19

    .line 879
    .line 880
    move/from16 v14, v34

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_19
    const/4 v14, 0x0

    .line 884
    :goto_12
    or-int/2addr v3, v14

    .line 885
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    if-nez v3, :cond_1a

    .line 890
    .line 891
    if-ne v9, v4, :cond_1b

    .line 892
    .line 893
    :cond_1a
    new-instance v9, Lumh;

    .line 894
    .line 895
    invoke-direct {v9, v1, v6, v5}, Lumh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 902
    .line 903
    invoke-static {v8, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v16

    .line 907
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Liqv0;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 917
    .line 918
    .line 919
    move-result v17

    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const/16 v21, 0xe

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Liqv0;

    .line 937
    .line 938
    invoke-static {v9, v15, v3}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v11

    .line 942
    sget v3, Lf2x0;->ic_delete_mentorship:I

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    invoke-static {v3, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    move-object/from16 v16, v15

    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    const/16 v18, 0x78

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v12, 0x0

    .line 956
    const/4 v13, 0x0

    .line 957
    const/4 v14, 0x0

    .line 958
    move-object v9, v3

    .line 959
    move/from16 v17, v33

    .line 960
    .line 961
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v15, v16

    .line 965
    .line 966
    if-eqz v23, :cond_1f

    .line 967
    .line 968
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendChatLoader()Lfti0;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_1f

    .line 983
    .line 984
    const v3, -0x5d38126c

    .line 985
    .line 986
    .line 987
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 988
    .line 989
    .line 990
    const/high16 v3, 0x380000

    .line 991
    .line 992
    and-int v3, v30, v3

    .line 993
    .line 994
    const/high16 v9, 0x100000

    .line 995
    .line 996
    if-ne v3, v9, :cond_1c

    .line 997
    .line 998
    move/from16 v14, v34

    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_1c
    const/4 v14, 0x0

    .line 1002
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    if-nez v14, :cond_1d

    .line 1007
    .line 1008
    if-ne v3, v4, :cond_1e

    .line 1009
    .line 1010
    :cond_1d
    new-instance v3, Lvmh;

    .line 1011
    .line 1012
    invoke-direct {v3, v7}, Lvmh;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1019
    .line 1020
    invoke-static {v8, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Liqv0;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Liqv0;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v12

    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/16 v14, 0xa

    .line 1052
    .line 1053
    const/4 v11, 0x0

    .line 1054
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Lgx6;

    .line 1063
    .line 1064
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v2, v15}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v8

    .line 1072
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Liqv0;

    .line 1077
    .line 1078
    invoke-static {v2, v15, v3, v8, v9}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    check-cast v3, Liqv0;

    .line 1087
    .line 1088
    invoke-static {v3, v15, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Liqv0;

    .line 1097
    .line 1098
    invoke-static {v0, v15, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    sget v0, Lf2x0;->ic_send_mentorship:I

    .line 1103
    .line 1104
    const/4 v2, 0x0

    .line 1105
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    move-object/from16 v16, v15

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/16 v18, 0x78

    .line 1113
    .line 1114
    const/4 v10, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const/4 v13, 0x0

    .line 1117
    const/4 v14, 0x0

    .line 1118
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v15, v16

    .line 1122
    .line 1123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_14

    .line 1127
    :cond_1f
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getShowSendChatLoader()Lfti0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Ljava/lang/Boolean;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_20

    .line 1142
    .line 1143
    const v2, -0x5d2ade55

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Liqv0;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v25

    .line 1162
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Liqv0;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1172
    .line 1173
    .line 1174
    move-result v27

    .line 1175
    const/16 v28, 0x0

    .line 1176
    .line 1177
    const/16 v29, 0xa

    .line 1178
    .line 1179
    const/16 v26, 0x0

    .line 1180
    .line 1181
    move-object/from16 v24, v8

    .line 1182
    .line 1183
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Liqv0;

    .line 1192
    .line 1193
    invoke-static {v0, v15, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v18

    .line 1197
    const/4 v11, 0x0

    .line 1198
    const/16 v12, 0x1e

    .line 1199
    .line 1200
    const/4 v9, 0x0

    .line 1201
    const/4 v10, 0x0

    .line 1202
    const-wide/16 v13, 0x0

    .line 1203
    .line 1204
    move-object/from16 v17, v15

    .line 1205
    .line 1206
    const-wide/16 v15, 0x0

    .line 1207
    .line 1208
    invoke-static/range {v9 .. v18}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v15, v17

    .line 1212
    .line 1213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_14

    .line 1217
    :cond_20
    const v0, -0x5d260b4c

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1224
    .line 1225
    .line 1226
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1227
    .line 1228
    .line 1229
    move/from16 v2, p8

    .line 1230
    .line 1231
    move/from16 v4, v23

    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1235
    .line 1236
    .line 1237
    throw p1

    .line 1238
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1239
    .line 1240
    .line 1241
    move/from16 v2, p1

    .line 1242
    .line 1243
    move/from16 v4, p3

    .line 1244
    .line 1245
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v10

    .line 1249
    if-eqz v10, :cond_23

    .line 1250
    .line 1251
    new-instance v0, Lwmh;

    .line 1252
    .line 1253
    move-object/from16 v3, p2

    .line 1254
    .line 1255
    move-object/from16 v8, p7

    .line 1256
    .line 1257
    move/from16 v9, p9

    .line 1258
    .line 1259
    invoke-direct/range {v0 .. v9}, Lwmh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 1260
    .line 1261
    .line 1262
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1263
    .line 1264
    :cond_23
    return-void
.end method

.method public static final f(Lcom/mentorship/models/SelectedMessageData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/mentorship/models/SelectedMessageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/mentorship/models/SelectedMessageData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvjg0;",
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
    const-string v3, "onCloseClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x6b1ae497

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v8

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1e

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lxd80;->a:Lxd80;

    .line 72
    .line 73
    invoke-static {v9, v10}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lmx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Lgx6;

    .line 84
    .line 85
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12, v11}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    sget-object v14, Llly0;->a:Llly0$a;

    .line 94
    .line 95
    invoke-static {v9, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string v12, "ChatScreenComponents_SendReplyUI_Box_1"

    .line 100
    .line 101
    const/16 v13, 0x30

    .line 102
    .line 103
    invoke-static {v13, v11, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 113
    .line 114
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    ushr-long v17, v15, v5

    .line 123
    .line 124
    xor-long v7, v15, v17

    .line 125
    .line 126
    long-to-int v7, v7

    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v15, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    if-eqz v16, :cond_1d

    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_3

    .line 158
    .line 159
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    move/from16 v20, v3

    .line 191
    .line 192
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lmqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    check-cast v17, Liqv0;

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move/from16 v17, v5

    .line 209
    .line 210
    invoke-static {v11}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/high16 v0, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lgx6;

    .line 229
    .line 230
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v11}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-static {v0, v1, v2, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Ll8c;->a:Ll8c;

    .line 243
    .line 244
    invoke-virtual {v1, v0, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Liqv0;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0xc

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 292
    .line 293
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 294
    .line 295
    move-object/from16 v16, v4

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-static {v2, v5, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v21

    .line 306
    ushr-long v23, v21, v17

    .line 307
    .line 308
    move-object/from16 v19, v15

    .line 309
    .line 310
    xor-long v14, v21, v23

    .line 311
    .line 312
    long-to-int v14, v14

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    if-eqz v21, :cond_1c

    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    if-eqz v21, :cond_4

    .line 335
    .line 336
    move-object/from16 v21, v5

    .line 337
    .line 338
    move-object/from16 v5, v19

    .line 339
    .line 340
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_4
    move-object/from16 v21, v5

    .line 345
    .line 346
    move-object/from16 v5, v19

    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v11, v8, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    if-eqz p0, :cond_5

    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getSenderName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_5

    .line 370
    :cond_5
    move-object/from16 v0, v18

    .line 371
    .line 372
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v4, Lc67;->a:Lzmw;

    .line 377
    .line 378
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    check-cast v14, Ly57;

    .line 383
    .line 384
    invoke-interface {v14}, Ly57;->T()La1f1;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    check-cast v15, Lgx6;

    .line 393
    .line 394
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v15, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v22

    .line 402
    move-object/from16 v15, v16

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    move/from16 v19, v17

    .line 407
    .line 408
    const/16 v17, 0x3f1

    .line 409
    .line 410
    move-object/from16 v24, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    move-object/from16 v26, v9

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    move-object/from16 v27, v10

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v28, v15

    .line 420
    .line 421
    move-object v15, v11

    .line 422
    const/4 v11, 0x0

    .line 423
    move-object/from16 v29, v12

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    move-object/from16 v30, v13

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move-object/from16 v31, v8

    .line 430
    .line 431
    move-object v8, v14

    .line 432
    const/4 v14, 0x0

    .line 433
    move-object/from16 v34, v5

    .line 434
    .line 435
    move-object/from16 v35, v6

    .line 436
    .line 437
    move-object/from16 v38, v7

    .line 438
    .line 439
    move-object/from16 v40, v21

    .line 440
    .line 441
    move-wide/from16 v6, v22

    .line 442
    .line 443
    move-object/from16 v41, v24

    .line 444
    .line 445
    move-object/from16 v39, v26

    .line 446
    .line 447
    move-object/from16 v32, v27

    .line 448
    .line 449
    move-object/from16 v33, v29

    .line 450
    .line 451
    move-object/from16 v36, v30

    .line 452
    .line 453
    move-object/from16 v37, v31

    .line 454
    .line 455
    move-object v5, v0

    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v11, v15

    .line 461
    if-eqz p0, :cond_6

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->isMentor()Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    goto :goto_6

    .line 474
    :cond_6
    move v8, v0

    .line 475
    :goto_6
    if-eqz v8, :cond_7

    .line 476
    .line 477
    const v4, 0x4ca00c2e    # 8.3911024E7f

    .line 478
    .line 479
    .line 480
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    sget v4, Lf2x0;->ic_verified_tick:I

    .line 484
    .line 485
    invoke-static {v4, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    move-object/from16 v5, v39

    .line 490
    .line 491
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0xe

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    move-object/from16 v12, v28

    .line 511
    .line 512
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    move-object v15, v12

    .line 517
    const/16 v12, 0x38

    .line 518
    .line 519
    const/16 v13, 0x78

    .line 520
    .line 521
    const-string v5, "verified_tick"

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    move-object/from16 v14, v39

    .line 528
    .line 529
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_7
    move-object/from16 v15, v28

    .line 537
    .line 538
    move-object/from16 v14, v39

    .line 539
    .line 540
    const v4, 0x4ca6ecc3    # 8.7516696E7f

    .line 541
    .line 542
    .line 543
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 550
    .line 551
    .line 552
    if-eqz p0, :cond_8

    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    goto :goto_8

    .line 559
    :cond_8
    move-object/from16 v4, v18

    .line 560
    .line 561
    :goto_8
    sget-object v5, Liqg0;->b:Liqg0;

    .line 562
    .line 563
    const-string v5, "image"

    .line 564
    .line 565
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_9

    .line 570
    .line 571
    const v4, 0x777755d6

    .line 572
    .line 573
    .line 574
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getSelectedImage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v24, Lq4p$a;->b:Lq4p$a$a;

    .line 587
    .line 588
    sget-object v22, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 589
    .line 590
    new-instance v21, Lcom/skydoves/landscapist/ImageOptions;

    .line 591
    .line 592
    const/16 v27, 0x1a

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    invoke-direct/range {v21 .. v28}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v5, v33

    .line 606
    .line 607
    invoke-virtual {v1, v15, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v22

    .line 611
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Liqv0;

    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 621
    .line 622
    .line 623
    move-result v24

    .line 624
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Liqv0;

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v23

    .line 637
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Liqv0;

    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v26

    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v27, 0x4

    .line 653
    .line 654
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Liqv0;

    .line 663
    .line 664
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Liqv0;

    .line 676
    .line 677
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Liqv0;

    .line 693
    .line 694
    invoke-static {v7, v11, v6}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/4 v13, 0x0

    .line 699
    move-object/from16 v39, v14

    .line 700
    .line 701
    const/16 v14, 0xfbc

    .line 702
    .line 703
    move-object/from16 v29, v5

    .line 704
    .line 705
    move-object v5, v6

    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v8, 0x0

    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    move-object/from16 v7, v21

    .line 712
    .line 713
    move-object/from16 v43, v29

    .line 714
    .line 715
    move-object/from16 v44, v39

    .line 716
    .line 717
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_9
    move-object/from16 v44, v14

    .line 725
    .line 726
    move-object/from16 v43, v33

    .line 727
    .line 728
    const v4, 0x7783597f

    .line 729
    .line 730
    .line 731
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 735
    .line 736
    .line 737
    :goto_9
    if-eqz p0, :cond_a

    .line 738
    .line 739
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    goto :goto_a

    .line 744
    :cond_a
    move-object/from16 v4, v18

    .line 745
    .line 746
    :goto_a
    const-string v5, "audio"

    .line 747
    .line 748
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_b

    .line 753
    .line 754
    const v4, 0x7784a073

    .line 755
    .line 756
    .line 757
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    sget v4, Lf2x0;->ic_mic_purple:I

    .line 761
    .line 762
    invoke-static {v4, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    move-object/from16 v14, v43

    .line 767
    .line 768
    invoke-virtual {v1, v15, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    move-object/from16 v12, v44

    .line 773
    .line 774
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Liqv0;

    .line 792
    .line 793
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Liqv0;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    const/4 v8, 0x0

    .line 814
    const/4 v10, 0x4

    .line 815
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Liqv0;

    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    check-cast v7, Liqv0;

    .line 837
    .line 838
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    check-cast v6, Liqv0;

    .line 854
    .line 855
    invoke-static {v6, v11, v5}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 860
    .line 861
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 865
    .line 866
    move-object/from16 v39, v12

    .line 867
    .line 868
    const/16 v12, 0x6038

    .line 869
    .line 870
    const/16 v13, 0x68

    .line 871
    .line 872
    const-string v5, "icon"

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    move-object/from16 v0, v39

    .line 878
    .line 879
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_b
    move-object/from16 v14, v43

    .line 887
    .line 888
    move-object/from16 v0, v44

    .line 889
    .line 890
    const v4, 0x7790107f

    .line 891
    .line 892
    .line 893
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    :goto_b
    if-eqz p0, :cond_c

    .line 900
    .line 901
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    goto :goto_c

    .line 906
    :cond_c
    move-object/from16 v4, v18

    .line 907
    .line 908
    :goto_c
    const-string v5, "video"

    .line 909
    .line 910
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_d

    .line 915
    .line 916
    const v4, 0x77919155

    .line 917
    .line 918
    .line 919
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getVideoThumbnail()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 927
    .line 928
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v24, Lq4p$a;->b:Lq4p$a$a;

    .line 932
    .line 933
    sget-object v22, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 934
    .line 935
    new-instance v21, Lcom/skydoves/landscapist/ImageOptions;

    .line 936
    .line 937
    const/16 v27, 0x1a

    .line 938
    .line 939
    const/16 v28, 0x0

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const/16 v26, 0x0

    .line 946
    .line 947
    invoke-direct/range {v21 .. v28}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v15, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Liqv0;

    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Liqv0;

    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    check-cast v8, Liqv0;

    .line 985
    .line 986
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v10, 0x4

    .line 995
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    check-cast v6, Liqv0;

    .line 1004
    .line 1005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    check-cast v7, Liqv0;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Liqv0;

    .line 1034
    .line 1035
    invoke-static {v6, v11, v5}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    const/4 v13, 0x0

    .line 1040
    move-object/from16 v29, v14

    .line 1041
    .line 1042
    const/16 v14, 0xfbc

    .line 1043
    .line 1044
    const/4 v6, 0x0

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x0

    .line 1047
    const/4 v10, 0x0

    .line 1048
    const/4 v12, 0x0

    .line 1049
    move-object/from16 v22, v3

    .line 1050
    .line 1051
    move-object/from16 v7, v21

    .line 1052
    .line 1053
    move-object/from16 v3, v29

    .line 1054
    .line 1055
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_d

    .line 1062
    :cond_d
    move-object/from16 v22, v3

    .line 1063
    .line 1064
    move-object v3, v14

    .line 1065
    const v4, 0x779d98bf

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1072
    .line 1073
    .line 1074
    :goto_d
    if-eqz p0, :cond_e

    .line 1075
    .line 1076
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    goto :goto_e

    .line 1081
    :cond_e
    move-object/from16 v4, v18

    .line 1082
    .line 1083
    :goto_e
    const-string v5, "text"

    .line 1084
    .line 1085
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-nez v4, :cond_11

    .line 1090
    .line 1091
    if-eqz p0, :cond_f

    .line 1092
    .line 1093
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    goto :goto_f

    .line 1098
    :cond_f
    move-object/from16 v4, v18

    .line 1099
    .line 1100
    :goto_f
    const-string v5, "poll"

    .line 1101
    .line 1102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eqz v4, :cond_10

    .line 1107
    .line 1108
    goto :goto_10

    .line 1109
    :cond_10
    const v4, 0x77a8c09f

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v21, v2

    .line 1119
    .line 1120
    move-object v2, v15

    .line 1121
    move-object/from16 v45, v32

    .line 1122
    .line 1123
    move-object/from16 v46, v41

    .line 1124
    .line 1125
    goto/16 :goto_11

    .line 1126
    .line 1127
    :cond_11
    :goto_10
    const v4, 0x779fb701

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getSelectedMessage()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    move-object/from16 v4, v41

    .line 1142
    .line 1143
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    check-cast v6, Ly57;

    .line 1148
    .line 1149
    invoke-interface {v6}, Ly57;->W()La1f1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    move-object/from16 v6, v32

    .line 1154
    .line 1155
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    check-cast v7, Lgx6;

    .line 1160
    .line 1161
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    invoke-virtual {v7, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v9

    .line 1169
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    check-cast v7, Liqv0;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    move-object v12, v15

    .line 1179
    invoke-static {v11}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1180
    .line 1181
    .line 1182
    move-result v15

    .line 1183
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const/16 v17, 0xb

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-virtual {v1, v7, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v23

    .line 1197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    check-cast v7, Liqv0;

    .line 1202
    .line 1203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v25

    .line 1210
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, Liqv0;

    .line 1215
    .line 1216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1220
    .line 1221
    .line 1222
    move-result v24

    .line 1223
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    check-cast v7, Liqv0;

    .line 1228
    .line 1229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v27

    .line 1236
    const/16 v26, 0x0

    .line 1237
    .line 1238
    const/16 v28, 0x4

    .line 1239
    .line 1240
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    const/16 v16, 0x0

    .line 1245
    .line 1246
    const/16 v17, 0x3f0

    .line 1247
    .line 1248
    move-object/from16 v24, v4

    .line 1249
    .line 1250
    move-object v4, v7

    .line 1251
    move-wide v6, v9

    .line 1252
    const/4 v9, 0x0

    .line 1253
    const/4 v10, 0x0

    .line 1254
    move-object v15, v11

    .line 1255
    const/4 v11, 0x0

    .line 1256
    move-object/from16 v28, v12

    .line 1257
    .line 1258
    const/4 v12, 0x0

    .line 1259
    const/4 v13, 0x0

    .line 1260
    const/4 v14, 0x0

    .line 1261
    move-object/from16 v21, v2

    .line 1262
    .line 1263
    move-object/from16 v46, v24

    .line 1264
    .line 1265
    move-object/from16 v2, v28

    .line 1266
    .line 1267
    move-object/from16 v45, v32

    .line 1268
    .line 1269
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    move-object v11, v15

    .line 1273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1274
    .line 1275
    .line 1276
    :goto_11
    if-eqz p0, :cond_12

    .line 1277
    .line 1278
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getType()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    goto :goto_12

    .line 1283
    :cond_12
    move-object/from16 v4, v18

    .line 1284
    .line 1285
    :goto_12
    const-string v5, "file"

    .line 1286
    .line 1287
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    if-eqz v4, :cond_18

    .line 1292
    .line 1293
    const v4, 0x77aa4973

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Liqv0;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    check-cast v3, Liqv0;

    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    check-cast v3, Liqv0;

    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1339
    .line 1340
    .line 1341
    move-result v9

    .line 1342
    const/4 v8, 0x0

    .line 1343
    const/4 v10, 0x4

    .line 1344
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    move-object/from16 v4, v21

    .line 1349
    .line 1350
    move-object/from16 v5, v40

    .line 1351
    .line 1352
    const/4 v14, 0x0

    .line 1353
    invoke-static {v4, v5, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v5

    .line 1361
    const/16 v42, 0x20

    .line 1362
    .line 1363
    ushr-long v7, v5, v42

    .line 1364
    .line 1365
    xor-long/2addr v5, v7

    .line 1366
    long-to-int v5, v5

    .line 1367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    if-eqz v7, :cond_13

    .line 1380
    .line 1381
    const/4 v7, 0x1

    .line 1382
    goto :goto_13

    .line 1383
    :cond_13
    const/4 v7, 0x0

    .line 1384
    :goto_13
    if-eqz v7, :cond_17

    .line 1385
    .line 1386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-eqz v7, :cond_14

    .line 1394
    .line 1395
    move-object/from16 v7, v34

    .line 1396
    .line 1397
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_14
    move-object/from16 v7, v35

    .line 1401
    .line 1402
    goto :goto_15

    .line 1403
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_14

    .line 1407
    :goto_15
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v4, v36

    .line 1411
    .line 1412
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v4, v37

    .line 1416
    .line 1417
    move-object/from16 v6, v38

    .line 1418
    .line 1419
    invoke-static {v5, v11, v4, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v4, v22

    .line 1423
    .line 1424
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->isPDFFile()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_15

    .line 1432
    .line 1433
    sget v3, Lf2x0;->ic_pdf:I

    .line 1434
    .line 1435
    :goto_16
    const/4 v14, 0x0

    .line 1436
    goto :goto_17

    .line 1437
    :cond_15
    sget v3, Lf2x0;->ic_doc_mentorship:I

    .line 1438
    .line 1439
    goto :goto_16

    .line 1440
    :goto_17
    invoke-static {v3, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    check-cast v3, Liqv0;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v14

    .line 1457
    const/16 v16, 0x0

    .line 1458
    .line 1459
    const/16 v17, 0xd

    .line 1460
    .line 1461
    const/4 v13, 0x0

    .line 1462
    const/4 v15, 0x0

    .line 1463
    move-object v12, v2

    .line 1464
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    move-object/from16 v28, v12

    .line 1469
    .line 1470
    const/16 v12, 0x38

    .line 1471
    .line 1472
    const/16 v13, 0x78

    .line 1473
    .line 1474
    const-string v5, "pdf_icon"

    .line 1475
    .line 1476
    const/4 v7, 0x0

    .line 1477
    const/4 v8, 0x0

    .line 1478
    const/4 v9, 0x0

    .line 1479
    const/4 v10, 0x0

    .line 1480
    move/from16 v2, v42

    .line 1481
    .line 1482
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {p0 .. p0}, Lcom/mentorship/models/SelectedMessageData;->getDocumentDetail()Lcom/mentorship/domain/models/ImageId;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    if-eqz v3, :cond_16

    .line 1490
    .line 1491
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->getName()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v18

    .line 1495
    :cond_16
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    move-object/from16 v4, v46

    .line 1500
    .line 1501
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    check-cast v3, Ly57;

    .line 1506
    .line 1507
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    move-object/from16 v6, v45

    .line 1512
    .line 1513
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    check-cast v3, Lgx6;

    .line 1518
    .line 1519
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-virtual {v3, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v6

    .line 1527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    check-cast v3, Liqv0;

    .line 1532
    .line 1533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1537
    .line 1538
    .line 1539
    move-result v14

    .line 1540
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Liqv0;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1550
    .line 1551
    .line 1552
    move-result v13

    .line 1553
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    check-cast v3, Liqv0;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1563
    .line 1564
    .line 1565
    move-result v16

    .line 1566
    const/4 v15, 0x0

    .line 1567
    const/16 v17, 0x4

    .line 1568
    .line 1569
    move-object/from16 v12, v28

    .line 1570
    .line 1571
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    const/16 v16, 0x0

    .line 1576
    .line 1577
    const/16 v17, 0x3f0

    .line 1578
    .line 1579
    const/4 v9, 0x0

    .line 1580
    const/4 v10, 0x0

    .line 1581
    move-object v15, v11

    .line 1582
    const/4 v11, 0x0

    .line 1583
    const/4 v12, 0x0

    .line 1584
    const/4 v13, 0x0

    .line 1585
    const/4 v14, 0x0

    .line 1586
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1587
    .line 1588
    .line 1589
    move-object v11, v15

    .line 1590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_18

    .line 1597
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v18

    .line 1601
    :cond_18
    move-object/from16 v28, v2

    .line 1602
    .line 1603
    const/16 v2, 0x20

    .line 1604
    .line 1605
    const v3, 0x77be2bbf

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1612
    .line 1613
    .line 1614
    :goto_18
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Liqv0;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1624
    .line 1625
    .line 1626
    move-result v15

    .line 1627
    const/16 v16, 0x0

    .line 1628
    .line 1629
    const/16 v17, 0xb

    .line 1630
    .line 1631
    const/4 v13, 0x0

    .line 1632
    const/4 v14, 0x0

    .line 1633
    move-object/from16 v12, v28

    .line 1634
    .line 1635
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    and-int/lit8 v3, v20, 0x70

    .line 1640
    .line 1641
    if-ne v3, v2, :cond_19

    .line 1642
    .line 1643
    const/4 v7, 0x1

    .line 1644
    goto :goto_19

    .line 1645
    :cond_19
    const/4 v7, 0x0

    .line 1646
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    if-nez v7, :cond_1b

    .line 1651
    .line 1652
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1653
    .line 1654
    if-ne v2, v3, :cond_1a

    .line 1655
    .line 1656
    goto :goto_1a

    .line 1657
    :cond_1a
    move-object/from16 v3, p1

    .line 1658
    .line 1659
    goto :goto_1b

    .line 1660
    :cond_1b
    :goto_1a
    new-instance v2, Lgp0;

    .line 1661
    .line 1662
    move-object/from16 v3, p1

    .line 1663
    .line 1664
    const/4 v4, 0x1

    .line 1665
    invoke-direct {v2, v3, v4}, Lgp0;-><init>(Ljava/lang/Object;I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1672
    .line 1673
    invoke-static {v0, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1678
    .line 1679
    invoke-virtual {v1, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    sget v0, Lf2x0;->ic_close_reply_message:I

    .line 1684
    .line 1685
    const/4 v14, 0x0

    .line 1686
    invoke-static {v0, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    const/16 v12, 0x38

    .line 1691
    .line 1692
    const/16 v13, 0x78

    .line 1693
    .line 1694
    const/4 v5, 0x0

    .line 1695
    const/4 v7, 0x0

    .line 1696
    const/4 v8, 0x0

    .line 1697
    const/4 v9, 0x0

    .line 1698
    const/4 v10, 0x0

    .line 1699
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_1c

    .line 1706
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1707
    .line 1708
    .line 1709
    throw v18

    .line 1710
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1711
    .line 1712
    .line 1713
    throw v18

    .line 1714
    :cond_1e
    move-object v3, v1

    .line 1715
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1716
    .line 1717
    .line 1718
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    if-eqz v0, :cond_1f

    .line 1723
    .line 1724
    new-instance v1, Lnmh;

    .line 1725
    .line 1726
    move-object/from16 v2, p0

    .line 1727
    .line 1728
    move/from16 v4, p3

    .line 1729
    .line 1730
    invoke-direct {v1, v2, v3, v4}, Lnmh;-><init>(Lcom/mentorship/models/SelectedMessageData;Lkotlin/jvm/functions/Function1;I)V

    .line 1731
    .line 1732
    .line 1733
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1734
    .line 1735
    :cond_1f
    return-void
.end method
