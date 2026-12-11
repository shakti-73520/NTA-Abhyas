.class public final Laf31$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    l = {
        0x892,
        0x26c,
        0x26e,
        0x2a4,
        0x2a6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laf31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lavi0;

.field public b:Lze31;

.field public c:I

.field public final synthetic d:Lze31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze31<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lze31;Lpdg1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laf31$a;->d:Lze31;

    .line 2
    .line 3
    iput-object p4, p0, Laf31$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Laf31$a;->f:Lpdg1;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Laf31$a;

    .line 2
    .line 3
    iget-object v0, p0, Laf31$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Laf31$a;->f:Lpdg1;

    .line 6
    .line 7
    iget-object v2, p0, Laf31$a;->d:Lze31;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Laf31$a;-><init>(Lhap;Lze31;Lpdg1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laf31$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laf31$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laf31$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Laf31$a;->c:I

    .line 6
    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    const-wide/16 v10, 0x0

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    iget-object v13, v1, Laf31$a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v1, Laf31$a;->d:Lze31;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    if-eq v2, v9, :cond_4

    .line 23
    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    if-eq v2, v6, :cond_1

    .line 29
    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/high16 v16, -0x8000000000000000L

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 v16, -0x8000000000000000L

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_4
    iget-object v2, v1, Laf31$a;->b:Lze31;

    .line 65
    .line 66
    iget-object v9, v1, Laf31$a;->a:Lavi0;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide/high16 v16, -0x8000000000000000L

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v14, Lze31;->b:Lfti0;

    .line 78
    .line 79
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_6

    .line 88
    .line 89
    invoke-static {v14}, Lze31;->f(Lze31;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v12}, Lze31;->o(F)V

    .line 93
    .line 94
    .line 95
    const-wide/high16 v16, -0x8000000000000000L

    .line 96
    .line 97
    iget-object v3, v1, Laf31$a;->f:Lpdg1;

    .line 98
    .line 99
    invoke-virtual {v3, v13}, Lpdg1;->s(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v10, v11}, Lpdg1;->q(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v2}, Lze31;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v14, Lze31;->b:Lfti0;

    .line 109
    .line 110
    invoke-interface {v2, v13}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-wide/high16 v16, -0x8000000000000000L

    .line 115
    .line 116
    :goto_0
    iget-object v2, v14, Lze31;->k:Lavi0;

    .line 117
    .line 118
    iput-object v2, v1, Laf31$a;->a:Lavi0;

    .line 119
    .line 120
    iput-object v14, v1, Laf31$a;->b:Lze31;

    .line 121
    .line 122
    iput v9, v1, Laf31$a;->c:I

    .line 123
    .line 124
    invoke-virtual {v2, v1, v15}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v0, :cond_7

    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_7
    move-object v9, v2

    .line 133
    move-object v2, v14

    .line 134
    :goto_1
    :try_start_0
    iget-object v2, v2, Lze31;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    invoke-interface {v9, v15}, Lxui0;->k(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_c

    .line 144
    .line 145
    iput-object v15, v1, Laf31$a;->a:Lavi0;

    .line 146
    .line 147
    iput-object v15, v1, Laf31$a;->b:Lze31;

    .line 148
    .line 149
    iput v8, v1, Laf31$a;->c:I

    .line 150
    .line 151
    iget-wide v2, v14, Lze31;->m:J

    .line 152
    .line 153
    cmp-long v2, v2, v16

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget-object v2, v14, Lze31;->p:Lxe31;

    .line 158
    .line 159
    invoke-interface {v1}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v2, v1}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v0, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-virtual {v14, v1}, Lze31;->j(Llap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-ne v2, v0, :cond_a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_2
    if-ne v2, v0, :cond_b

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_b
    :goto_3
    iput v7, v1, Laf31$a;->c:I

    .line 191
    .line 192
    invoke-static {v14, v1}, Lze31;->i(Lze31;Llap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v0, :cond_c

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_c
    :goto_4
    iget-object v2, v14, Lze31;->c:Lfti0;

    .line 201
    .line 202
    iget-object v3, v14, Lze31;->i:Lori0;

    .line 203
    .line 204
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_19

    .line 213
    .line 214
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/high16 v4, 0x3f800000    # 1.0f

    .line 219
    .line 220
    cmpg-float v2, v2, v4

    .line 221
    .line 222
    if-gez v2, :cond_16

    .line 223
    .line 224
    iget-object v2, v14, Lze31;->o:Lze31$a;

    .line 225
    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    iget-object v7, v2, Lze31$a;->b:Lmpi1;

    .line 229
    .line 230
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_16

    .line 235
    .line 236
    :cond_d
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v7, v2, Lze31$a;->b:Lmpi1;

    .line 239
    .line 240
    move-object/from16 v18, v7

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    move-object/from16 v18, v15

    .line 244
    .line 245
    :goto_5
    if-eqz v18, :cond_10

    .line 246
    .line 247
    iget-wide v7, v2, Lze31$a;->a:J

    .line 248
    .line 249
    iget-object v4, v2, Lze31$a;->e:Lq64;

    .line 250
    .line 251
    sget-object v22, Lze31;->t:Lq64;

    .line 252
    .line 253
    iget-object v9, v2, Lze31$a;->f:Lq64;

    .line 254
    .line 255
    if-nez v9, :cond_f

    .line 256
    .line 257
    sget-object v9, Lze31;->s:Lq64;

    .line 258
    .line 259
    :cond_f
    move-object/from16 v21, v4

    .line 260
    .line 261
    move-wide/from16 v19, v7

    .line 262
    .line 263
    move-object/from16 v23, v9

    .line 264
    .line 265
    invoke-interface/range {v18 .. v23}, Lgpi1;->c(JLu64;Lu64;Lu64;)Lu64;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lq64;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    if-eqz v2, :cond_14

    .line 273
    .line 274
    iget-wide v7, v2, Lze31$a;->a:J

    .line 275
    .line 276
    cmp-long v7, v7, v10

    .line 277
    .line 278
    if-nez v7, :cond_11

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_11
    iget-wide v7, v2, Lze31$a;->g:J

    .line 282
    .line 283
    cmp-long v9, v7, v16

    .line 284
    .line 285
    if-nez v9, :cond_12

    .line 286
    .line 287
    iget-wide v7, v14, Lze31;->f:J

    .line 288
    .line 289
    :cond_12
    long-to-float v7, v7

    .line 290
    const v8, 0x4e6e6b28    # 1.0E9f

    .line 291
    .line 292
    .line 293
    div-float/2addr v7, v8

    .line 294
    cmpg-float v8, v7, v12

    .line 295
    .line 296
    if-gtz v8, :cond_13

    .line 297
    .line 298
    sget-object v4, Lze31;->s:Lq64;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_13
    new-instance v8, Lq64;

    .line 302
    .line 303
    div-float/2addr v4, v7

    .line 304
    invoke-direct {v8, v4}, Lq64;-><init>(F)V

    .line 305
    .line 306
    .line 307
    move-object v4, v8

    .line 308
    goto :goto_7

    .line 309
    :cond_14
    :goto_6
    sget-object v4, Lze31;->s:Lq64;

    .line 310
    .line 311
    :goto_7
    if-nez v2, :cond_15

    .line 312
    .line 313
    new-instance v2, Lze31$a;

    .line 314
    .line 315
    invoke-direct {v2}, Lze31$a;-><init>()V

    .line 316
    .line 317
    .line 318
    :cond_15
    iget-object v7, v2, Lze31$a;->e:Lq64;

    .line 319
    .line 320
    iput-object v15, v2, Lze31$a;->b:Lmpi1;

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    iput-boolean v8, v2, Lze31$a;->c:Z

    .line 324
    .line 325
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    iput v9, v2, Lze31$a;->d:F

    .line 330
    .line 331
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-virtual {v7, v9, v8}, Lq64;->e(FI)V

    .line 336
    .line 337
    .line 338
    iget-wide v7, v14, Lze31;->f:J

    .line 339
    .line 340
    iput-wide v7, v2, Lze31$a;->g:J

    .line 341
    .line 342
    iput-wide v10, v2, Lze31$a;->a:J

    .line 343
    .line 344
    iput-object v4, v2, Lze31$a;->f:Lq64;

    .line 345
    .line 346
    long-to-double v7, v7

    .line 347
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    float-to-double v3, v3

    .line 352
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 353
    .line 354
    sub-double/2addr v9, v3

    .line 355
    mul-double/2addr v9, v7

    .line 356
    invoke-static {v9, v10}, Lhyf0;->d(D)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    iput-wide v3, v2, Lze31$a;->h:J

    .line 361
    .line 362
    iput-object v2, v14, Lze31;->o:Lze31$a;

    .line 363
    .line 364
    :cond_16
    iput-object v15, v1, Laf31$a;->a:Lavi0;

    .line 365
    .line 366
    iput-object v15, v1, Laf31$a;->b:Lze31;

    .line 367
    .line 368
    iput v6, v1, Laf31$a;->c:I

    .line 369
    .line 370
    invoke-static {v14, v1}, Lze31;->g(Lze31;Llap;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v0, :cond_17

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_17
    :goto_8
    invoke-virtual {v14, v13}, Lze31;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput v5, v1, Laf31$a;->c:I

    .line 381
    .line 382
    invoke-static {v14, v1}, Lze31;->h(Lze31;Llap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v0, :cond_18

    .line 387
    .line 388
    :goto_9
    return-object v0

    .line 389
    :cond_18
    :goto_a
    sget-object v0, Lze31;->s:Lq64;

    .line 390
    .line 391
    invoke-virtual {v14, v12}, Lze31;->o(F)V

    .line 392
    .line 393
    .line 394
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    invoke-interface {v9, v15}, Lxui0;->k(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    throw v0
.end method
