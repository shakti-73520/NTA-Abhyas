.class public final synthetic Lnsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic g:Ljof0;

.field public final synthetic h:Ln8c0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfsi0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;ZZLfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ljof0;Ln8c0;Lfti0;Lfsi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsu;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-boolean p2, p0, Lnsu;->b:Z

    iput-boolean p3, p0, Lnsu;->c:Z

    iput-object p4, p0, Lnsu;->d:Lfti0;

    iput-object p5, p0, Lnsu;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p6, p0, Lnsu;->f:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p7, p0, Lnsu;->g:Ljof0;

    iput-object p8, p0, Lnsu;->h:Ln8c0;

    iput-object p9, p0, Lnsu;->i:Lfti0;

    iput-object p10, p0, Lnsu;->j:Lfsi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$TopAppBar"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_13

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lnsu;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v5, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v0, Lnsu;->b:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-boolean v3, v0, Lnsu;->c:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    :goto_1
    const v3, -0x21ee566b

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lnsu;->d:Lfti0;

    .line 72
    .line 73
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    sget-object v4, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0xb

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v5, v6, :cond_3

    .line 116
    .line 117
    new-instance v5, Ljsu;

    .line 118
    .line 119
    iget-object v7, v0, Lnsu;->i:Lfti0;

    .line 120
    .line 121
    invoke-direct {v5, v7, v3}, Ljsu;-><init>(Lfti0;Lfti0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {v4, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v0, Lnsu;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 134
    .line 135
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v7, v0, Lnsu;->f:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 140
    .line 141
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    or-int/2addr v5, v8

    .line 146
    iget-object v8, v0, Lnsu;->g:Ljof0;

    .line 147
    .line 148
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    or-int/2addr v5, v9

    .line 153
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    or-int/2addr v5, v9

    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    if-ne v9, v6, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v9, Lusu;

    .line 167
    .line 168
    invoke-direct {v9, v4, v7, v8, v1}, Lusu;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ljof0;Z)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static {v3, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v3, v0, Lnsu;->j:Lfsi0;

    .line 181
    .line 182
    const-wide/16 v4, 0x0

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 190
    .line 191
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-lez v9, :cond_7

    .line 200
    .line 201
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :goto_2
    move-object/from16 v16, v9

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 218
    .line 219
    iget-object v10, v7, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->q:Lkvx0;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_8

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    :cond_8
    move-wide/from16 p1, v4

    .line 233
    .line 234
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v4, :cond_9

    .line 247
    .line 248
    if-ne v5, v6, :cond_b

    .line 249
    .line 250
    :cond_9
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    cmp-long v4, v4, p1

    .line 255
    .line 256
    if-lez v4, :cond_a

    .line 257
    .line 258
    iget-object v4, v10, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lfyz0;

    .line 265
    .line 266
    iget-object v4, v4, Lfyz0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 269
    .line 270
    if-eqz v4, :cond_a

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/UserPerformance;->getCorrectQuestions()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v5, v4

    .line 287
    goto :goto_4

    .line 288
    :cond_a
    const/4 v5, 0x0

    .line 289
    :goto_4
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    check-cast v5, Ljava/lang/Integer;

    .line 293
    .line 294
    move-object v4, v9

    .line 295
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-nez v8, :cond_c

    .line 308
    .line 309
    if-ne v9, v6, :cond_f

    .line 310
    .line 311
    :cond_c
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    cmp-long v3, v8, p1

    .line 316
    .line 317
    if-lez v3, :cond_e

    .line 318
    .line 319
    iget-object v3, v10, Lkvx0;->a:Lp461;

    .line 320
    .line 321
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lfyz0;

    .line 326
    .line 327
    iget-object v3, v3, Lfyz0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 330
    .line 331
    if-eqz v3, :cond_d

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    goto :goto_5

    .line 338
    :cond_d
    const/4 v3, 0x0

    .line 339
    :goto_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v9, v3

    .line 344
    goto :goto_6

    .line 345
    :cond_e
    const/4 v9, 0x0

    .line 346
    :goto_6
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    check-cast v9, Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_7

    .line 358
    :cond_10
    const/4 v8, 0x0

    .line 359
    :goto_7
    new-instance v15, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;

    .line 360
    .line 361
    invoke-direct {v15, v11, v5, v9, v8}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-nez v1, :cond_11

    .line 377
    .line 378
    if-ne v3, v6, :cond_12

    .line 379
    .line 380
    :cond_11
    new-instance v3, Lpi61;

    .line 381
    .line 382
    const/4 v1, 0x2

    .line 383
    invoke-direct {v3, v7, v1}, Lpi61;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    move-object/from16 v18, v3

    .line 390
    .line 391
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$DPP;->$stable:I

    .line 394
    .line 395
    shl-int/lit8 v21, v1, 0x9

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const/16 v22, 0x3ff

    .line 400
    .line 401
    move-object/from16 v19, v2

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    iget-object v12, v0, Lnsu;->h:Ln8c0;

    .line 414
    .line 415
    invoke-static/range {v2 .. v22}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v19

    .line 419
    .line 420
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :goto_8
    const v2, -0x21c5490e

    .line 425
    .line 426
    .line 427
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_13
    move-object v1, v2

    .line 435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v1
.end method
