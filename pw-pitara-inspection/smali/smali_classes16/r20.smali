.class public final synthetic Lr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p2, p0, Lr20;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p3, p0, Lr20;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p4, p0, Lr20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p5, p0, Lr20;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_19

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const-wide/16 v17, 0x0

    .line 50
    .line 51
    const/16 v19, 0x1e

    .line 52
    .line 53
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    invoke-static/range {v11 .. v19}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lmx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgx6;

    .line 70
    .line 71
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sget-object v3, Llly0;->a:Llly0$a;

    .line 80
    .line 81
    invoke-static {v2, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Liqv0;

    .line 90
    .line 91
    invoke-static {v1, v10, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    invoke-static {v2, v3, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const/16 v3, 0x20

    .line 113
    .line 114
    ushr-long v8, v6, v3

    .line 115
    .line 116
    xor-long/2addr v6, v8

    .line 117
    long-to-int v3, v6

    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v7, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v9, 0x0

    .line 138
    if-eqz v8, :cond_18

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lr20;->a:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkSize()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lr20;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 192
    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    const v2, 0x607de6f5

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v6, 0x3

    .line 212
    if-ne v2, v6, :cond_2

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getShowDelighter()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    const v2, 0x607f2bbb

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v5}, Lnvj0;->g(Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    const v2, 0x6080670f

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getConsecutiveCorrectCount()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/4 v6, 0x5

    .line 247
    if-ne v2, v6, :cond_3

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getShowDelighter()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_3

    .line 254
    .line 255
    const v2, 0x6081d59c

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v5}, Lnvj0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    const v2, 0x60830d2f

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    const v2, 0x608371ef

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    sub-int/2addr v6, v4

    .line 303
    iget-object v7, v0, Lr20;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 304
    .line 305
    iget-object v8, v0, Lr20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 306
    .line 307
    if-lt v2, v6, :cond_6

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    sub-int/2addr v6, v4

    .line 322
    if-ne v2, v6, :cond_9

    .line 323
    .line 324
    if-eqz v7, :cond_5

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionType()Lcom/penpencil/ai/personalisation/domain/model/a;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_5

    .line 331
    :cond_5
    move-object v2, v9

    .line 332
    :goto_5
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/a$a;->b:Lcom/penpencil/ai/personalisation/domain/model/a$a;

    .line 333
    .line 334
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 339
    .line 340
    :cond_6
    if-eqz v7, :cond_8

    .line 341
    .line 342
    if-eqz v8, :cond_7

    .line 343
    .line 344
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Boolean;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    move-object v2, v9

    .line 358
    :goto_6
    invoke-virtual {v7, v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->showNextBtn(Ljava/lang/Boolean;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto :goto_7

    .line 363
    :cond_8
    move v2, v5

    .line 364
    :goto_7
    if-eqz v2, :cond_9

    .line 365
    .line 366
    move v2, v4

    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move v2, v5

    .line 369
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-lez v6, :cond_c

    .line 374
    .line 375
    if-eqz v7, :cond_b

    .line 376
    .line 377
    if-eqz v8, :cond_a

    .line 378
    .line 379
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_a

    .line 384
    .line 385
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/Boolean;

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_a
    move-object v6, v9

    .line 393
    :goto_9
    invoke-virtual {v7, v6}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->showPreBtn(Ljava/lang/Boolean;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    goto :goto_a

    .line 398
    :cond_b
    move v6, v5

    .line 399
    :goto_a
    if-eqz v6, :cond_c

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_c
    move v4, v5

    .line 403
    :goto_b
    if-eqz v7, :cond_d

    .line 404
    .line 405
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->showSkipBtn()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    goto :goto_c

    .line 410
    :cond_d
    move v6, v5

    .line 411
    :goto_c
    if-eqz v7, :cond_f

    .line 412
    .line 413
    if-eqz v8, :cond_e

    .line 414
    .line 415
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_e

    .line 420
    .line 421
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move-object v9, v8

    .line 426
    check-cast v9, Ljava/lang/Boolean;

    .line 427
    .line 428
    :cond_e
    invoke-virtual {v7, v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->showSubmitBtn(Ljava/lang/Boolean;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    goto :goto_d

    .line 433
    :cond_f
    move v8, v5

    .line 434
    :goto_d
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    or-int/2addr v9, v11

    .line 443
    iget-object v11, v0, Lr20;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 444
    .line 445
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    or-int/2addr v9, v12

    .line 450
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    or-int/2addr v9, v12

    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 460
    .line 461
    if-nez v9, :cond_10

    .line 462
    .line 463
    if-ne v12, v13, :cond_11

    .line 464
    .line 465
    :cond_10
    new-instance v12, Lr30;

    .line 466
    .line 467
    invoke-direct {v12, v1, v7, v11, v3}, Lr30;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-nez v1, :cond_12

    .line 484
    .line 485
    if-ne v7, v13, :cond_13

    .line 486
    .line 487
    :cond_12
    new-instance v7, Ls30;

    .line 488
    .line 489
    invoke-direct {v7, v11, v5}, Ls30;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 496
    .line 497
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    or-int/2addr v1, v5

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-nez v1, :cond_14

    .line 511
    .line 512
    if-ne v5, v13, :cond_15

    .line 513
    .line 514
    :cond_14
    new-instance v5, Lt30;

    .line 515
    .line 516
    invoke-direct {v5, v11, v3}, Lt30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    or-int/2addr v1, v9

    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    if-nez v1, :cond_16

    .line 538
    .line 539
    if-ne v9, v13, :cond_17

    .line 540
    .line 541
    :cond_16
    new-instance v9, Lu30;

    .line 542
    .line 543
    invoke-direct {v9, v11, v3}, Lu30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v1, 0x0

    .line 553
    move v3, v8

    .line 554
    move-object v8, v5

    .line 555
    move v5, v3

    .line 556
    move v3, v2

    .line 557
    move v2, v6

    .line 558
    move-object v6, v12

    .line 559
    invoke-static/range {v1 .. v11}, Lm50;->b(Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    throw v9

    .line 570
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 571
    .line 572
    .line 573
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v1
.end method
