.class public final synthetic Ln301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln301;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    iput-object p2, p0, Ln301;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p3, p0, Ln301;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln301;->d:Landroid/content/Context;

    iput-object p5, p0, Ln301;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln301;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln301;->g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    iput-object p8, p0, Ln301;->h:Lfti0;

    iput-object p9, p0, Ln301;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v14

    .line 36
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_29

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    .line 45
    .line 46
    iget-object v1, v0, Ln301;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    iget-object v2, v0, Ln301;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->S:Lkvx0;

    .line 55
    .line 56
    iget-object v5, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->Y:Lkvx0;

    .line 57
    .line 58
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->W:Lkvx0;

    .line 59
    .line 60
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    invoke-static {v4, v8, v15, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    check-cast v18, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6, v8, v15, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v6, v8, v15, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v10, 0x2

    .line 98
    if-ge v6, v10, :cond_1

    .line 99
    .line 100
    const-string v6, "Question"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v6, "Questions"

    .line 104
    .line 105
    :goto_1
    const-string v11, " "

    .line 106
    .line 107
    invoke-static {v4, v11, v6}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-static {v5, v8, v15, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v5, v8, v15, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v5, v10, :cond_2

    .line 134
    .line 135
    const-string v5, "Mark"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string v5, "Marks"

    .line 139
    .line 140
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v10, "\u2022 "

    .line 143
    .line 144
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getMaxDuration()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getMaxDuration()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v4, " mins"

    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v21, v4

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const/16 v21, 0x0

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getAttemptDate()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_4

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getAttemptDate()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object/from16 v22, v4

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getOmrImage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getEnableReattempt()Z

    .line 240
    .line 241
    .line 242
    move-result v24

    .line 243
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getSolutionVisible()Z

    .line 248
    .line 249
    .line 250
    move-result v25

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->isResultAwaiting()Z

    .line 252
    .line 253
    .line 254
    move-result v26

    .line 255
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Test;->getType()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v27

    .line 263
    invoke-direct/range {v16 .. v27}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;-><init>(Lcom/penpencil/ts/data/remote/dto/TestGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_5

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_5

    .line 277
    .line 278
    move v4, v14

    .line 279
    :goto_5
    move v6, v9

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    move v4, v15

    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iget-object v11, v0, Ln301;->c:Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    or-int/2addr v10, v12

    .line 298
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    or-int/2addr v10, v12

    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-nez v10, :cond_6

    .line 310
    .line 311
    if-ne v12, v13, :cond_7

    .line 312
    .line 313
    :cond_6
    new-instance v12, Lv301;

    .line 314
    .line 315
    invoke-direct {v12, v2, v11, v1}, Lv301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    or-int/2addr v10, v11

    .line 332
    iget-object v11, v0, Ln301;->d:Landroid/content/Context;

    .line 333
    .line 334
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    or-int v10, v10, v17

    .line 339
    .line 340
    iget-object v3, v0, Ln301;->e:Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    or-int v10, v10, v17

    .line 347
    .line 348
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-nez v10, :cond_8

    .line 353
    .line 354
    if-ne v5, v13, :cond_9

    .line 355
    .line 356
    :cond_8
    new-instance v5, Lw301;

    .line 357
    .line 358
    invoke-direct {v5, v2, v1, v11, v3}, Lw301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lcom/penpencil/ts/domain/model/MyTestResult;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    or-int/2addr v3, v10

    .line 375
    iget-object v10, v0, Ln301;->f:Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    or-int v3, v3, v17

    .line 382
    .line 383
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-nez v3, :cond_a

    .line 388
    .line 389
    if-ne v6, v13, :cond_b

    .line 390
    .line 391
    :cond_a
    new-instance v6, Lx301;

    .line 392
    .line 393
    invoke-direct {v6, v2, v1, v10}, Lx301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lcom/penpencil/ts/domain/model/MyTestResult;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-nez v3, :cond_c

    .line 410
    .line 411
    if-ne v10, v13, :cond_d

    .line 412
    .line 413
    :cond_c
    new-instance v10, Lko;

    .line 414
    .line 415
    invoke-direct {v10, v2, v14}, Lko;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    move-object v3, v12

    .line 424
    const/4 v12, 0x0

    .line 425
    move-object/from16 v17, v13

    .line 426
    .line 427
    const/16 v13, 0x20

    .line 428
    .line 429
    move-object/from16 v18, v7

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    move-object/from16 v19, v11

    .line 433
    .line 434
    move-object v11, v8

    .line 435
    move v8, v4

    .line 436
    move-object v4, v5

    .line 437
    move-object v5, v6

    .line 438
    move-object v6, v10

    .line 439
    iget-object v10, v0, Ln301;->g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 440
    .line 441
    move/from16 p1, v14

    .line 442
    .line 443
    move-object/from16 v29, v17

    .line 444
    .line 445
    move-object/from16 v28, v19

    .line 446
    .line 447
    const/16 v15, 0x10

    .line 448
    .line 449
    move-object v14, v2

    .line 450
    move-object/from16 v2, v16

    .line 451
    .line 452
    invoke-static/range {v2 .. v13}, Lnbc1;->a(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptValidity()Lcom/penpencil/ts/domain/model/AttemptValidity;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    int-to-float v4, v15

    .line 460
    const/4 v7, 0x0

    .line 461
    const/16 v8, 0x8

    .line 462
    .line 463
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 464
    .line 465
    move v5, v4

    .line 466
    move v6, v4

    .line 467
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object v15, v3

    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-static {v2, v5, v11, v3}, Lje5;->a(Lcom/penpencil/ts/domain/model/AttemptValidity;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "home"

    .line 481
    .line 482
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_28

    .line 487
    .line 488
    const v2, 0x85e53b7

    .line 489
    .line 490
    .line 491
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 495
    .line 496
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 502
    .line 503
    const/high16 v3, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/16 v5, 0x14

    .line 510
    .line 511
    int-to-float v5, v5

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v8, 0x4

    .line 514
    move v7, v4

    .line 515
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    move/from16 v16, v4

    .line 520
    .line 521
    const/16 v4, 0x36

    .line 522
    .line 523
    invoke-static {v2, v9, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    const/16 v6, 0x20

    .line 532
    .line 533
    ushr-long v6, v4, v6

    .line 534
    .line 535
    xor-long/2addr v4, v6

    .line 536
    long-to-int v4, v4

    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    sget-object v6, Lswn;->K:Lswn$a;

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 551
    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_27

    .line 557
    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_e

    .line 566
    .line 567
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 572
    .line 573
    .line 574
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 575
    .line 576
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 580
    .line 581
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 589
    .line 590
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 594
    .line 595
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 599
    .line 600
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->isResultAwaiting()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_f

    .line 608
    .line 609
    const v2, 0x2bb3a6fa

    .line 610
    .line 611
    .line 612
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    move/from16 v3, p1

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_f
    const v2, -0x7a761044

    .line 622
    .line 623
    .line 624
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Test;->getType()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v3, "Regular"

    .line 636
    .line 637
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_11

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Test;->getTestLeaderBoardEnable()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_11

    .line 652
    .line 653
    const v2, -0x7a7606d2

    .line 654
    .line 655
    .line 656
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->M:Lkvx0;

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    const/4 v6, 0x7

    .line 663
    invoke-static {v2, v11, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lfyz0;

    .line 672
    .line 673
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lcom/penpencil/ts/domain/model/TsLeaderboard;

    .line 676
    .line 677
    if-eqz v2, :cond_10

    .line 678
    .line 679
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TsLeaderboard;->getRankHoldersList()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-eqz v2, :cond_10

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    xor-int/lit8 v2, v2, 0x1

    .line 690
    .line 691
    move/from16 v3, p1

    .line 692
    .line 693
    if-ne v2, v3, :cond_10

    .line 694
    .line 695
    const/4 v2, 0x1

    .line 696
    goto :goto_8

    .line 697
    :cond_10
    const/4 v2, 0x0

    .line 698
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 699
    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_11
    const v2, 0x2bb53167

    .line 703
    .line 704
    .line 705
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    move v3, v2

    .line 716
    :goto_a
    iget-object v12, v0, Ln301;->h:Lfti0;

    .line 717
    .line 718
    if-eqz v3, :cond_14

    .line 719
    .line 720
    const v2, 0x2bb80cb5

    .line 721
    .line 722
    .line 723
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    sget v2, Lxdx0;->result_summary:I

    .line 727
    .line 728
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget v3, Lxdx0;->leaderboard:I

    .line 733
    .line 734
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    sget-object v6, Lz0p0;->q:Lz0p0;

    .line 747
    .line 748
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    move-object/from16 v13, v29

    .line 767
    .line 768
    if-nez v3, :cond_12

    .line 769
    .line 770
    if-ne v4, v13, :cond_13

    .line 771
    .line 772
    :cond_12
    new-instance v4, Ly301;

    .line 773
    .line 774
    const/4 v3, 0x0

    .line 775
    invoke-direct {v4, v3, v14, v12}, Ly301;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_13
    move-object v7, v4

    .line 782
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 783
    .line 784
    const/16 v9, 0x6000

    .line 785
    .line 786
    const/4 v10, 0x6

    .line 787
    const/4 v3, 0x0

    .line 788
    const/4 v4, 0x0

    .line 789
    move-object v8, v11

    .line 790
    invoke-static/range {v2 .. v10}, Lv401;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILz0p0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    move-object/from16 v17, v12

    .line 797
    .line 798
    move-object/from16 v19, v15

    .line 799
    .line 800
    move-object v15, v13

    .line 801
    goto :goto_b

    .line 802
    :cond_14
    move-object/from16 v13, v29

    .line 803
    .line 804
    const v2, 0x2bca016d

    .line 805
    .line 806
    .line 807
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    sget v2, Lxdx0;->result_summary:I

    .line 811
    .line 812
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    sget-object v7, Lz0p0;->f:Lz0p0;

    .line 817
    .line 818
    move-object v2, v12

    .line 819
    const/16 v12, 0x6000

    .line 820
    .line 821
    const/16 v13, 0xed

    .line 822
    .line 823
    move-object v4, v2

    .line 824
    const/4 v2, 0x0

    .line 825
    move-object v5, v4

    .line 826
    const/4 v4, 0x0

    .line 827
    move-object v8, v5

    .line 828
    const-wide/16 v5, 0x0

    .line 829
    .line 830
    move-object v9, v8

    .line 831
    const/4 v8, 0x0

    .line 832
    move-object v10, v9

    .line 833
    const/4 v9, 0x0

    .line 834
    move-object/from16 v17, v10

    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    move-object/from16 v19, v15

    .line 838
    .line 839
    move-object/from16 v15, v29

    .line 840
    .line 841
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 845
    .line 846
    .line 847
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_15

    .line 852
    .line 853
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_16

    .line 858
    .line 859
    :cond_15
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_1f

    .line 864
    .line 865
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_1f

    .line 870
    .line 871
    :cond_16
    const v2, 0x2bd54a1e

    .line 872
    .line 873
    .line 874
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->x:Lkvx0;

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v6, 0x7

    .line 881
    invoke-static {v2, v11, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lfyz0;

    .line 890
    .line 891
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Ljava/util/Collection;

    .line 894
    .line 895
    if-eqz v2, :cond_18

    .line 896
    .line 897
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_17

    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_17
    const/4 v2, 0x0

    .line 905
    goto :goto_d

    .line 906
    :cond_18
    :goto_c
    const/4 v2, 0x1

    .line 907
    :goto_d
    if-eqz v2, :cond_1b

    .line 908
    .line 909
    const v2, -0x7a74ffe8

    .line 910
    .line 911
    .line 912
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->z:Lkvx0;

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    const/4 v6, 0x7

    .line 919
    invoke-static {v2, v11, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lfyz0;

    .line 928
    .line 929
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Ljava/util/Collection;

    .line 932
    .line 933
    if-eqz v2, :cond_1a

    .line 934
    .line 935
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_19

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_19
    const/4 v3, 0x0

    .line 943
    :goto_e
    const/4 v12, 0x1

    .line 944
    goto :goto_10

    .line 945
    :cond_1a
    :goto_f
    const/4 v3, 0x1

    .line 946
    goto :goto_e

    .line 947
    :goto_10
    xor-int/2addr v3, v12

    .line 948
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_1b
    const/4 v12, 0x1

    .line 953
    const v2, 0x2bd507bd

    .line 954
    .line 955
    .line 956
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    const/4 v3, 0x0

    .line 963
    :goto_11
    if-eqz v3, :cond_1c

    .line 964
    .line 965
    const-string v2, "Videos"

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_1c
    const-string v2, "Documents"

    .line 969
    .line 970
    :goto_12
    sget v3, Lvzw0;->text_heading:I

    .line 971
    .line 972
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v3

    .line 976
    invoke-static {v3, v4, v11}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    move-object/from16 v4, v28

    .line 985
    .line 986
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    or-int/2addr v3, v6

    .line 991
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    or-int/2addr v3, v6

    .line 996
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    or-int/2addr v3, v6

    .line 1001
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    if-nez v3, :cond_1d

    .line 1006
    .line 1007
    if-ne v6, v15, :cond_1e

    .line 1008
    .line 1009
    :cond_1d
    new-instance v6, Lz301;

    .line 1010
    .line 1011
    invoke-direct {v6, v14, v4, v2, v1}, Lz301;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/domain/model/MyTestResult;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    move-object v2, v6

    .line 1018
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1019
    .line 1020
    const/high16 v9, 0x180000

    .line 1021
    .line 1022
    const/16 v10, 0x36

    .line 1023
    .line 1024
    const/4 v3, 0x0

    .line 1025
    const/4 v4, 0x0

    .line 1026
    const/4 v6, 0x0

    .line 1027
    sget-object v7, Letm;->a:Lthl;

    .line 1028
    .line 1029
    move-object v8, v11

    .line 1030
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_1f
    const/4 v12, 0x1

    .line 1038
    const v2, 0x2c3cf9fd

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/Number;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-nez v2, :cond_26

    .line 1061
    .line 1062
    const v2, 0x8ed4f35

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->Z:Lq461;

    .line 1069
    .line 1070
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    const/4 v4, 0x0

    .line 1076
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    invoke-static {v1, v14, v11, v3}, Lk801;->j(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v2, v14, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->D:Lkvx0;

    .line 1084
    .line 1085
    const/4 v6, 0x7

    .line 1086
    invoke-static {v2, v11, v3, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTestStudentMappingId()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    if-nez v2, :cond_20

    .line 1101
    .line 1102
    const v1, 0x8f37e05

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_15

    .line 1112
    .line 1113
    :cond_20
    const v4, 0x8f37e06

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_21

    .line 1124
    .line 1125
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-nez v4, :cond_23

    .line 1130
    .line 1131
    :cond_21
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromNSAT()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-nez v4, :cond_22

    .line 1136
    .line 1137
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isNSATResultDeclared()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-nez v4, :cond_22

    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_22
    move v12, v3

    .line 1145
    :cond_23
    :goto_14
    sget v3, Lxdx0;->view_detailed_analysis:I

    .line 1146
    .line 1147
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    sget v10, Lm3x0;->ic_test_arrow_right:I

    .line 1152
    .line 1153
    const/16 v3, 0x2c

    .line 1154
    .line 1155
    int-to-float v7, v3

    .line 1156
    const/4 v5, 0x0

    .line 1157
    const/4 v8, 0x2

    .line 1158
    move/from16 v6, v16

    .line 1159
    .line 1160
    move/from16 v4, v16

    .line 1161
    .line 1162
    move-object/from16 v3, v19

    .line 1163
    .line 1164
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    const/16 v4, 0x28

    .line 1169
    .line 1170
    int-to-float v4, v4

    .line 1171
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    iget-object v4, v0, Ln301;->i:Lkotlin/jvm/functions/Function1;

    .line 1180
    .line 1181
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    or-int/2addr v3, v6

    .line 1186
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    or-int/2addr v3, v6

    .line 1191
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    or-int/2addr v3, v6

    .line 1196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    if-nez v3, :cond_24

    .line 1201
    .line 1202
    if-ne v6, v15, :cond_25

    .line 1203
    .line 1204
    :cond_24
    new-instance v6, La401;

    .line 1205
    .line 1206
    invoke-direct {v6, v14, v4, v1, v2}, La401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_25
    move-object v7, v6

    .line 1213
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1214
    .line 1215
    const/16 v3, 0xc00

    .line 1216
    .line 1217
    move-object v6, v9

    .line 1218
    move v2, v10

    .line 1219
    move-object v4, v11

    .line 1220
    move v8, v12

    .line 1221
    invoke-static/range {v2 .. v8}, Lv401;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1225
    .line 1226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1227
    .line 1228
    .line 1229
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_16

    .line 1233
    :cond_26
    const v1, 0x91a757c

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1240
    .line 1241
    .line 1242
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_17

    .line 1246
    :cond_27
    const/4 v4, 0x0

    .line 1247
    invoke-static {}, Lqbn;->c()V

    .line 1248
    .line 1249
    .line 1250
    throw v4

    .line 1251
    :cond_28
    const v1, 0x91b08bc

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :cond_29
    move-object v11, v8

    .line 1262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1263
    .line 1264
    .line 1265
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v1
.end method
