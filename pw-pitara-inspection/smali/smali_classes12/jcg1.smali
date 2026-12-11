.class public final Ljcg1;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.TransformableKt$detectNonTouchGestures$2"
    f = "Transformable.kt"
    l = {
        0x120,
        0x13b,
        0x14b,
        0x15d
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic d:Lfu21;

.field public final synthetic e:Ltxg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltxg<",
            "Lobg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lfu21;Ltxg;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lfu21;",
            "Ltxg<",
            "Lobg1;",
            ">;",
            "Lhap<",
            "-",
            "Ljcg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljcg1;->c:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    iput-object p2, p0, Ljcg1;->d:Lfu21;

    .line 4
    .line 5
    iput-object p3, p0, Ljcg1;->e:Ltxg;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ls101;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Ljcg1;

    .line 2
    .line 3
    iget-object v1, p0, Ljcg1;->d:Lfu21;

    .line 4
    .line 5
    iget-object v2, p0, Ljcg1;->e:Ltxg;

    .line 6
    .line 7
    iget-object v3, p0, Ljcg1;->c:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ljcg1;-><init>(Lkotlin/coroutines/CoroutineContext;Lfu21;Ltxg;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ljcg1;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ljcg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljcg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Ljcg1;->a:I

    .line 6
    .line 7
    sget-object v8, Lobg1$c;->a:Lobg1$c;

    .line 8
    .line 9
    iget-object v9, v1, Ljcg1;->d:Lfu21;

    .line 10
    .line 11
    const/4 v10, 0x4

    .line 12
    const/4 v11, 0x3

    .line 13
    const/4 v12, 0x2

    .line 14
    iget-object v13, v1, Ljcg1;->e:Ltxg;

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v14, :cond_3

    .line 20
    .line 21
    if-eq v2, v12, :cond_2

    .line 22
    .line 23
    if-eq v2, v11, :cond_1

    .line 24
    .line 25
    if-ne v2, v10, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lk36;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    move v5, v10

    .line 37
    move v4, v11

    .line 38
    move v3, v12

    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lk36;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    move v4, v11

    .line 62
    move v3, v12

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_2
    iget-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lk36;

    .line 68
    .line 69
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    move v3, v12

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lk36;

    .line 80
    .line 81
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v15, p1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lk36;

    .line 93
    .line 94
    :goto_0
    iget-object v15, v1, Ljcg1;->c:Lkotlin/coroutines/CoroutineContext;

    .line 95
    .line 96
    invoke-static {v15}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_17

    .line 101
    .line 102
    :cond_5
    :try_start_4
    iput-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput v14, v1, Ljcg1;->a:I

    .line 105
    .line 106
    sget-object v15, Lr7s0;->b:Lr7s0;

    .line 107
    .line 108
    invoke-interface {v2, v15, v1}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-ne v15, v0, :cond_6

    .line 113
    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :cond_6
    :goto_1
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 117
    .line 118
    invoke-static {v2, v15, v9}, Llcg1;->a(Lk36;Landroidx/compose/ui/input/pointer/PointerEvent;Lfu21;)Lbjl0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v15}, Llcg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)Lbjl0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v15}, Llcg1;->c(Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    if-eqz v16, :cond_5

    .line 135
    .line 136
    :cond_7
    sget-object v5, Lobg1$b;->a:Lobg1$b;

    .line 137
    .line 138
    if-eqz v3, :cond_d

    .line 139
    .line 140
    :try_start_5
    iget-wide v3, v3, Lbjl0;->a:J

    .line 141
    .line 142
    invoke-interface {v13, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    const-wide v17, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v3, v3, v17

    .line 151
    .line 152
    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const v4, 0x44084000    # 545.0f

    .line 158
    .line 159
    .line 160
    div-float/2addr v3, v4

    .line 161
    const/high16 v4, 0x40000000    # 2.0f

    .line 162
    .line 163
    float-to-double v4, v4

    .line 164
    float-to-double v6, v3

    .line 165
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    double-to-float v3, v3

    .line 170
    new-instance v19, Lobg1$a;

    .line 171
    .line 172
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    :goto_3
    if-ge v6, v5, :cond_8

    .line 188
    .line 189
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v10, v16

    .line 194
    .line 195
    check-cast v10, Lc8s0;

    .line 196
    .line 197
    iget-wide v11, v10, Lc8s0;->c:J

    .line 198
    .line 199
    invoke-static {v14, v15, v11, v12}, Lbjl0;->j(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    const/4 v10, 0x4

    .line 208
    const/4 v11, 0x3

    .line 209
    const/4 v12, 0x2

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    if-nez v7, :cond_9

    .line 212
    .line 213
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    int-to-float v4, v7

    .line 220
    invoke-static {v14, v15, v4}, Lbjl0;->c(JF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    move-wide/from16 v22, v4

    .line 225
    .line 226
    :goto_4
    const-wide/16 v24, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    move/from16 v20, v3

    .line 231
    .line 232
    invoke-direct/range {v19 .. v25}, Lobg1$a;-><init>(FFJJ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v3, v19

    .line 236
    .line 237
    invoke-interface {v13, v3}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v3, 0x2

    .line 243
    iput v3, v1, Ljcg1;->a:I

    .line 244
    .line 245
    sget-object v4, Lr7s0;->b:Lr7s0;

    .line 246
    .line 247
    invoke-interface {v2, v4, v1}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v0, :cond_a

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_a
    :goto_5
    move-object v15, v4

    .line 256
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 257
    .line 258
    invoke-static {v2, v15, v9}, Llcg1;->a(Lk36;Landroidx/compose/ui/input/pointer/PointerEvent;Lfu21;)Lbjl0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    iget-wide v4, v4, Lbjl0;->a:J

    .line 265
    .line 266
    move v12, v3

    .line 267
    move-wide v3, v4

    .line 268
    const/4 v10, 0x4

    .line 269
    const/4 v11, 0x3

    .line 270
    const/4 v14, 0x1

    .line 271
    goto :goto_2

    .line 272
    :cond_b
    const/4 v4, 0x3

    .line 273
    :cond_c
    const/4 v5, 0x4

    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :cond_d
    move v3, v12

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    iget-wide v6, v4, Lbjl0;->a:J

    .line 280
    .line 281
    invoke-interface {v13, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-wide/from16 v24, v6

    .line 285
    .line 286
    :goto_6
    new-instance v19, Lobg1$a;

    .line 287
    .line 288
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const-wide/16 v10, 0x0

    .line 302
    .line 303
    :goto_7
    if-ge v6, v5, :cond_e

    .line 304
    .line 305
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Lc8s0;

    .line 310
    .line 311
    iget-wide v14, v12, Lc8s0;->c:J

    .line 312
    .line 313
    invoke-static {v10, v11, v14, v15}, Lbjl0;->j(JJ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    add-int/lit8 v7, v7, 0x1

    .line 318
    .line 319
    add-int/lit8 v6, v6, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_e
    if-nez v7, :cond_f

    .line 323
    .line 324
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_f
    int-to-float v4, v7

    .line 331
    invoke-static {v10, v11, v4}, Lbjl0;->c(JF)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    move-wide/from16 v22, v4

    .line 336
    .line 337
    :goto_8
    const/high16 v20, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    invoke-direct/range {v19 .. v25}, Lobg1$a;-><init>(FFJJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v4, v19

    .line 345
    .line 346
    invoke-interface {v13, v4}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iput-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v4, 0x3

    .line 352
    iput v4, v1, Ljcg1;->a:I

    .line 353
    .line 354
    sget-object v5, Lr7s0;->b:Lr7s0;

    .line 355
    .line 356
    invoke-interface {v2, v5, v1}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-ne v5, v0, :cond_10

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_10
    :goto_9
    move-object v15, v5

    .line 364
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 365
    .line 366
    invoke-static {v15}, Llcg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)Lbjl0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_c

    .line 371
    .line 372
    iget-wide v5, v5, Lbjl0;->a:J

    .line 373
    .line 374
    move-wide/from16 v24, v5

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    const/4 v4, 0x3

    .line 378
    if-eqz v16, :cond_16

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-interface {v13, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move/from16 v20, v6

    .line 388
    .line 389
    :goto_a
    new-instance v19, Lobg1$a;

    .line 390
    .line 391
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    move-object v6, v5

    .line 396
    check-cast v6, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const-wide/16 v11, 0x0

    .line 405
    .line 406
    :goto_b
    if-ge v7, v6, :cond_12

    .line 407
    .line 408
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    check-cast v14, Lc8s0;

    .line 413
    .line 414
    iget-wide v14, v14, Lc8s0;->c:J

    .line 415
    .line 416
    invoke-static {v11, v12, v14, v15}, Lbjl0;->j(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v11

    .line 420
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    add-int/lit8 v7, v7, 0x1

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_12
    if-nez v10, :cond_13

    .line 426
    .line 427
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_13
    int-to-float v5, v10

    .line 434
    invoke-static {v11, v12, v5}, Lbjl0;->c(JF)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    move-wide/from16 v22, v5

    .line 439
    .line 440
    :goto_c
    const-wide/16 v24, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    invoke-direct/range {v19 .. v25}, Lobg1$a;-><init>(FFJJ)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v5, v19

    .line 448
    .line 449
    invoke-interface {v13, v5}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iput-object v2, v1, Ljcg1;->b:Ljava/lang/Object;

    .line 453
    .line 454
    const/4 v5, 0x4

    .line 455
    iput v5, v1, Ljcg1;->a:I

    .line 456
    .line 457
    sget-object v6, Lr7s0;->b:Lr7s0;

    .line 458
    .line 459
    invoke-interface {v2, v6, v1}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-ne v6, v0, :cond_14

    .line 464
    .line 465
    :goto_d
    return-object v0

    .line 466
    :cond_14
    :goto_e
    move-object v15, v6

    .line 467
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 468
    .line 469
    invoke-static {v15}, Llcg1;->c(Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-eqz v6, :cond_15

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 479
    goto :goto_a

    .line 480
    :cond_15
    :goto_f
    invoke-interface {v13, v8}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move v12, v3

    .line 484
    move v11, v4

    .line 485
    move v10, v5

    .line 486
    const/4 v14, 0x1

    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_16
    :try_start_6
    const-string v0, "One of zoomOffset, panOffset and scaleDelta must be non-null"

    .line 490
    .line 491
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 497
    :goto_10
    invoke-interface {v13, v8}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0
.end method
