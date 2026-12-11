.class public final Lt89;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.field public final synthetic e:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Lcom/dashboard/model/PlanInfoState;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/dashboard/model/BatchPlusComparisonData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzxb0;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt89;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lt89;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lt89;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 6
    .line 7
    iput-object p4, p0, Lt89;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt89;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lt89;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lt89;->i:Lzxb0;

    .line 14
    .line 15
    iput-object p8, p0, Lt89;->j:Lcom/dashboard/model/PlanInfoState;

    .line 16
    .line 17
    iput-object p9, p0, Lt89;->k:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-boolean p10, p0, Lt89;->l:Z

    .line 20
    .line 21
    iput p11, p0, Lt89;->m:I

    .line 22
    .line 23
    iput-object p12, p0, Lt89;->n:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-object p13, p0, Lt89;->o:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 111

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x2

    .line 18
    xor-int/2addr v1, v15

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1d

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Lt89;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v2, v1, Lovo;->b:I

    .line 36
    .line 37
    const v3, 0x2285aca5

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v5, v3}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Liqv0;->B1(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v13, v14, :cond_2

    .line 112
    .line 113
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 114
    .line 115
    invoke-static {v13, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    move-object/from16 v19, v13

    .line 123
    .line 124
    check-cast v19, Lkqp;

    .line 125
    .line 126
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-nez v13, :cond_3

    .line 135
    .line 136
    if-ne v15, v14, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v15, Lu89;

    .line 139
    .line 140
    invoke-direct {v15, v8}, Lu89;-><init>(F)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    invoke-static {v13, v4, v15}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    const-string v1, "BatchPlusPlanUiComponent_BatchPlusPlanOfferings_PWCText_1"

    .line 157
    .line 158
    move-object/from16 p2, v7

    .line 159
    .line 160
    const/16 v7, 0x30

    .line 161
    .line 162
    invoke-static {v7, v5, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v15, v0, Lt89;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 167
    .line 168
    move-object/from16 v17, v15

    .line 169
    .line 170
    if-eqz v17, :cond_5

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    if-eqz v18, :cond_5

    .line 177
    .line 178
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    move/from16 v7, v18

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const/4 v7, 0x0

    .line 186
    :goto_1
    const/4 v15, 0x1

    .line 187
    if-le v7, v15, :cond_6

    .line 188
    .line 189
    const v7, 0x11a16a15

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    sget v7, Lqbx0;->choose_plan_title:I

    .line 196
    .line 197
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const v7, 0x11a1708f

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    iget-object v7, v0, Lt89;->f:Ljava/lang/String;

    .line 215
    .line 216
    :goto_2
    sget-object v15, Lc67;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Ly57;

    .line 223
    .line 224
    invoke-interface {v15}, Ly57;->l()La1f1;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    move-object/from16 v22, v15

    .line 229
    .line 230
    sget-object v15, Lmx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    check-cast v23, Lgx6;

    .line 237
    .line 238
    move-object/from16 v24, v1

    .line 239
    .line 240
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v25

    .line 248
    move-object v1, v6

    .line 249
    new-instance v6, Leke1;

    .line 250
    .line 251
    move-object/from16 v23, v1

    .line 252
    .line 253
    const/4 v1, 0x5

    .line 254
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 255
    .line 256
    .line 257
    move-object v1, v13

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object/from16 v27, v14

    .line 260
    .line 261
    const/16 v14, 0x3e0

    .line 262
    .line 263
    move/from16 v28, v2

    .line 264
    .line 265
    move-object v2, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move/from16 v29, v8

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move-object/from16 v30, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move-object/from16 v31, v10

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move/from16 v32, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v38, p2

    .line 280
    .line 281
    move-object/from16 v45, v1

    .line 282
    .line 283
    move-object/from16 v37, v3

    .line 284
    .line 285
    move-object/from16 v34, v4

    .line 286
    .line 287
    move/from16 v40, v12

    .line 288
    .line 289
    move-object/from16 p2, v15

    .line 290
    .line 291
    move-object/from16 v43, v16

    .line 292
    .line 293
    move-object/from16 v41, v19

    .line 294
    .line 295
    move-object/from16 v1, v24

    .line 296
    .line 297
    move-wide/from16 v3, v25

    .line 298
    .line 299
    move-object/from16 v44, v27

    .line 300
    .line 301
    move/from16 v33, v28

    .line 302
    .line 303
    move/from16 v15, v29

    .line 304
    .line 305
    move-object/from16 v36, v30

    .line 306
    .line 307
    move-object/from16 v35, v31

    .line 308
    .line 309
    move/from16 v39, v32

    .line 310
    .line 311
    move-object v12, v5

    .line 312
    move-object/from16 v5, v22

    .line 313
    .line 314
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v5, v12

    .line 318
    if-eqz v17, :cond_7

    .line 319
    .line 320
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto :goto_3

    .line 331
    :cond_7
    const/4 v1, 0x0

    .line 332
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const-string v3, "DEFAULT_TABLE"

    .line 335
    .line 336
    const-string v4, "NEW_TABLE"

    .line 337
    .line 338
    iget-object v7, v0, Lt89;->j:Lcom/dashboard/model/PlanInfoState;

    .line 339
    .line 340
    iget-object v8, v0, Lt89;->g:Ljava/lang/String;

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    if-le v1, v9, :cond_19

    .line 346
    .line 347
    const v1, 0x2292edee

    .line 348
    .line 349
    .line 350
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v1, :cond_8

    .line 362
    .line 363
    move-object/from16 v1, v44

    .line 364
    .line 365
    if-ne v10, v1, :cond_9

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move-object/from16 v1, v44

    .line 369
    .line 370
    :goto_4
    new-instance v10, Lv89;

    .line 371
    .line 372
    invoke-direct {v10, v15}, Lv89;-><init>(F)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    move-object/from16 v11, v23

    .line 381
    .line 382
    move-object/from16 v12, v45

    .line 383
    .line 384
    invoke-static {v12, v11, v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const-string v11, "BatchPlusPlanUiComponent_BatchPlusPlanOfferings_PWCButton_1"

    .line 389
    .line 390
    const/16 v13, 0x30

    .line 391
    .line 392
    invoke-static {v13, v5, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    move v11, v2

    .line 397
    sget-object v2, Lhkc;->a:Lhkc;

    .line 398
    .line 399
    sget-object v13, Lyjc;->d:Lyjc;

    .line 400
    .line 401
    sget v14, Lqbx0;->compare_plan:I

    .line 402
    .line 403
    invoke-static {v5, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-nez v16, :cond_a

    .line 412
    .line 413
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v16

    .line 417
    if-eqz v16, :cond_b

    .line 418
    .line 419
    :cond_a
    const/4 v9, 0x0

    .line 420
    goto :goto_6

    .line 421
    :cond_b
    const v6, 0x11a1de95

    .line 422
    .line 423
    .line 424
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    sget v6, Lg4x0;->ic_arrow_right:I

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static {v6, v5, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_5
    move-object/from16 v18, v17

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :goto_6
    const v6, 0x2299c817

    .line 441
    .line 442
    .line 443
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, v30

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :goto_7
    sget-object v17, Lsr60;->b:Lsr60;

    .line 453
    .line 454
    move-object/from16 v9, p2

    .line 455
    .line 456
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    check-cast v19, Lgx6;

    .line 461
    .line 462
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    move-object/from16 v22, v2

    .line 467
    .line 468
    move-object/from16 v19, v3

    .line 469
    .line 470
    invoke-virtual {v11, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    sget-object v11, Lm57;->a:Lu761;

    .line 475
    .line 476
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Li57;

    .line 481
    .line 482
    invoke-interface {v11, v5}, Li57;->c(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    move-object/from16 v23, v4

    .line 487
    .line 488
    iget-object v4, v0, Lt89;->h:Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v24

    .line 494
    move-object/from16 v25, v6

    .line 495
    .line 496
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-nez v24, :cond_c

    .line 501
    .line 502
    if-ne v6, v1, :cond_d

    .line 503
    .line 504
    :cond_c
    new-instance v6, Lw89;

    .line 505
    .line 506
    invoke-direct {v6, v4}, Lw89;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    new-instance v4, Litj;

    .line 515
    .line 516
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 517
    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const v29, 0x1ee77a8

    .line 522
    .line 523
    .line 524
    move-object/from16 v21, v4

    .line 525
    .line 526
    const/4 v2, 0x1

    .line 527
    const/4 v4, 0x0

    .line 528
    move-object/from16 v16, v25

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    move-object/from16 v25, v5

    .line 532
    .line 533
    move-object v5, v6

    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v24, v8

    .line 536
    .line 537
    const/4 v8, 0x0

    .line 538
    move-object/from16 v26, v9

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    move-object/from16 v27, v1

    .line 542
    .line 543
    move-object v1, v10

    .line 544
    const/4 v10, 0x0

    .line 545
    move-object/from16 v31, v7

    .line 546
    .line 547
    move-object v7, v11

    .line 548
    const/4 v11, 0x0

    .line 549
    move/from16 v32, v3

    .line 550
    .line 551
    move-object v3, v13

    .line 552
    const/4 v13, 0x0

    .line 553
    move-object/from16 v45, v12

    .line 554
    .line 555
    move-object v12, v14

    .line 556
    const/4 v14, 0x0

    .line 557
    move/from16 v42, v15

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    move-object/from16 v44, v18

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    move-object/from16 v46, v19

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v47, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    move/from16 v48, v2

    .line 573
    .line 574
    move-object/from16 v2, v22

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    move-object/from16 v49, v23

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    move-object/from16 v50, v24

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    move-object/from16 v51, v26

    .line 587
    .line 588
    const/16 v26, 0x1b0

    .line 589
    .line 590
    move-object/from16 v52, v27

    .line 591
    .line 592
    const/high16 v27, 0x1c0000

    .line 593
    .line 594
    move-object/from16 v56, v31

    .line 595
    .line 596
    move/from16 v0, v42

    .line 597
    .line 598
    move-object/from16 v58, v44

    .line 599
    .line 600
    move-object/from16 v60, v45

    .line 601
    .line 602
    move-object/from16 v54, v46

    .line 603
    .line 604
    move-object/from16 v55, v49

    .line 605
    .line 606
    move-object/from16 v57, v50

    .line 607
    .line 608
    move-object/from16 v53, v51

    .line 609
    .line 610
    move-object/from16 v59, v52

    .line 611
    .line 612
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v5, v25

    .line 616
    .line 617
    move-object/from16 v14, v34

    .line 618
    .line 619
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    or-int/2addr v1, v2

    .line 628
    move/from16 v2, v39

    .line 629
    .line 630
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    or-int/2addr v1, v3

    .line 635
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object/from16 v15, v59

    .line 640
    .line 641
    if-nez v1, :cond_e

    .line 642
    .line 643
    if-ne v3, v15, :cond_f

    .line 644
    .line 645
    :cond_e
    new-instance v3, Lx89;

    .line 646
    .line 647
    invoke-direct {v3, v14, v0, v2}, Lx89;-><init>(Lhvo;FF)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    move-object/from16 v1, v35

    .line 656
    .line 657
    move-object/from16 v2, v60

    .line 658
    .line 659
    invoke-static {v2, v1, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    move-object/from16 v4, v38

    .line 664
    .line 665
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Liqv0;

    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Liqv0;

    .line 683
    .line 684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    const/16 v8, 0xa

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-static {v6, v9, v7, v9, v8}, Liz90;->d(FFFFI)Lf3p0;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    move-object/from16 v7, v58

    .line 699
    .line 700
    if-eqz v7, :cond_11

    .line 701
    .line 702
    invoke-virtual {v7}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-eqz v8, :cond_11

    .line 707
    .line 708
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/4 v10, 0x1

    .line 713
    if-ne v8, v10, :cond_10

    .line 714
    .line 715
    move v8, v10

    .line 716
    goto :goto_9

    .line 717
    :cond_10
    :goto_8
    const/4 v8, 0x0

    .line 718
    goto :goto_9

    .line 719
    :cond_11
    const/4 v10, 0x1

    .line 720
    goto :goto_8

    .line 721
    :goto_9
    if-eqz v8, :cond_12

    .line 722
    .line 723
    const v8, 0x11a24eb1

    .line 724
    .line 725
    .line 726
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 730
    .line 731
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Liqv0;

    .line 736
    .line 737
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_12
    const v8, 0x11a25a2b

    .line 753
    .line 754
    .line 755
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 759
    .line 760
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    :goto_a
    if-eqz v7, :cond_14

    .line 781
    .line 782
    invoke-virtual {v7}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    if-eqz v11, :cond_14

    .line 787
    .line 788
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    const/4 v12, 0x3

    .line 793
    if-le v11, v12, :cond_13

    .line 794
    .line 795
    move v11, v10

    .line 796
    goto :goto_b

    .line 797
    :cond_13
    const/4 v11, 0x0

    .line 798
    :goto_b
    move/from16 v110, v11

    .line 799
    .line 800
    move-object v11, v8

    .line 801
    move/from16 v8, v110

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_14
    move-object v11, v8

    .line 805
    const/4 v8, 0x0

    .line 806
    :goto_c
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    move-object/from16 v13, v56

    .line 811
    .line 812
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v16

    .line 816
    or-int v12, v12, v16

    .line 817
    .line 818
    move-object/from16 p2, v4

    .line 819
    .line 820
    move-object/from16 v4, p0

    .line 821
    .line 822
    iget-object v9, v4, Lt89;->k:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v17

    .line 828
    or-int v12, v12, v17

    .line 829
    .line 830
    move-object/from16 p1, v6

    .line 831
    .line 832
    move-object/from16 v6, v57

    .line 833
    .line 834
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v17

    .line 838
    or-int v12, v12, v17

    .line 839
    .line 840
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-nez v12, :cond_15

    .line 845
    .line 846
    if-ne v10, v15, :cond_16

    .line 847
    .line 848
    :cond_15
    new-instance v10, La99;

    .line 849
    .line 850
    invoke-direct {v10, v7, v13, v9, v6}, La99;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    const/4 v12, 0x0

    .line 859
    move-object/from16 v31, v13

    .line 860
    .line 861
    const/16 v13, 0x168

    .line 862
    .line 863
    move-object/from16 v45, v2

    .line 864
    .line 865
    iget-object v2, v4, Lt89;->i:Lzxb0;

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    move-object/from16 v50, v6

    .line 869
    .line 870
    const/4 v6, 0x0

    .line 871
    move-object/from16 v58, v7

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    const/4 v9, 0x0

    .line 875
    move-object/from16 v29, v11

    .line 876
    .line 877
    move-object v11, v5

    .line 878
    move-object/from16 v5, v29

    .line 879
    .line 880
    move/from16 v29, v0

    .line 881
    .line 882
    move-object/from16 v34, v14

    .line 883
    .line 884
    move-object/from16 v56, v31

    .line 885
    .line 886
    move-object/from16 v61, v50

    .line 887
    .line 888
    move-object/from16 v62, v58

    .line 889
    .line 890
    move-object/from16 v0, p0

    .line 891
    .line 892
    move-object/from16 v14, p2

    .line 893
    .line 894
    move-object/from16 v31, v1

    .line 895
    .line 896
    move-object v1, v3

    .line 897
    move-object/from16 v3, p1

    .line 898
    .line 899
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    move-object v5, v11

    .line 903
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 904
    .line 905
    iget-boolean v2, v0, Lt89;->l:Z

    .line 906
    .line 907
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    iget-object v3, v0, Lt89;->i:Lzxb0;

    .line 912
    .line 913
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    or-int/2addr v2, v3

    .line 918
    move-object/from16 v13, v41

    .line 919
    .line 920
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    or-int/2addr v2, v3

    .line 925
    iget v3, v0, Lt89;->m:I

    .line 926
    .line 927
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    or-int/2addr v2, v3

    .line 932
    iget-object v3, v0, Lt89;->n:Lkotlin/jvm/functions/Function1;

    .line 933
    .line 934
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    or-int/2addr v2, v3

    .line 939
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    if-nez v2, :cond_17

    .line 944
    .line 945
    if-ne v3, v15, :cond_18

    .line 946
    .line 947
    :cond_17
    new-instance v16, Lb99;

    .line 948
    .line 949
    iget-object v2, v0, Lt89;->n:Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    const/16 v22, 0x0

    .line 952
    .line 953
    iget-boolean v3, v0, Lt89;->l:Z

    .line 954
    .line 955
    iget-object v4, v0, Lt89;->i:Lzxb0;

    .line 956
    .line 957
    iget v6, v0, Lt89;->m:I

    .line 958
    .line 959
    move-object/from16 v21, v2

    .line 960
    .line 961
    move/from16 v17, v3

    .line 962
    .line 963
    move-object/from16 v18, v4

    .line 964
    .line 965
    move/from16 v20, v6

    .line 966
    .line 967
    move-object/from16 v19, v13

    .line 968
    .line 969
    invoke-direct/range {v16 .. v22}, Lb99;-><init>(ZLzxb0;Lkqp;ILkotlin/jvm/functions/Function1;Lhap;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v3, v16

    .line 973
    .line 974
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 978
    .line 979
    invoke-static {v5, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    move-object/from16 p2, v14

    .line 986
    .line 987
    move-object/from16 v12, v45

    .line 988
    .line 989
    move-object/from16 v13, v62

    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    const/16 v21, 0x1

    .line 993
    .line 994
    goto/16 :goto_14

    .line 995
    .line 996
    :cond_19
    move-object/from16 v53, p2

    .line 997
    .line 998
    move-object/from16 v54, v3

    .line 999
    .line 1000
    move-object/from16 v55, v4

    .line 1001
    .line 1002
    move-object/from16 v56, v7

    .line 1003
    .line 1004
    move-object/from16 v61, v8

    .line 1005
    .line 1006
    move/from16 v29, v15

    .line 1007
    .line 1008
    move-object/from16 v62, v17

    .line 1009
    .line 1010
    move-object/from16 v31, v35

    .line 1011
    .line 1012
    move-object/from16 v14, v38

    .line 1013
    .line 1014
    move-object/from16 v15, v44

    .line 1015
    .line 1016
    const/16 v13, 0x30

    .line 1017
    .line 1018
    const v1, 0x22e0c9f6

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Liqv0;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v21

    .line 1037
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Liqv0;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v23

    .line 1050
    const/16 v24, 0x0

    .line 1051
    .line 1052
    const/16 v25, 0xa

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    move-object/from16 v20, v45

    .line 1057
    .line 1058
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    move-object/from16 v12, v20

    .line 1063
    .line 1064
    const-string v2, "BatchPlusPlanUiComponent_BatchPlusPlanOfferings_Row_1"

    .line 1065
    .line 1066
    invoke-static {v13, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    move-object/from16 v13, v62

    .line 1071
    .line 1072
    if-eqz v13, :cond_1b

    .line 1073
    .line 1074
    invoke-virtual {v13}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eqz v2, :cond_1b

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    const/4 v3, 0x1

    .line 1085
    if-ne v2, v3, :cond_1a

    .line 1086
    .line 1087
    move v2, v3

    .line 1088
    goto :goto_e

    .line 1089
    :cond_1a
    :goto_d
    const/4 v2, 0x0

    .line 1090
    goto :goto_e

    .line 1091
    :cond_1b
    const/4 v3, 0x1

    .line 1092
    goto :goto_d

    .line 1093
    :goto_e
    if-eqz v2, :cond_1c

    .line 1094
    .line 1095
    const v2, 0x11a453f1

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1102
    .line 1103
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Liqv0;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_f

    .line 1124
    :cond_1c
    const v2, 0x11a45f6b

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1131
    .line 1132
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Liqv0;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1150
    .line 1151
    .line 1152
    :goto_f
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1153
    .line 1154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1158
    .line 1159
    const/4 v6, 0x0

    .line 1160
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1165
    .line 1166
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v7

    .line 1170
    const/16 v4, 0x20

    .line 1171
    .line 1172
    ushr-long v9, v7, v4

    .line 1173
    .line 1174
    xor-long/2addr v7, v9

    .line 1175
    long-to-int v4, v7

    .line 1176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1190
    .line 1191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    if-eqz v9, :cond_1d

    .line 1196
    .line 1197
    move v9, v3

    .line 1198
    goto :goto_10

    .line 1199
    :cond_1d
    move v9, v6

    .line 1200
    :goto_10
    if-eqz v9, :cond_30

    .line 1201
    .line 1202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-eqz v9, :cond_1e

    .line 1210
    .line 1211
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_11

    .line 1215
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1216
    .line 1217
    .line 1218
    :goto_11
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1219
    .line 1220
    invoke-static {v5, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1224
    .line 1225
    invoke-static {v5, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1233
    .line 1234
    invoke-static {v5, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1238
    .line 1239
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1243
    .line 1244
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    if-eqz v13, :cond_1f

    .line 1248
    .line 1249
    invoke-virtual {v13}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    goto :goto_12

    .line 1254
    :cond_1f
    move-object/from16 v1, v30

    .line 1255
    .line 1256
    :goto_12
    if-nez v1, :cond_20

    .line 1257
    .line 1258
    const v1, -0x25da36bd

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    new-instance v62, Lcom/dashboard/model/Plan;

    .line 1271
    .line 1272
    sget v4, Lqbx0;->no_plan_available:I

    .line 1273
    .line 1274
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v93

    .line 1278
    const/16 v108, 0xfff

    .line 1279
    .line 1280
    const/16 v109, 0x0

    .line 1281
    .line 1282
    const/16 v63, 0x0

    .line 1283
    .line 1284
    const/16 v64, 0x0

    .line 1285
    .line 1286
    const/16 v65, 0x0

    .line 1287
    .line 1288
    const/16 v66, 0x0

    .line 1289
    .line 1290
    const/16 v67, 0x0

    .line 1291
    .line 1292
    const/16 v68, 0x0

    .line 1293
    .line 1294
    const/16 v69, 0x0

    .line 1295
    .line 1296
    const/16 v70, 0x0

    .line 1297
    .line 1298
    const/16 v71, 0x0

    .line 1299
    .line 1300
    const/16 v72, 0x0

    .line 1301
    .line 1302
    const/16 v73, 0x0

    .line 1303
    .line 1304
    const/16 v74, 0x0

    .line 1305
    .line 1306
    const/16 v75, 0x0

    .line 1307
    .line 1308
    const/16 v76, 0x0

    .line 1309
    .line 1310
    const/16 v77, 0x0

    .line 1311
    .line 1312
    const/16 v78, 0x0

    .line 1313
    .line 1314
    const/16 v79, 0x0

    .line 1315
    .line 1316
    const/16 v80, 0x0

    .line 1317
    .line 1318
    const/16 v81, 0x0

    .line 1319
    .line 1320
    const/16 v82, 0x0

    .line 1321
    .line 1322
    const/16 v83, 0x0

    .line 1323
    .line 1324
    const/16 v84, 0x0

    .line 1325
    .line 1326
    const/16 v85, 0x0

    .line 1327
    .line 1328
    const/16 v86, 0x0

    .line 1329
    .line 1330
    const/16 v87, 0x0

    .line 1331
    .line 1332
    const/16 v88, 0x0

    .line 1333
    .line 1334
    const/16 v89, 0x0

    .line 1335
    .line 1336
    const/16 v90, 0x0

    .line 1337
    .line 1338
    const/16 v91, 0x0

    .line 1339
    .line 1340
    const/16 v92, 0x0

    .line 1341
    .line 1342
    const/16 v94, 0x0

    .line 1343
    .line 1344
    const/16 v95, 0x0

    .line 1345
    .line 1346
    const/16 v96, 0x0

    .line 1347
    .line 1348
    const/16 v97, 0x0

    .line 1349
    .line 1350
    const/16 v98, 0x0

    .line 1351
    .line 1352
    const/16 v99, 0x0

    .line 1353
    .line 1354
    const/16 v100, 0x0

    .line 1355
    .line 1356
    const/16 v101, 0x0

    .line 1357
    .line 1358
    const/16 v102, 0x0

    .line 1359
    .line 1360
    const/16 v103, 0x0

    .line 1361
    .line 1362
    const/16 v104, 0x0

    .line 1363
    .line 1364
    const/16 v105, 0x0

    .line 1365
    .line 1366
    const/16 v106, 0x0

    .line 1367
    .line 1368
    const v107, -0x40000001    # -1.9999999f

    .line 1369
    .line 1370
    .line 1371
    invoke-direct/range {v62 .. v109}, Lcom/dashboard/model/Plan;-><init>(Lcom/dashboard/model/Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/PlanImages;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/HeaderIcon;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1372
    .line 1373
    .line 1374
    const v10, 0x180186

    .line 1375
    .line 1376
    .line 1377
    const/16 v11, 0xa0

    .line 1378
    .line 1379
    move/from16 v21, v3

    .line 1380
    .line 1381
    const/4 v3, 0x0

    .line 1382
    move-object/from16 v25, v5

    .line 1383
    .line 1384
    iget-object v5, v0, Lt89;->k:Lkotlin/jvm/functions/Function2;

    .line 1385
    .line 1386
    move/from16 v20, v6

    .line 1387
    .line 1388
    const/4 v6, 0x0

    .line 1389
    const/4 v7, 0x0

    .line 1390
    const/4 v8, 0x0

    .line 1391
    move-object v1, v2

    .line 1392
    move-object/from16 p2, v14

    .line 1393
    .line 1394
    move/from16 v14, v20

    .line 1395
    .line 1396
    move-object/from16 v9, v25

    .line 1397
    .line 1398
    move-object/from16 v4, v56

    .line 1399
    .line 1400
    move-object/from16 v2, v62

    .line 1401
    .line 1402
    invoke-static/range {v1 .. v11}, Lf99;->c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;ILcom/dashboard/model/PlanInfoState;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 1403
    .line 1404
    .line 1405
    move-object v5, v9

    .line 1406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_13

    .line 1410
    :cond_20
    move/from16 v21, v3

    .line 1411
    .line 1412
    move-object/from16 p2, v14

    .line 1413
    .line 1414
    move v14, v6

    .line 1415
    const v1, -0x25d4195c

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1422
    .line 1423
    .line 1424
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1428
    .line 1429
    .line 1430
    :goto_14
    invoke-virtual/range {v56 .. v56}, Lcom/dashboard/model/PlanInfoState;->getSelectedPlan()Lcom/dashboard/model/Plan;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    if-nez v2, :cond_21

    .line 1435
    .line 1436
    const v1, 0x22f21183

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_1c

    .line 1446
    .line 1447
    :cond_21
    const v1, 0x22f21184

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getBanner()Lcom/dashboard/model/Banner;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    if-eqz v1, :cond_22

    .line 1458
    .line 1459
    invoke-virtual {v1}, Lcom/dashboard/model/Banner;->getImage()Ljava/util/List;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    if-eqz v1, :cond_22

    .line 1464
    .line 1465
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lcom/dashboard/model/Image;

    .line 1470
    .line 1471
    if-eqz v1, :cond_22

    .line 1472
    .line 1473
    invoke-virtual {v1}, Lcom/dashboard/model/Image;->getAppImageUrl()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v30

    .line 1477
    :cond_22
    if-eqz v30, :cond_24

    .line 1478
    .line 1479
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-nez v1, :cond_23

    .line 1484
    .line 1485
    goto :goto_15

    .line 1486
    :cond_23
    move/from16 v21, v14

    .line 1487
    .line 1488
    :cond_24
    :goto_15
    if-nez v21, :cond_27

    .line 1489
    .line 1490
    const v1, -0x37648866

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v1

    .line 1500
    move-object/from16 v10, v31

    .line 1501
    .line 1502
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    or-int/2addr v1, v3

    .line 1507
    move-object/from16 v9, v34

    .line 1508
    .line 1509
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    or-int/2addr v1, v3

    .line 1514
    move/from16 v11, v40

    .line 1515
    .line 1516
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    or-int/2addr v1, v3

    .line 1521
    move/from16 v3, v29

    .line 1522
    .line 1523
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    or-int/2addr v1, v4

    .line 1528
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    if-nez v1, :cond_25

    .line 1533
    .line 1534
    if-ne v4, v15, :cond_26

    .line 1535
    .line 1536
    :cond_25
    new-instance v6, Lc99;

    .line 1537
    .line 1538
    iget-object v7, v0, Lt89;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 1539
    .line 1540
    move-object v8, v10

    .line 1541
    move v10, v11

    .line 1542
    move v11, v3

    .line 1543
    invoke-direct/range {v6 .. v11}, Lc99;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;Lhvo;Lhvo;FF)V

    .line 1544
    .line 1545
    .line 1546
    move v11, v10

    .line 1547
    move-object v10, v8

    .line 1548
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v4, v6

    .line 1552
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1553
    .line 1554
    move-object/from16 v9, v36

    .line 1555
    .line 1556
    invoke-static {v12, v9, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-static {v1, v2, v5, v14}, Lf99;->b(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Landroidx/compose/runtime/Composer;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_16

    .line 1567
    :cond_27
    move/from16 v3, v29

    .line 1568
    .line 1569
    move-object/from16 v10, v31

    .line 1570
    .line 1571
    move-object/from16 v9, v36

    .line 1572
    .line 1573
    move/from16 v11, v40

    .line 1574
    .line 1575
    const v1, -0x375c9d4a

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1582
    .line 1583
    .line 1584
    :goto_16
    invoke-virtual {v2}, Lcom/dashboard/model/Plan;->getPlanVideoId()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    if-eqz v1, :cond_2e

    .line 1589
    .line 1590
    const v1, -0x375ab67e

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v1, v55

    .line 1597
    .line 1598
    move-object/from16 v6, v61

    .line 1599
    .line 1600
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-nez v1, :cond_28

    .line 1605
    .line 1606
    move-object/from16 v1, v54

    .line 1607
    .line 1608
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    if-eqz v1, :cond_29

    .line 1613
    .line 1614
    :cond_28
    move-object v8, v2

    .line 1615
    move-object v1, v12

    .line 1616
    move-object/from16 v2, v37

    .line 1617
    .line 1618
    goto :goto_19

    .line 1619
    :cond_29
    const v1, -0x373c1dc9

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    or-int/2addr v1, v4

    .line 1634
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    or-int/2addr v1, v4

    .line 1639
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    or-int/2addr v1, v4

    .line 1644
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    or-int/2addr v1, v4

    .line 1649
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    if-nez v1, :cond_2b

    .line 1654
    .line 1655
    if-ne v4, v15, :cond_2a

    .line 1656
    .line 1657
    goto :goto_17

    .line 1658
    :cond_2a
    move-object v8, v2

    .line 1659
    move-object v1, v12

    .line 1660
    goto :goto_18

    .line 1661
    :cond_2b
    :goto_17
    new-instance v7, Le99;

    .line 1662
    .line 1663
    move-object v8, v2

    .line 1664
    move-object v1, v12

    .line 1665
    move v12, v3

    .line 1666
    invoke-direct/range {v7 .. v12}, Le99;-><init>(Lcom/dashboard/model/Plan;Lhvo;Lhvo;FF)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    move-object v4, v7

    .line 1673
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1674
    .line 1675
    move-object/from16 v2, v37

    .line 1676
    .line 1677
    invoke-static {v1, v2, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    iget-object v2, v0, Lt89;->o:Lkotlin/jvm/functions/Function1;

    .line 1682
    .line 1683
    invoke-static {v1, v8, v2, v5, v14}, Lf99;->i(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1687
    .line 1688
    .line 1689
    goto/16 :goto_1a

    .line 1690
    .line 1691
    :goto_19
    const v4, -0x375923db

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1695
    .line 1696
    .line 1697
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1698
    .line 1699
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    move-object/from16 v14, p2

    .line 1704
    .line 1705
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    check-cast v4, Liqv0;

    .line 1710
    .line 1711
    const/4 v6, 0x0

    .line 1712
    const/4 v7, 0x2

    .line 1713
    invoke-static {v4, v5, v1, v6, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    move-object/from16 v4, v53

    .line 1718
    .line 1719
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    check-cast v6, Lgx6;

    .line 1724
    .line 1725
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-virtual {v6, v5}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v6

    .line 1733
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v12

    .line 1737
    check-cast v12, Liqv0;

    .line 1738
    .line 1739
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1743
    .line 1744
    .line 1745
    move-result v12

    .line 1746
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v13

    .line 1750
    check-cast v13, Liqv0;

    .line 1751
    .line 1752
    invoke-static {v13, v5}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v13

    .line 1756
    invoke-static {v1, v12, v6, v7, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    check-cast v4, Lgx6;

    .line 1765
    .line 1766
    invoke-interface {v4}, Lgx6;->getLinkColors()Lkzv0;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    invoke-virtual {v4, v5}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v6

    .line 1774
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Liqv0;

    .line 1779
    .line 1780
    invoke-static {v4, v5, v1, v6, v7}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v4

    .line 1788
    check-cast v4, Liqv0;

    .line 1789
    .line 1790
    invoke-static {v4, v5, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Liqv0;

    .line 1799
    .line 1800
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1804
    .line 1805
    .line 1806
    move-result v4

    .line 1807
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    check-cast v6, Liqv0;

    .line 1812
    .line 1813
    invoke-static {v6, v5, v1, v4}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    or-int/2addr v4, v6

    .line 1826
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    or-int/2addr v4, v6

    .line 1831
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v6

    .line 1835
    or-int/2addr v4, v6

    .line 1836
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    or-int/2addr v4, v6

    .line 1841
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    if-nez v4, :cond_2c

    .line 1846
    .line 1847
    if-ne v6, v15, :cond_2d

    .line 1848
    .line 1849
    :cond_2c
    new-instance v7, Ld99;

    .line 1850
    .line 1851
    move v12, v3

    .line 1852
    invoke-direct/range {v7 .. v12}, Ld99;-><init>(Lcom/dashboard/model/Plan;Lhvo;Lhvo;FF)V

    .line 1853
    .line 1854
    .line 1855
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    move-object v6, v7

    .line 1859
    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1860
    .line 1861
    invoke-static {v1, v2, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    const/16 v6, 0xc00

    .line 1866
    .line 1867
    const/4 v7, 0x0

    .line 1868
    iget-object v3, v0, Lt89;->o:Lkotlin/jvm/functions/Function1;

    .line 1869
    .line 1870
    const/4 v4, 0x1

    .line 1871
    move-object v2, v8

    .line 1872
    invoke-static/range {v1 .. v7}, Lf99;->h(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1873
    .line 1874
    .line 1875
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1876
    .line 1877
    .line 1878
    :goto_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_1b

    .line 1882
    :cond_2e
    const v1, -0x373300ea

    .line 1883
    .line 1884
    .line 1885
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1889
    .line 1890
    .line 1891
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1892
    .line 1893
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1894
    .line 1895
    .line 1896
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v1, v43

    .line 1900
    .line 1901
    iget v1, v1, Lovo;->b:I

    .line 1902
    .line 1903
    move/from16 v2, v33

    .line 1904
    .line 1905
    if-eq v1, v2, :cond_2f

    .line 1906
    .line 1907
    iget-object v1, v0, Lt89;->d:Lkotlin/jvm/functions/Function0;

    .line 1908
    .line 1909
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    :cond_2f
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1913
    .line 1914
    return-object v1

    .line 1915
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1916
    .line 1917
    .line 1918
    throw v30
.end method
