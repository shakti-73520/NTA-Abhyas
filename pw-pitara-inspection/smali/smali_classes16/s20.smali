.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic g:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcv21;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lfti0;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p2, p0, Ls20;->b:Lcv21;

    iput-object p3, p0, Ls20;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p4, p0, Ls20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p5, p0, Ls20;->e:Lfti0;

    iput-object p6, p0, Ls20;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p7, p0, Ls20;->g:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v14

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v10

    .line 50
    :goto_1
    and-int/2addr v2, v15

    .line 51
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1c

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v2, v0, Ls20;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionDetailsLoading()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const v1, -0x69b5369b

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Lmsd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :cond_3
    const v3, -0x69b1d010

    .line 82
    .line 83
    .line 84
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    .line 86
    .line 87
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v11, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v3, 0xc

    .line 94
    .line 95
    iget-object v4, v0, Ls20;->b:Lcv21;

    .line 96
    .line 97
    invoke-static {v1, v4, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v12, Lmqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Liqv0;

    .line 108
    .line 109
    invoke-static {v3, v9, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    const/16 v6, 0x20

    .line 131
    .line 132
    ushr-long v6, v4, v6

    .line 133
    .line 134
    xor-long/2addr v4, v6

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v6, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    if-eqz v7, :cond_1b

    .line 158
    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v9, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/lit8 v3, v1, 0x1

    .line 209
    .line 210
    iget-object v1, v0, Ls20;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionType()Lcom/penpencil/ai/personalisation/domain/model/a;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object v5, v2

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move-object/from16 v5, v22

    .line 221
    .line 222
    :goto_3
    if-eqz v1, :cond_6

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getYearOfExamination()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v4, v2

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object/from16 v4, v22

    .line 231
    .line 232
    :goto_4
    if-eqz v1, :cond_7

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->isPYQ()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-ne v2, v15, :cond_7

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getYearOfExamination()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-lez v2, :cond_7

    .line 249
    .line 250
    move v6, v15

    .line 251
    goto :goto_5

    .line 252
    :cond_7
    move v6, v10

    .line 253
    :goto_5
    const/4 v2, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v7, v9

    .line 256
    invoke-static/range {v2 .. v8}, Lm50;->c(Landroidx/compose/ui/Modifier;ILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;ZLandroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionText()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v2, v22

    .line 267
    .line 268
    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const-string v23, ""

    .line 271
    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_a

    .line 279
    .line 280
    :cond_9
    move-object/from16 v16, v11

    .line 281
    .line 282
    move-object v15, v12

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    const v2, -0x53cdc07f

    .line 285
    .line 286
    .line 287
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    move-object/from16 v2, v22

    .line 298
    .line 299
    :goto_7
    if-nez v2, :cond_c

    .line 300
    .line 301
    move-object/from16 v2, v23

    .line 302
    .line 303
    :cond_c
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0xd

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move-object/from16 v16, v11

    .line 325
    .line 326
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v7, v9

    .line 335
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object v5, v12

    .line 340
    const/high16 v12, 0xc00000

    .line 341
    .line 342
    const/16 v13, 0x17c

    .line 343
    .line 344
    move v6, v3

    .line 345
    move-object v3, v2

    .line 346
    move-object v2, v4

    .line 347
    const/4 v4, 0x0

    .line 348
    move-object v8, v5

    .line 349
    const/4 v5, 0x0

    .line 350
    move v11, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move/from16 v17, v11

    .line 353
    .line 354
    move-object v11, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v18, v8

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    move/from16 v19, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v15, v18

    .line 363
    .line 364
    invoke-static/range {v2 .. v13}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v9, v11

    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :goto_8
    const v2, -0x53c78174

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    :goto_9
    if-eqz v1, :cond_d

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionImage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object/from16 v2, v22

    .line 389
    .line 390
    :goto_a
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 391
    .line 392
    if-eqz v2, :cond_12

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_e

    .line 399
    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_e
    const v2, -0x53c5433a

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xd

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Liqv0;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v9}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-static {v2, v3, v4, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/high16 v6, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v24

    .line 457
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-ne v2, v13, :cond_f

    .line 462
    .line 463
    new-instance v2, Le30;

    .line 464
    .line 465
    iget-object v3, v0, Ls20;->e:Lfti0;

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    invoke-direct {v2, v3, v4}, Le30;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_f
    move-object/from16 v28, v2

    .line 475
    .line 476
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    const/16 v29, 0xf

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v1, :cond_10

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionImage()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_b

    .line 497
    :cond_10
    move-object/from16 v2, v22

    .line 498
    .line 499
    :goto_b
    if-nez v2, :cond_11

    .line 500
    .line 501
    move-object/from16 v2, v23

    .line 502
    .line 503
    :cond_11
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    sget-object v26, Lq4p$a;->e:Lq4p$a$d;

    .line 509
    .line 510
    sget-object v24, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 511
    .line 512
    new-instance v5, Lcom/skydoves/landscapist/ImageOptions;

    .line 513
    .line 514
    const/16 v29, 0x1a

    .line 515
    .line 516
    const/16 v30, 0x0

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    move-object/from16 v23, v5

    .line 525
    .line 526
    invoke-direct/range {v23 .. v30}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const/16 v12, 0xfbc

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static/range {v2 .. v12}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_12
    :goto_c
    const v2, -0x53b88534

    .line 545
    .line 546
    .line 547
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    :goto_d
    const v2, 0x2ed90ccf

    .line 554
    .line 555
    .line 556
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    if-eqz v1, :cond_13

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getOptions()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_13

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    move v11, v10

    .line 572
    goto :goto_e

    .line 573
    :cond_13
    const/4 v11, 0x0

    .line 574
    :goto_e
    const/4 v12, 0x0

    .line 575
    :goto_f
    iget-object v2, v0, Ls20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 576
    .line 577
    if-ge v12, v11, :cond_19

    .line 578
    .line 579
    if-eqz v1, :cond_14

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getOptions()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-eqz v3, :cond_14

    .line 586
    .line 587
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_14
    move-object/from16 v3, v22

    .line 595
    .line 596
    :goto_10
    if-nez v3, :cond_15

    .line 597
    .line 598
    const v2, -0x729eaba9

    .line 599
    .line 600
    .line 601
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_12

    .line 608
    .line 609
    :cond_15
    const v4, -0x729eaba8

    .line 610
    .line 611
    .line 612
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget-object v4, Lmqv0;->a:Lu761;

    .line 616
    .line 617
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Liqv0;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v18

    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v21, 0xd

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    add-int/lit8 v5, v12, 0x1

    .line 643
    .line 644
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getText()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionStatus()Lfti0;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Lhnm0;

    .line 657
    .line 658
    if-eqz v2, :cond_16

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-eqz v2, :cond_16

    .line 665
    .line 666
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_16

    .line 677
    .line 678
    move-object v2, v7

    .line 679
    const/4 v10, 0x1

    .line 680
    goto :goto_11

    .line 681
    :cond_16
    move-object v2, v7

    .line 682
    const/4 v10, 0x0

    .line 683
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionType()Lcom/penpencil/ai/personalisation/domain/model/a;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    or-int/2addr v8, v14

    .line 696
    iget-object v14, v0, Ls20;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 697
    .line 698
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    or-int/2addr v8, v15

    .line 703
    iget-object v15, v0, Ls20;->g:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 704
    .line 705
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v17

    .line 709
    or-int v8, v8, v17

    .line 710
    .line 711
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-nez v8, :cond_17

    .line 716
    .line 717
    if-ne v0, v13, :cond_18

    .line 718
    .line 719
    :cond_17
    new-instance v0, Lf30;

    .line 720
    .line 721
    invoke-direct {v0, v1, v3, v14, v15}, Lf30;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_18
    move-object v8, v0

    .line 728
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 729
    .line 730
    move-object v3, v2

    .line 731
    move-object v2, v4

    .line 732
    move v4, v10

    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-static/range {v2 .. v10}, Le10;->a(Landroidx/compose/ui/Modifier;Lhnm0;ZILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 743
    .line 744
    move-object/from16 v0, p0

    .line 745
    .line 746
    goto/16 :goto_f

    .line 747
    .line 748
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    if-eqz v2, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_1a

    .line 758
    .line 759
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    const/4 v3, 0x1

    .line 770
    if-ne v0, v3, :cond_1a

    .line 771
    .line 772
    if-eqz v1, :cond_1a

    .line 773
    .line 774
    const v0, -0x53a26812

    .line 775
    .line 776
    .line 777
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lmqv0;->a:Lu761;

    .line 781
    .line 782
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Liqv0;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v18

    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0xd

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSolution()Lfti0;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 816
    .line 817
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    const/4 v4, 0x0

    .line 822
    invoke-static {v0, v1, v2, v9, v4}, Lo60;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;ILandroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 826
    .line 827
    .line 828
    goto :goto_13

    .line 829
    :cond_1a
    const v0, -0x539cce14

    .line 830
    .line 831
    .line 832
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 836
    .line 837
    .line 838
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    :goto_14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 848
    .line 849
    .line 850
    throw v22

    .line 851
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 852
    .line 853
    .line 854
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v0
.end method
