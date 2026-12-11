.class public final synthetic Lfkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkx;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v14

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v14

    .line 23
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lmqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Liqv0;

    .line 46
    .line 47
    invoke-static {v5, v11, v3}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v3, v5, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 67
    .line 68
    const/16 v7, 0x30

    .line 69
    .line 70
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const/16 v8, 0x20

    .line 79
    .line 80
    ushr-long v8, v6, v8

    .line 81
    .line 82
    xor-long/2addr v6, v8

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v8, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget v3, Lbcx0;->ai_grader_hybrid_total:I

    .line 151
    .line 152
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v5, 0x3f333333    # 0.7f

    .line 157
    .line 158
    .line 159
    float-to-double v6, v5

    .line 160
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    cmpl-double v6, v6, v16

    .line 163
    .line 164
    const-string v18, "invalid weight; must be greater than zero"

    .line 165
    .line 166
    if-lez v6, :cond_2

    .line 167
    .line 168
    :goto_2
    move-object v6, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_2
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    new-instance v0, Lwnb0;

    .line 175
    .line 176
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 177
    .line 178
    .line 179
    cmpl-float v7, v5, v19

    .line 180
    .line 181
    if-lez v7, :cond_3

    .line 182
    .line 183
    move/from16 v5, v19

    .line 184
    .line 185
    :cond_3
    invoke-direct {v0, v5, v14}, Lwnb0;-><init>(FZ)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lc67;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ly57;

    .line 195
    .line 196
    invoke-interface {v7}, Ly57;->l()La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Lmx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lgx6;

    .line 207
    .line 208
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v13, 0x3f0

    .line 218
    .line 219
    move-object/from16 v20, v5

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    move-object/from16 v21, v6

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    move-object/from16 v22, v4

    .line 226
    .line 227
    move-object v4, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    move-object/from16 v23, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v24, v2

    .line 233
    .line 234
    move-wide/from16 v27, v9

    .line 235
    .line 236
    move v10, v1

    .line 237
    move-object v1, v3

    .line 238
    move-wide/from16 v2, v27

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move/from16 v25, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move/from16 p1, v14

    .line 245
    .line 246
    move-object/from16 v26, v20

    .line 247
    .line 248
    move-object/from16 v14, v21

    .line 249
    .line 250
    move/from16 v15, v25

    .line 251
    .line 252
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v1, v22

    .line 260
    .line 261
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Liqv0;

    .line 266
    .line 267
    invoke-static {v1, v11, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object/from16 v1, v23

    .line 272
    .line 273
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lgx6;

    .line 278
    .line 279
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2, v11}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    sget-object v4, Llly0;->a:Llly0$a;

    .line 288
    .line 289
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v0, v11, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    sget v0, Lbcx0;->ai_grader_hybrid_total_score:I

    .line 298
    .line 299
    move-object/from16 v14, p0

    .line 300
    .line 301
    iget-object v3, v14, Lfkx;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAchievedScore()Ljava/lang/Number;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTotalScore()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/4 v5, 0x2

    .line 316
    new-array v5, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v4, v5, v2

    .line 319
    .line 320
    aput-object v3, v5, p1

    .line 321
    .line 322
    invoke-static {v0, v5, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const v2, 0x3e99999a    # 0.3f

    .line 327
    .line 328
    .line 329
    float-to-double v3, v2

    .line 330
    cmpl-double v3, v3, v16

    .line 331
    .line 332
    if-lez v3, :cond_4

    .line 333
    .line 334
    :goto_4
    move-object v3, v0

    .line 335
    goto :goto_5

    .line 336
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_5
    new-instance v0, Lwnb0;

    .line 341
    .line 342
    cmpl-float v4, v2, v19

    .line 343
    .line 344
    if-lez v4, :cond_5

    .line 345
    .line 346
    move/from16 v2, v19

    .line 347
    .line 348
    :cond_5
    move/from16 v4, p1

    .line 349
    .line 350
    invoke-direct {v0, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v2, v26

    .line 354
    .line 355
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ly57;

    .line 360
    .line 361
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lgx6;

    .line 370
    .line 371
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    new-instance v5, Leke1;

    .line 380
    .line 381
    const/4 v6, 0x3

    .line 382
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const/16 v13, 0x3e0

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    move-wide/from16 v27, v1

    .line 394
    .line 395
    move-object v1, v3

    .line 396
    move-wide/from16 v2, v27

    .line 397
    .line 398
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_6
    move-object/from16 v14, p0

    .line 406
    .line 407
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    throw v0

    .line 412
    :cond_7
    move-object/from16 v14, p0

    .line 413
    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 415
    .line 416
    .line 417
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0
.end method
