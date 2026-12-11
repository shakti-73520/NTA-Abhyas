.class public final Lfi80$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfi80;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi80$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lfi80$d;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lfi80$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    xor-int/2addr v1, v11

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v12, v0, Lfi80$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v13, v12, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x68e32330

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    iget-object v1, v0, Lfi80$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const v4, 0x7f08119f

    .line 63
    .line 64
    .line 65
    const v5, 0x7f081218

    .line 66
    .line 67
    .line 68
    const-string v6, "NOT_VIEWED"

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    sparse-switch v3, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const v2, 0x68ec1c74

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_1
    const-string v3, "UnAttempted"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const v2, 0x68e7262e

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :sswitch_2
    const-string v3, "UnderReviewUnAttempted"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const v2, 0x68e9bcce

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_3
    const-string v3, "ATTEMPTED"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    :goto_1
    const v2, 0x68edd273

    .line 151
    .line 152
    .line 153
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const v2, 0x68e4e3b7

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    const v2, 0x7f080ce0

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v8, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    :goto_2
    const/16 v3, 0x1a

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v5, v7, :cond_6

    .line 200
    .line 201
    sget-object v5, Lfi80$a;->a:Lfi80$a;

    .line 202
    .line 203
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {v3, v14, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/16 v9, 0x38

    .line 213
    .line 214
    const/16 v10, 0x78

    .line 215
    .line 216
    move-object v5, v1

    .line 217
    move-object v1, v2

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    move-object/from16 v18, v6

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v11, v16

    .line 232
    .line 233
    move-object/from16 v16, v12

    .line 234
    .line 235
    move-object v12, v11

    .line 236
    move-object/from16 v11, v18

    .line 237
    .line 238
    move/from16 v18, v13

    .line 239
    .line 240
    move-object/from16 v13, v19

    .line 241
    .line 242
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_7

    .line 250
    .line 251
    const-string v1, "0"

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_3
    const/16 v2, 0xa

    .line 263
    .line 264
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    new-instance v7, Lh410;

    .line 269
    .line 270
    const/16 v2, 0x258

    .line 271
    .line 272
    invoke-direct {v7, v2}, Lh410;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/16 v3, 0xe

    .line 277
    .line 278
    const v4, 0x7f090009

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v2, v3}, Lc310;->a(ILh410;I)Lizz0;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v3, 0x1

    .line 286
    new-array v3, v3, [La110;

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    aput-object v2, v3, v4

    .line 290
    .line 291
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    const v3, -0x7039e581

    .line 306
    .line 307
    .line 308
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    const v3, 0x7f060938

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    const v3, -0x7039dfc3

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    const v3, 0x7f0604ee

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :goto_5
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v9, :cond_9

    .line 341
    .line 342
    if-ne v10, v13, :cond_a

    .line 343
    .line 344
    :cond_9
    new-instance v10, Lfi80$b;

    .line 345
    .line 346
    invoke-direct {v10, v14}, Lfi80$b;-><init>(Lhvo;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v12, v15, v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const/4 v10, 0x2

    .line 359
    int-to-float v10, v10

    .line 360
    invoke-static {v9, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    new-instance v12, Leke1;

    .line 365
    .line 366
    const/4 v10, 0x3

    .line 367
    invoke-direct {v12, v10}, Leke1;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const v24, 0x3fb28

    .line 373
    .line 374
    .line 375
    move-object/from16 v21, v8

    .line 376
    .line 377
    move-object v8, v2

    .line 378
    move-object v2, v9

    .line 379
    const-wide/16 v9, 0x0

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    move-object/from16 v17, v16

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move-object/from16 v19, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v20, v18

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move-object/from16 v22, v19

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move/from16 v25, v20

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v22

    .line 406
    .line 407
    const v22, 0xd86000

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v26

    .line 411
    .line 412
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    iget v0, v0, Lovo;->b:I

    .line 419
    .line 420
    move/from16 v1, v25

    .line 421
    .line 422
    if-eq v0, v1, :cond_b

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    iget-object v1, v0, Lfi80$d;->d:Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_b
    move-object/from16 v0, p0

    .line 433
    .line 434
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_3
        -0x685b54bd -> :sswitch_2
        -0x36388a8d -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method
