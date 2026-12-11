.class public final Lrca1$a$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x74,
        0x90,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrca1$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lc8s0;

.field public b:Lr7s0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lrca1;


# direct methods
.method public constructor <init>(Lrca1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrca1;",
            "Lhap<",
            "-",
            "Lrca1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrca1$a$a;->e:Lrca1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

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
    new-instance v0, Lrca1$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lrca1$a$a;->e:Lrca1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrca1$a$a;-><init>(Lrca1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrca1$a$a;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrca1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrca1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrca1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrca1$a$a;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lrca1$a$a;->e:Lrca1;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v7, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lrca1$a$a;->a:Lc8s0;

    .line 21
    .line 22
    iget-object v3, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lk36;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    move v8, v5

    .line 32
    const/4 v5, 0x0

    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lrca1$a$a;->b:Lr7s0;

    .line 44
    .line 45
    iget-object v7, v0, Lrca1$a$a;->a:Lc8s0;

    .line 46
    .line 47
    iget-object v9, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Lk36;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk36;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lk36;

    .line 74
    .line 75
    sget-object v9, Lr7s0;->a:Lr7s0;

    .line 76
    .line 77
    iput-object v2, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput v7, v0, Lrca1$a$a;->c:I

    .line 80
    .line 81
    invoke-static {v2, v7, v9, v0}, Ldob1;->a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-ne v9, v1, :cond_4

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v9, Lc8s0;

    .line 90
    .line 91
    iget v10, v9, Lc8s0;->i:I

    .line 92
    .line 93
    iget-wide v11, v9, Lc8s0;->c:J

    .line 94
    .line 95
    if-ne v10, v5, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v13, 0x4

    .line 99
    if-ne v10, v13, :cond_17

    .line 100
    .line 101
    :goto_1
    const/16 v10, 0x20

    .line 102
    .line 103
    shr-long v13, v11, v10

    .line 104
    .line 105
    long-to-int v13, v13

    .line 106
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const/4 v15, 0x0

    .line 111
    cmpl-float v14, v14, v15

    .line 112
    .line 113
    if-ltz v14, :cond_6

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-interface {v2}, Lk36;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    shr-long v4, v16, v10

    .line 124
    .line 125
    long-to-int v4, v4

    .line 126
    int-to-float v4, v4

    .line 127
    cmpg-float v4, v13, v4

    .line 128
    .line 129
    if-gez v4, :cond_6

    .line 130
    .line 131
    const-wide v4, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v11, v4

    .line 137
    long-to-int v10, v11

    .line 138
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    cmpl-float v11, v11, v15

    .line 143
    .line 144
    if-ltz v11, :cond_6

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-interface {v2}, Lk36;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    and-long/2addr v4, v11

    .line 155
    long-to-int v4, v4

    .line 156
    int-to-float v4, v4

    .line 157
    cmpg-float v4, v10, v4

    .line 158
    .line 159
    if-gez v4, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const/4 v7, 0x0

    .line 163
    :goto_2
    iget-boolean v4, v3, Lrca1;->d:Z

    .line 164
    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    sget-object v4, Lr7s0;->b:Lr7s0;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    :goto_3
    sget-object v4, Lr7s0;->a:Lr7s0;

    .line 174
    .line 175
    :goto_4
    move-object v7, v9

    .line 176
    move-object v9, v2

    .line 177
    move-object v2, v4

    .line 178
    :goto_5
    iput-object v9, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v0, Lrca1$a$a;->a:Lc8s0;

    .line 181
    .line 182
    iput-object v2, v0, Lrca1$a$a;->b:Lr7s0;

    .line 183
    .line 184
    iput v6, v0, Lrca1$a$a;->c:I

    .line 185
    .line 186
    invoke-interface {v9, v2, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_c

    .line 193
    .line 194
    :cond_9
    :goto_6
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object v10, v5

    .line 201
    check-cast v10, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/4 v11, 0x0

    .line 208
    :goto_7
    if-ge v11, v10, :cond_c

    .line 209
    .line 210
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move-object v13, v12

    .line 215
    check-cast v13, Lc8s0;

    .line 216
    .line 217
    invoke-virtual {v13}, Lc8s0;->c()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-nez v15, :cond_a

    .line 222
    .line 223
    iget-wide v14, v13, Lc8s0;->a:J

    .line 224
    .line 225
    move-object/from16 v17, v9

    .line 226
    .line 227
    iget-wide v8, v7, Lc8s0;->a:J

    .line 228
    .line 229
    invoke-static {v14, v15, v8, v9}, La8s0;->a(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    iget-boolean v8, v13, Lc8s0;->d:Z

    .line 236
    .line 237
    if-eqz v8, :cond_b

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    move-object/from16 v17, v9

    .line 241
    .line 242
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    move-object/from16 v9, v17

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_c
    move-object/from16 v17, v9

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    :goto_8
    check-cast v12, Lc8s0;

    .line 251
    .line 252
    if-nez v12, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    iget-wide v8, v12, Lc8s0;->b:J

    .line 256
    .line 257
    iget-wide v10, v7, Lc8s0;->b:J

    .line 258
    .line 259
    sub-long/2addr v8, v10

    .line 260
    invoke-interface/range {v17 .. v17}, Lk36;->getViewConfiguration()Ly6k1;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v5}, Ly6k1;->d()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    cmp-long v5, v8, v10

    .line 269
    .line 270
    if-ltz v5, :cond_e

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getClassification()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-ne v4, v6, :cond_f

    .line 278
    .line 279
    :goto_9
    const/4 v12, 0x0

    .line 280
    goto :goto_a

    .line 281
    :cond_f
    iget-wide v4, v12, Lc8s0;->c:J

    .line 282
    .line 283
    iget-wide v8, v7, Lc8s0;->c:J

    .line 284
    .line 285
    invoke-static {v4, v5, v8, v9}, Lbjl0;->i(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lbjl0;->e(J)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-interface/range {v17 .. v17}, Lk36;->getViewConfiguration()Ly6k1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v5}, Ly6k1;->a()F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    cmpl-float v4, v4, v5

    .line 302
    .line 303
    if-lez v4, :cond_16

    .line 304
    .line 305
    :goto_a
    if-nez v12, :cond_10

    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :cond_10
    iget-boolean v2, v3, Lrca1;->d:Z

    .line 311
    .line 312
    if-nez v2, :cond_11

    .line 313
    .line 314
    invoke-static {v3}, Lrz00;->a(Lqz00;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    iget-object v2, v3, Lrca1;->c:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12}, Lc8s0;->a()V

    .line 323
    .line 324
    .line 325
    move-object v2, v7

    .line 326
    move-object/from16 v3, v17

    .line 327
    .line 328
    :goto_b
    sget-object v4, Lr7s0;->a:Lr7s0;

    .line 329
    .line 330
    iput-object v3, v0, Lrca1$a$a;->d:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, v0, Lrca1$a$a;->a:Lc8s0;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    iput-object v5, v0, Lrca1$a$a;->b:Lr7s0;

    .line 336
    .line 337
    const/4 v8, 0x3

    .line 338
    iput v8, v0, Lrca1$a$a;->c:I

    .line 339
    .line 340
    invoke-interface {v3, v4, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-ne v4, v1, :cond_12

    .line 345
    .line 346
    :goto_c
    return-object v1

    .line 347
    :cond_12
    :goto_d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move-object v6, v4

    .line 354
    check-cast v6, Ljava/util/Collection;

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_e
    if-ge v7, v6, :cond_14

    .line 362
    .line 363
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    move-object v10, v9

    .line 368
    check-cast v10, Lc8s0;

    .line 369
    .line 370
    invoke-virtual {v10}, Lc8s0;->c()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-nez v11, :cond_13

    .line 375
    .line 376
    iget-wide v11, v10, Lc8s0;->a:J

    .line 377
    .line 378
    iget-wide v13, v2, Lc8s0;->a:J

    .line 379
    .line 380
    invoke-static {v11, v12, v13, v14}, La8s0;->a(JJ)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_13

    .line 385
    .line 386
    iget-boolean v10, v10, Lc8s0;->d:Z

    .line 387
    .line 388
    if-eqz v10, :cond_13

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_14
    move-object v9, v5

    .line 395
    :goto_f
    check-cast v9, Lc8s0;

    .line 396
    .line 397
    if-nez v9, :cond_15

    .line 398
    .line 399
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1

    .line 402
    :cond_15
    invoke-virtual {v9}, Lc8s0;->a()V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_16
    move-object/from16 v9, v17

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1
.end method
