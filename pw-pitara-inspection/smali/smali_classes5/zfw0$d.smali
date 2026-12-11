.class public final Lzfw0$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfw0;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lzfw0$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lzfw0$d;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lzfw0$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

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
    .locals 19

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
    xor-int/lit8 v1, v1, 0x2

    .line 18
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
    iget-object v15, v0, Lzfw0$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x30c79da4

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v14, v0, Lzfw0$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 53
    .line 54
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string v3, "NotViewed"

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    sparse-switch v2, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_0
    const-string v2, "Attempted"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const v1, 0x30c96a47

    .line 80
    .line 81
    .line 82
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget v1, Lm3x0;->ic_answered:I

    .line 86
    .line 87
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_1
    const-string v2, "UnderReviewAttempted"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const v1, 0x30d371b5

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget v1, Lm3x0;->ic_answered_marked_for_review:I

    .line 112
    .line 113
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :sswitch_2
    const-string v2, "UnAttempted"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const v1, 0x30cbc724

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget v1, Lm3x0;->ic_not_anwered:I

    .line 137
    .line 138
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const v1, 0x30d0dd24

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget v1, Lm3x0;->ic_not_visited:I

    .line 160
    .line 161
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :sswitch_4
    const-string v2, "UnderReviewUnAttempted"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    :goto_1
    const v1, 0x30d55c04

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget v1, Lm3x0;->ic_not_visited:I

    .line 184
    .line 185
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const v1, 0x30ce625e

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    sget v1, Lm3x0;->ic_marked_for_review:I

    .line 200
    .line 201
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    :goto_2
    const/16 v2, 0x1a

    .line 209
    .line 210
    int-to-float v2, v2

    .line 211
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-ne v5, v6, :cond_7

    .line 228
    .line 229
    sget-object v5, Lzfw0$a;->a:Lzfw0$a;

    .line 230
    .line 231
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-static {v2, v12, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v7, 0x0

    .line 241
    const/16 v10, 0x78

    .line 242
    .line 243
    move-object v5, v3

    .line 244
    move-object v3, v2

    .line 245
    const/4 v2, 0x0

    .line 246
    move-object v9, v4

    .line 247
    const/4 v4, 0x0

    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    const/16 v9, 0x38

    .line 257
    .line 258
    move/from16 p1, v11

    .line 259
    .line 260
    move-object/from16 v11, v16

    .line 261
    .line 262
    move-object/from16 v0, v17

    .line 263
    .line 264
    move-object/from16 v16, v14

    .line 265
    .line 266
    move-object/from16 v14, v18

    .line 267
    .line 268
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    const v1, 0x30de95b5

    .line 278
    .line 279
    .line 280
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    sget v1, Lxdx0;->zero:I

    .line 284
    .line 285
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    :goto_3
    move-object v2, v1

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const v1, 0x30df4472

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_3

    .line 316
    :goto_4
    sget-object v1, Lc67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ly57;

    .line 323
    .line 324
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    const v1, 0x6cee9652

    .line 339
    .line 340
    .line 341
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lmx6;->a:Lzmw;

    .line 345
    .line 346
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lgx6;

    .line 351
    .line 352
    invoke-static {v1, v8}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    goto :goto_5

    .line 357
    :cond_9
    const v1, 0x6cee9dcc

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lmx6;->a:Lzmw;

    .line 364
    .line 365
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lgx6;

    .line 370
    .line 371
    invoke-static {v1, v8}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    :goto_5
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    if-ne v6, v0, :cond_b

    .line 386
    .line 387
    :cond_a
    new-instance v6, Lzfw0$b;

    .line 388
    .line 389
    invoke-direct {v6, v12}, Lzfw0$b;-><init>(Lhvo;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    invoke-static {v14, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lmqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v6, Leke1;

    .line 421
    .line 422
    const/4 v0, 0x3

    .line 423
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/16 v14, 0x3e0

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move-object v12, v8

    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    move/from16 v0, p1

    .line 436
    .line 437
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move-object v8, v12

    .line 441
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    iget v1, v15, Lovo;->b:I

    .line 445
    .line 446
    if-eq v1, v0, :cond_c

    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    iget-object v1, v0, Lzfw0$d;->d:Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_c
    move-object/from16 v0, p0

    .line 457
    .line 458
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1

    .line 461
    :sswitch_data_0
    .sparse-switch
        -0x685b54bd -> :sswitch_4
        -0x3778c169 -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
