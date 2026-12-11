.class public final Lpbg1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lbjl0;",
            "Lbjl0;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lvr10;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpbg1;->i:Lvr10;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpbg1;

    .line 2
    .line 3
    iget-object v1, p0, Lpbg1;->i:Lvr10;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lpbg1;-><init>(Lhap;Lvr10;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpbg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpbg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpbg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lpbg1;->g:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v9, :cond_1

    .line 18
    .line 19
    if-ne v2, v6, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lpbg1;->f:I

    .line 22
    .line 23
    iget v10, v0, Lpbg1;->c:F

    .line 24
    .line 25
    iget v11, v0, Lpbg1;->e:I

    .line 26
    .line 27
    iget-wide v12, v0, Lpbg1;->d:J

    .line 28
    .line 29
    iget v14, v0, Lpbg1;->b:F

    .line 30
    .line 31
    iget v15, v0, Lpbg1;->a:F

    .line 32
    .line 33
    iget-object v6, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lk36;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v5

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v2, v0, Lpbg1;->f:I

    .line 55
    .line 56
    iget v6, v0, Lpbg1;->c:F

    .line 57
    .line 58
    iget v10, v0, Lpbg1;->e:I

    .line 59
    .line 60
    iget-wide v11, v0, Lpbg1;->d:J

    .line 61
    .line 62
    iget v13, v0, Lpbg1;->b:F

    .line 63
    .line 64
    iget v14, v0, Lpbg1;->a:F

    .line 65
    .line 66
    iget-object v15, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Lk36;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v15, v2

    .line 80
    check-cast v15, Lk36;

    .line 81
    .line 82
    invoke-interface {v15}, Lk36;->getViewConfiguration()Ly6k1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ly6k1;->getTouchSlop()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iput-object v15, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 91
    .line 92
    iput v7, v0, Lpbg1;->a:F

    .line 93
    .line 94
    iput v5, v0, Lpbg1;->b:F

    .line 95
    .line 96
    iput-wide v3, v0, Lpbg1;->d:J

    .line 97
    .line 98
    iput v8, v0, Lpbg1;->e:I

    .line 99
    .line 100
    iput v6, v0, Lpbg1;->c:F

    .line 101
    .line 102
    iput v8, v0, Lpbg1;->f:I

    .line 103
    .line 104
    iput v9, v0, Lpbg1;->g:I

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-static {v15, v8, v0, v2}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-ne v10, v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-wide v11, v3

    .line 115
    move v13, v5

    .line 116
    move v14, v7

    .line 117
    move v2, v8

    .line 118
    move v10, v2

    .line 119
    :goto_0
    move/from16 v24, v10

    .line 120
    .line 121
    move v10, v6

    .line 122
    move-object v6, v15

    .line 123
    move v15, v14

    .line 124
    move v14, v13

    .line 125
    move-wide v12, v11

    .line 126
    move/from16 v11, v24

    .line 127
    .line 128
    :goto_1
    iput-object v6, v0, Lpbg1;->h:Ljava/lang/Object;

    .line 129
    .line 130
    iput v15, v0, Lpbg1;->a:F

    .line 131
    .line 132
    iput v14, v0, Lpbg1;->b:F

    .line 133
    .line 134
    iput-wide v12, v0, Lpbg1;->d:J

    .line 135
    .line 136
    iput v11, v0, Lpbg1;->e:I

    .line 137
    .line 138
    iput v10, v0, Lpbg1;->c:F

    .line 139
    .line 140
    iput v2, v0, Lpbg1;->f:I

    .line 141
    .line 142
    move/from16 v16, v5

    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    iput v5, v0, Lpbg1;->g:I

    .line 146
    .line 147
    sget-object v5, Lr7s0;->b:Lr7s0;

    .line 148
    .line 149
    invoke-interface {v6, v5, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v1, :cond_4

    .line 154
    .line 155
    :goto_2
    return-object v1

    .line 156
    :cond_4
    :goto_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    check-cast v18, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move v4, v8

    .line 173
    :goto_4
    if-ge v4, v3, :cond_6

    .line 174
    .line 175
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    check-cast v18, Lc8s0;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Lc8s0;->c()Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    if-eqz v18, :cond_5

    .line 186
    .line 187
    move v3, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v3, v8

    .line 193
    :goto_5
    if-nez v3, :cond_10

    .line 194
    .line 195
    invoke-static {v5}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v5}, Lqbg1;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    move/from16 p1, v10

    .line 204
    .line 205
    invoke-static {v5}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    if-nez v11, :cond_8

    .line 210
    .line 211
    mul-float/2addr v14, v4

    .line 212
    add-float/2addr v15, v7

    .line 213
    invoke-static {v12, v13, v9, v10}, Lbjl0;->j(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-static {v5, v8}, Lqbg1;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    int-to-float v1, v8

    .line 225
    sub-float/2addr v1, v14

    .line 226
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    mul-float v1, v1, v20

    .line 231
    .line 232
    const v22, 0x40490fdb    # (float)Math.PI

    .line 233
    .line 234
    .line 235
    mul-float v22, v22, v15

    .line 236
    .line 237
    mul-float v22, v22, v20

    .line 238
    .line 239
    const/high16 v20, 0x43340000    # 180.0f

    .line 240
    .line 241
    div-float v22, v22, v20

    .line 242
    .line 243
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    invoke-static {v12, v13}, Lbjl0;->e(J)F

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    cmpl-float v1, v1, p1

    .line 252
    .line 253
    if-gtz v1, :cond_7

    .line 254
    .line 255
    cmpl-float v1, v20, p1

    .line 256
    .line 257
    if-gtz v1, :cond_7

    .line 258
    .line 259
    cmpl-float v1, v22, p1

    .line 260
    .line 261
    if-lez v1, :cond_9

    .line 262
    .line 263
    :cond_7
    move v11, v8

    .line 264
    const/4 v2, 0x0

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    move-object/from16 v18, v1

    .line 267
    .line 268
    const/4 v8, 0x1

    .line 269
    :cond_9
    :goto_6
    if-eqz v11, :cond_e

    .line 270
    .line 271
    new-instance v1, Ldc0;

    .line 272
    .line 273
    const/4 v8, 0x2

    .line 274
    invoke-direct {v1, v8}, Ldc0;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move/from16 v21, v2

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static {v5, v8, v1}, Lqbg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;ZLkotlin/jvm/functions/Function1;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v1

    .line 284
    if-eqz v21, :cond_a

    .line 285
    .line 286
    move/from16 v7, v17

    .line 287
    .line 288
    :cond_a
    cmpg-float v22, v7, v17

    .line 289
    .line 290
    if-nez v22, :cond_b

    .line 291
    .line 292
    cmpg-float v22, v4, v16

    .line 293
    .line 294
    if-nez v22, :cond_b

    .line 295
    .line 296
    move-object/from16 v23, v5

    .line 297
    .line 298
    move-object/from16 v22, v6

    .line 299
    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    invoke-static {v9, v10, v5, v6}, Lbjl0;->d(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    if-nez v19, :cond_c

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    move-object/from16 v23, v5

    .line 310
    .line 311
    move-object/from16 v22, v6

    .line 312
    .line 313
    :goto_7
    new-instance v5, Lbjl0;

    .line 314
    .line 315
    invoke-direct {v5, v1, v2}, Lbjl0;-><init>(J)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lbjl0;

    .line 319
    .line 320
    invoke-direct {v1, v9, v10}, Lbjl0;-><init>(J)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v0, Lpbg1;->i:Lvr10;

    .line 334
    .line 335
    invoke-interface {v6, v5, v1, v2, v4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v2, v1

    .line 343
    check-cast v2, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move v4, v8

    .line 350
    :goto_8
    if-ge v4, v2, :cond_f

    .line 351
    .line 352
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lc8s0;

    .line 357
    .line 358
    invoke-static {v5}, Lq7s0;->g(Lc8s0;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_d

    .line 363
    .line 364
    invoke-virtual {v5}, Lc8s0;->a()V

    .line 365
    .line 366
    .line 367
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move/from16 v21, v2

    .line 371
    .line 372
    move-object/from16 v23, v5

    .line 373
    .line 374
    move-object/from16 v22, v6

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    :cond_f
    move/from16 v2, v21

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_10
    move-object/from16 v18, v1

    .line 381
    .line 382
    move-object/from16 v23, v5

    .line 383
    .line 384
    move-object/from16 v22, v6

    .line 385
    .line 386
    move/from16 p1, v10

    .line 387
    .line 388
    :goto_9
    if-nez v3, :cond_12

    .line 389
    .line 390
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v3, v1

    .line 395
    check-cast v3, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    move v4, v8

    .line 402
    :goto_a
    if-ge v4, v3, :cond_12

    .line 403
    .line 404
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lc8s0;

    .line 409
    .line 410
    iget-boolean v5, v5, Lc8s0;->d:Z

    .line 411
    .line 412
    if-eqz v5, :cond_11

    .line 413
    .line 414
    move/from16 v10, p1

    .line 415
    .line 416
    move/from16 v5, v16

    .line 417
    .line 418
    move/from16 v7, v17

    .line 419
    .line 420
    move-object/from16 v1, v18

    .line 421
    .line 422
    move-object/from16 v6, v22

    .line 423
    .line 424
    const-wide/16 v3, 0x0

    .line 425
    .line 426
    const/4 v9, 0x1

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v1
.end method
