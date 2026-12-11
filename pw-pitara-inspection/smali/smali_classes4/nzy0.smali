.class public final Lnzy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.viewmodel.ReferEarnViewModel$startRNETimer$2"
    f = "ReferEarnViewModel.kt"
    l = {
        0x45b,
        0x232,
        0x234
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;",
            "Lhap<",
            "-",
            "Lnzy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnzy0;->g:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lnzy0;

    .line 2
    .line 3
    iget-object v1, p0, Lnzy0;->g:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnzy0;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnzy0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lnzy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnzy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnzy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnzy0;->g:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->m:Lehr;

    .line 6
    .line 7
    iget-object v3, v0, Lnzy0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lnzy0;->e:I

    .line 14
    .line 15
    const/16 v8, 0x3c

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v13, 0x1

    .line 20
    const-wide/16 v16, 0x1

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    if-eq v5, v13, :cond_2

    .line 26
    .line 27
    if-eq v5, v10, :cond_1

    .line 28
    .line 29
    if-ne v5, v9, :cond_0

    .line 30
    .line 31
    iget-wide v12, v0, Lnzy0;->d:J

    .line 32
    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    iget-wide v14, v0, Lnzy0;->c:J

    .line 36
    .line 37
    const-wide/16 v20, 0x3e8

    .line 38
    .line 39
    iget-wide v6, v0, Lnzy0;->b:J

    .line 40
    .line 41
    iget-wide v9, v0, Lnzy0;->a:J

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v4

    .line 47
    const/4 v11, 0x3

    .line 48
    move-object v4, v2

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    const-wide/16 v18, 0x0

    .line 60
    .line 61
    const-wide/16 v20, 0x3e8

    .line 62
    .line 63
    iget-wide v6, v0, Lnzy0;->d:J

    .line 64
    .line 65
    iget-wide v9, v0, Lnzy0;->c:J

    .line 66
    .line 67
    iget-wide v12, v0, Lnzy0;->b:J

    .line 68
    .line 69
    iget-wide v14, v0, Lnzy0;->a:J

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v29, v12

    .line 75
    .line 76
    move-wide v12, v6

    .line 77
    move-wide/from16 v6, v29

    .line 78
    .line 79
    move-wide/from16 v29, v14

    .line 80
    .line 81
    move-wide v14, v9

    .line 82
    move-wide/from16 v9, v29

    .line 83
    .line 84
    move-object/from16 v28, v1

    .line 85
    .line 86
    move-object/from16 v23, v2

    .line 87
    .line 88
    move-object v8, v4

    .line 89
    move-wide/from16 v4, v20

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    const-wide/16 v18, 0x0

    .line 95
    .line 96
    const-wide/16 v20, 0x3e8

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-wide/16 v18, 0x0

    .line 105
    .line 106
    const-wide/16 v20, 0x3e8

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lumr;->a:Lumr;

    .line 112
    .line 113
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 114
    .line 115
    sget-object v6, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v6, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    new-instance v7, Lnzy0$a;

    .line 120
    .line 121
    invoke-direct {v7, v2, v11}, Lnzy0$a;-><init>(Lxhr;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, v0, Lnzy0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    iput v13, v0, Lnzy0;->e:I

    .line 127
    .line 128
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v4, :cond_4

    .line 133
    .line 134
    move-object v8, v4

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_4
    :goto_0
    check-cast v6, Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    cmp-long v7, v9, v18

    .line 146
    .line 147
    if-lez v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    sub-long/2addr v9, v6

    .line 158
    sget-object v6, Lpj00;->a:Lpj00;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 168
    .line 169
    const-string v7, "rne_timer_duration_in_hrs"

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lqj00;->e(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    int-to-long v12, v8

    .line 176
    mul-long/2addr v6, v12

    .line 177
    mul-long/2addr v6, v12

    .line 178
    mul-long v6, v6, v20

    .line 179
    .line 180
    sub-long/2addr v6, v9

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    move-wide/from16 v6, v18

    .line 183
    .line 184
    :goto_1
    const/16 v9, 0x3e8

    .line 185
    .line 186
    int-to-long v9, v9

    .line 187
    div-long v9, v6, v9

    .line 188
    .line 189
    add-long v12, v6, v16

    .line 190
    .line 191
    move-wide/from16 v14, v18

    .line 192
    .line 193
    :goto_2
    cmp-long v22, v14, v12

    .line 194
    .line 195
    if-gez v22, :cond_b

    .line 196
    .line 197
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_9

    .line 202
    .line 203
    iget-object v5, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->p:Lj161;

    .line 204
    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {v5}, Lkotlinx/coroutines/j;->isCancelled()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    iget-object v5, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->s:Lq461;

    .line 214
    .line 215
    const/16 v11, 0xe10

    .line 216
    .line 217
    move-wide/from16 v24, v9

    .line 218
    .line 219
    int-to-long v8, v11

    .line 220
    div-long v10, v24, v8

    .line 221
    .line 222
    rem-long v8, v24, v8

    .line 223
    .line 224
    move-object/from16 v23, v2

    .line 225
    .line 226
    move-wide/from16 v26, v8

    .line 227
    .line 228
    const/16 v8, 0x3c

    .line 229
    .line 230
    move-object v9, v1

    .line 231
    int-to-long v1, v8

    .line 232
    move-object/from16 v28, v9

    .line 233
    .line 234
    div-long v8, v26, v1

    .line 235
    .line 236
    rem-long v1, v24, v1

    .line 237
    .line 238
    move-object/from16 v26, v4

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v10, "h "

    .line 249
    .line 250
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v8, "m "

    .line 257
    .line 258
    const-string v9, "s"

    .line 259
    .line 260
    invoke-static {v1, v2, v8, v9, v4}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v5, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput-object v3, v0, Lnzy0;->f:Ljava/lang/Object;

    .line 268
    .line 269
    iput-wide v6, v0, Lnzy0;->a:J

    .line 270
    .line 271
    move-wide/from16 v9, v24

    .line 272
    .line 273
    iput-wide v9, v0, Lnzy0;->b:J

    .line 274
    .line 275
    iput-wide v14, v0, Lnzy0;->c:J

    .line 276
    .line 277
    iput-wide v12, v0, Lnzy0;->d:J

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    iput v1, v0, Lnzy0;->e:I

    .line 281
    .line 282
    move-wide/from16 v4, v20

    .line 283
    .line 284
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v8, v26

    .line 289
    .line 290
    if-ne v2, v8, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    move-wide/from16 v29, v9

    .line 294
    .line 295
    move-wide v9, v6

    .line 296
    move-wide/from16 v6, v29

    .line 297
    .line 298
    :goto_3
    cmp-long v2, v6, v18

    .line 299
    .line 300
    if-gtz v2, :cond_8

    .line 301
    .line 302
    new-instance v2, Ljava/lang/Long;

    .line 303
    .line 304
    move-wide/from16 v4, v18

    .line 305
    .line 306
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Lnzy0;->f:Ljava/lang/Object;

    .line 310
    .line 311
    iput-wide v9, v0, Lnzy0;->a:J

    .line 312
    .line 313
    iput-wide v6, v0, Lnzy0;->b:J

    .line 314
    .line 315
    iput-wide v14, v0, Lnzy0;->c:J

    .line 316
    .line 317
    iput-wide v12, v0, Lnzy0;->d:J

    .line 318
    .line 319
    const/4 v11, 0x3

    .line 320
    iput v11, v0, Lnzy0;->e:I

    .line 321
    .line 322
    const-string v1, "REFERRED_AT"

    .line 323
    .line 324
    move-object/from16 v4, v23

    .line 325
    .line 326
    invoke-virtual {v4, v1, v2, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v8, :cond_7

    .line 331
    .line 332
    :goto_4
    return-object v8

    .line 333
    :cond_7
    move-object/from16 v1, v28

    .line 334
    .line 335
    :goto_5
    iget-object v2, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->w:Lq461;

    .line 336
    .line 337
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-virtual {v2, v11, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :goto_6
    move-wide/from16 v29, v9

    .line 347
    .line 348
    move-wide v9, v6

    .line 349
    move-wide/from16 v6, v29

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    move-object/from16 v4, v23

    .line 353
    .line 354
    move-object/from16 v1, v28

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    sub-long v6, v6, v16

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_9
    move-object v8, v4

    .line 361
    move-object v4, v2

    .line 362
    iget-object v2, v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->p:Lj161;

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    invoke-virtual {v2, v11}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    :goto_7
    add-long v14, v14, v16

    .line 370
    .line 371
    move-object v2, v4

    .line 372
    move-object v4, v8

    .line 373
    const/16 v8, 0x3c

    .line 374
    .line 375
    const-wide/16 v18, 0x0

    .line 376
    .line 377
    const-wide/16 v20, 0x3e8

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method
