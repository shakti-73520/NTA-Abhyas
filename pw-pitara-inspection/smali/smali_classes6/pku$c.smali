.class public final Lpku$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpku;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lsdu;

.field public final synthetic d:Luqi0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lsdu;Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpku$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpku$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lpku$c;->c:Lsdu;

    .line 9
    .line 10
    iput-object p4, p0, Lpku$c;->d:Luqi0;

    .line 11
    .line 12
    iput-object p5, p0, Lpku$c;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lpku$c;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_22

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Lpku$c;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v12, v1

    .line 87
    check-cast v12, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 88
    .line 89
    const v1, 0x504bc3d4

    .line 90
    .line 91
    .line 92
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lpku$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 96
    .line 97
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->P0:Lkvx0;

    .line 98
    .line 99
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    iget-object v3, v0, Lpku$c;->c:Lsdu;

    .line 122
    .line 123
    iget v3, v3, Lsdu;->d:F

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v12}, Lhew0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "DppQuestionAnswerBlocksView_DppQuestionAnswerBlocksView_Box_1"

    .line 136
    .line 137
    invoke-static {v2, v7, v14, v3, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    ushr-long v10, v8, v4

    .line 157
    .line 158
    xor-long/2addr v8, v10

    .line 159
    long-to-int v8, v8

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v10, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    if-eqz v10, :cond_21

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v14, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 229
    .line 230
    sget-object v13, Lmqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    check-cast v18, Liqv0;

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move/from16 p1, v4

    .line 242
    .line 243
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-static {v5, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/high16 v7, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    move-object/from16 v7, v18

    .line 262
    .line 263
    check-cast v7, Liqv0;

    .line 264
    .line 265
    invoke-static {v7, v14, v4}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v17, :cond_6

    .line 270
    .line 271
    const v7, 0x685adc06

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v14}, Liqv0;->N1(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    move-object/from16 p4, v8

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    const v7, 0x685ae147

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const v7, -0x2422b468

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget v7, Ly0x0;->dp_0_point_75:I

    .line 318
    .line 319
    invoke-static {v14, v7}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :goto_6
    const-string v8, "attemptStatus"

    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    const-string v6, "INCORRECT"

    .line 332
    .line 333
    move-object/from16 v22, v15

    .line 334
    .line 335
    const-string v15, "CORRECT"

    .line 336
    .line 337
    move-object/from16 v23, v3

    .line 338
    .line 339
    const-string v3, "SKIPPED"

    .line 340
    .line 341
    if-eqz v17, :cond_7

    .line 342
    .line 343
    move-object/from16 v24, v9

    .line 344
    .line 345
    const v9, 0x685ae947

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v9, v14}, Lpmw0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v25

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    move-wide/from16 v34, v25

    .line 363
    .line 364
    move-object/from16 v25, v10

    .line 365
    .line 366
    move-wide/from16 v9, v34

    .line 367
    .line 368
    move-object/from16 v26, v11

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_7
    move-object/from16 v24, v9

    .line 373
    .line 374
    const v9, 0x685af3a9

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v25, v10

    .line 388
    .line 389
    const v10, 0x59ea3ea6

    .line 390
    .line 391
    .line 392
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    move-object/from16 v26, v11

    .line 400
    .line 401
    const v11, -0x55350cf0

    .line 402
    .line 403
    .line 404
    if-eq v10, v11, :cond_b

    .line 405
    .line 406
    const v11, 0x51d98785

    .line 407
    .line 408
    .line 409
    if-eq v10, v11, :cond_a

    .line 410
    .line 411
    const v11, 0x63ba344a

    .line 412
    .line 413
    .line 414
    if-eq v10, v11, :cond_8

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_8
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_9

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_9
    const v9, -0x7dab7abd

    .line 425
    .line 426
    .line 427
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    sget-object v9, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lgx6;

    .line 437
    .line 438
    invoke-interface {v9}, Lgx6;->getSuccessColors()Lw4w0;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v9, v14}, Lw4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_a
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_c

    .line 458
    .line 459
    const v9, -0x7dad3119

    .line 460
    .line 461
    .line 462
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    sget-object v9, Lmx6;->a:Lzmw;

    .line 466
    .line 467
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Lgx6;

    .line 472
    .line 473
    invoke-interface {v9}, Lgx6;->getErrorColors()Litv0;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v9, v14}, Litv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_b
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_d

    .line 490
    .line 491
    :cond_c
    :goto_8
    const v9, -0x7da8c824

    .line 492
    .line 493
    .line 494
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    sget-object v9, Lmx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Lgx6;

    .line 507
    .line 508
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v9, v14}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v9

    .line 516
    goto :goto_7

    .line 517
    :cond_d
    const v9, -0x7da9b55d

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    sget-object v9, Lmx6;->a:Lzmw;

    .line 524
    .line 525
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Lgx6;

    .line 530
    .line 531
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v9, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v9

    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    :goto_a
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Liqv0;

    .line 551
    .line 552
    invoke-static {v11, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-static {v4, v7, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const v8, 0x794d9aa8

    .line 568
    .line 569
    .line 570
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    const v11, -0x55350cf0

    .line 578
    .line 579
    .line 580
    if-eq v8, v11, :cond_11

    .line 581
    .line 582
    const v11, 0x51d98785

    .line 583
    .line 584
    .line 585
    if-eq v8, v11, :cond_10

    .line 586
    .line 587
    const v11, 0x63ba344a

    .line 588
    .line 589
    .line 590
    if-eq v8, v11, :cond_e

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_e
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-nez v7, :cond_f

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_f
    const v7, 0x2de49d82

    .line 601
    .line 602
    .line 603
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    sget-object v7, Lmx6;->a:Lzmw;

    .line 607
    .line 608
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Lgx6;

    .line 613
    .line 614
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-virtual {v7, v14}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v7

    .line 622
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_10
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_12

    .line 634
    .line 635
    const v7, 0x2de2eb06

    .line 636
    .line 637
    .line 638
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    sget-object v7, Lmx6;->a:Lzmw;

    .line 642
    .line 643
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Lgx6;

    .line 648
    .line 649
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v7, v14}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v7

    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_11
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_13

    .line 666
    .line 667
    :cond_12
    :goto_c
    const v7, 0x2de7487a

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    sget-object v7, Lmx6;->a:Lzmw;

    .line 677
    .line 678
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Lgx6;

    .line 683
    .line 684
    invoke-static {v7, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    goto :goto_d

    .line 689
    :cond_13
    const v7, 0x2de65f02

    .line 690
    .line 691
    .line 692
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    sget-object v7, Lmx6;->a:Lzmw;

    .line 696
    .line 697
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Lgx6;

    .line 702
    .line 703
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v7, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :goto_d
    sget-object v9, Llly0;->a:Llly0$a;

    .line 716
    .line 717
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v27

    .line 725
    iget-object v4, v0, Lpku$c;->d:Luqi0;

    .line 726
    .line 727
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    iget-object v7, v0, Lpku$c;->e:Lkqp;

    .line 732
    .line 733
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    or-int/2addr v4, v7

    .line 738
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    or-int/2addr v1, v4

    .line 743
    iget-object v4, v0, Lpku$c;->f:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    or-int/2addr v1, v4

    .line 750
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    or-int/2addr v1, v4

    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v1, :cond_15

    .line 760
    .line 761
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 762
    .line 763
    if-ne v4, v1, :cond_14

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_14
    move-object/from16 v7, p4

    .line 767
    .line 768
    move-object v8, v4

    .line 769
    move-object/from16 v33, v9

    .line 770
    .line 771
    move-object/from16 p4, v15

    .line 772
    .line 773
    move-object/from16 v4, v24

    .line 774
    .line 775
    move-object/from16 v1, v25

    .line 776
    .line 777
    move-object/from16 v0, v26

    .line 778
    .line 779
    move-object/from16 v24, v12

    .line 780
    .line 781
    move-object v15, v13

    .line 782
    goto :goto_f

    .line 783
    :cond_15
    :goto_e
    new-instance v8, Lpku$a;

    .line 784
    .line 785
    iget-object v11, v0, Lpku$c;->f:Lkotlin/jvm/functions/Function2;

    .line 786
    .line 787
    move-object v1, v13

    .line 788
    iget-object v13, v0, Lpku$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 789
    .line 790
    move-object v4, v9

    .line 791
    iget-object v9, v0, Lpku$c;->d:Luqi0;

    .line 792
    .line 793
    iget-object v10, v0, Lpku$c;->e:Lkqp;

    .line 794
    .line 795
    move-object/from16 v7, p4

    .line 796
    .line 797
    move-object/from16 v33, v4

    .line 798
    .line 799
    move-object/from16 p4, v15

    .line 800
    .line 801
    move-object/from16 v4, v24

    .line 802
    .line 803
    move-object/from16 v0, v26

    .line 804
    .line 805
    move-object v15, v1

    .line 806
    move-object/from16 v1, v25

    .line 807
    .line 808
    invoke-direct/range {v8 .. v13}, Lpku$a;-><init>(Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v24, v12

    .line 812
    .line 813
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :goto_f
    move-object/from16 v31, v8

    .line 817
    .line 818
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 819
    .line 820
    const/16 v32, 0xf

    .line 821
    .line 822
    const/16 v28, 0x0

    .line 823
    .line 824
    const/16 v29, 0x0

    .line 825
    .line 826
    const/16 v30, 0x0

    .line 827
    .line 828
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    const-string v9, "DppQuestionAnswerBlocksView_DppQuestionAnswerBlocksView_Box_2"

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    invoke-static {v2, v10, v14, v8, v9}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    move-object/from16 v8, v23

    .line 840
    .line 841
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 846
    .line 847
    .line 848
    move-result-wide v11

    .line 849
    ushr-long v18, v11, p1

    .line 850
    .line 851
    xor-long v11, v11, v18

    .line 852
    .line 853
    long-to-int v9, v11

    .line 854
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    if-eqz v12, :cond_20

    .line 867
    .line 868
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 869
    .line 870
    .line 871
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    if-eqz v12, :cond_16

    .line 876
    .line 877
    move-object/from16 v12, v22

    .line 878
    .line 879
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_16
    move-object/from16 v12, v22

    .line 884
    .line 885
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 886
    .line 887
    .line 888
    :goto_10
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v8, v21

    .line 892
    .line 893
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v9, v14, v4, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    const/high16 v2, 0x3f800000    # 1.0f

    .line 903
    .line 904
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 909
    .line 910
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 911
    .line 912
    const/16 v13, 0x36

    .line 913
    .line 914
    invoke-static {v11, v9, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 919
    .line 920
    .line 921
    move-result-wide v18

    .line 922
    ushr-long v20, v18, p1

    .line 923
    .line 924
    xor-long v10, v18, v20

    .line 925
    .line 926
    long-to-int v10, v10

    .line 927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    if-eqz v13, :cond_1f

    .line 940
    .line 941
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 942
    .line 943
    .line 944
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 945
    .line 946
    .line 947
    move-result v13

    .line 948
    if-eqz v13, :cond_17

    .line 949
    .line 950
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 951
    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 955
    .line 956
    .line 957
    :goto_11
    invoke-static {v14, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v10, v14, v4, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    if-nez v17, :cond_19

    .line 978
    .line 979
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_18

    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_18
    const v0, 0x3d08e2fa

    .line 991
    .line 992
    .line 993
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 994
    .line 995
    .line 996
    sget v0, Lvzw0;->gray_900:I

    .line 997
    .line 998
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v0

    .line 1002
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_19
    :goto_12
    const v0, 0x3d08d95d

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    sget v0, Lvzw0;->text_body_1:I

    .line 1013
    .line 1014
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v0

    .line 1018
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    :goto_13
    if-nez v17, :cond_1a

    .line 1022
    .line 1023
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-nez v2, :cond_1a

    .line 1032
    .line 1033
    const v2, 0x3d08fe59

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Liqv0;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    :goto_14
    move/from16 v22, v2

    .line 1056
    .line 1057
    goto :goto_15

    .line 1058
    :cond_1a
    const v2, 0x3d090279

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Liqv0;

    .line 1069
    .line 1070
    invoke-static {v2, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    goto :goto_14

    .line 1075
    :goto_15
    const/16 v23, 0x7

    .line 1076
    .line 1077
    const/16 v19, 0x0

    .line 1078
    .line 1079
    const/16 v20, 0x0

    .line 1080
    .line 1081
    const/16 v21, 0x0

    .line 1082
    .line 1083
    move-object/from16 v18, v5

    .line 1084
    .line 1085
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    if-eqz v17, :cond_1b

    .line 1090
    .line 1091
    const v5, 0x3d090d3d

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v5, Lc67;->a:Lzmw;

    .line 1098
    .line 1099
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Ly57;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1110
    .line 1111
    .line 1112
    move-object v7, v5

    .line 1113
    move-object v5, v15

    .line 1114
    goto :goto_17

    .line 1115
    :cond_1b
    const v5, 0x3d0911df

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v5, Lc67;->a:Lzmw;

    .line 1122
    .line 1123
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Ly57;

    .line 1128
    .line 1129
    invoke-interface {v5}, Ly57;->S()La1f1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    goto :goto_16

    .line 1134
    :goto_17
    const/4 v15, 0x0

    .line 1135
    const/16 v16, 0x3f0

    .line 1136
    .line 1137
    const/4 v8, 0x0

    .line 1138
    const/4 v9, 0x0

    .line 1139
    const/4 v10, 0x0

    .line 1140
    const/4 v11, 0x0

    .line 1141
    const/4 v12, 0x0

    .line 1142
    const/4 v13, 0x0

    .line 1143
    move-object/from16 v34, v3

    .line 1144
    .line 1145
    move-object v3, v2

    .line 1146
    move-object/from16 v2, v18

    .line 1147
    .line 1148
    move-object/from16 v18, v6

    .line 1149
    .line 1150
    move-wide/from16 v35, v0

    .line 1151
    .line 1152
    move-object/from16 v0, v34

    .line 1153
    .line 1154
    move-object v1, v5

    .line 1155
    move-wide/from16 v5, v35

    .line 1156
    .line 1157
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1158
    .line 1159
    .line 1160
    if-nez v17, :cond_1e

    .line 1161
    .line 1162
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-nez v0, :cond_1e

    .line 1171
    .line 1172
    const v0, 0x641c4e8f

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Liqv0;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1196
    .line 1197
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    move-object/from16 v3, p4

    .line 1206
    .line 1207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_1c

    .line 1212
    .line 1213
    const v1, 0x64226c0f

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1220
    .line 1221
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lgx6;

    .line 1226
    .line 1227
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v1, v14}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v3

    .line 1235
    move-object/from16 v5, v33

    .line 1236
    .line 1237
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_18

    .line 1245
    :cond_1c
    move-object/from16 v3, v18

    .line 1246
    .line 1247
    move-object/from16 v5, v33

    .line 1248
    .line 1249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-eqz v1, :cond_1d

    .line 1254
    .line 1255
    const v1, 0x64285c83

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1262
    .line 1263
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Lgx6;

    .line 1268
    .line 1269
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v1, v14}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v3

    .line 1277
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_18

    .line 1285
    :cond_1d
    const v1, 0x642dba90

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1292
    .line 1293
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lgx6;

    .line 1298
    .line 1299
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    invoke-virtual {v1, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v3

    .line 1307
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1312
    .line 1313
    .line 1314
    :goto_18
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const/4 v10, 0x0

    .line 1319
    invoke-static {v0, v14, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_1e
    const v0, 0x643431ac

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1333
    .line 1334
    .line 1335
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1a

    .line 1348
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1349
    .line 1350
    .line 1351
    throw v16

    .line 1352
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1353
    .line 1354
    .line 1355
    throw v16

    .line 1356
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1357
    .line 1358
    .line 1359
    throw v16

    .line 1360
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1361
    .line 1362
    .line 1363
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v0
.end method
