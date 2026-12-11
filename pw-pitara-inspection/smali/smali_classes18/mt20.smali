.class public final Lmt20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.domain.use_case.GetNotesListUseCase$invoke$2"
    f = "GetNotesListUseCase.kt"
    l = {
        0x22,
        0x24,
        0x27,
        0x34,
        0x35,
        0x39,
        0x3b,
        0x3d,
        0x42,
        0x44,
        0x4b,
        0x4d,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lt5d0<",
        "Ljava/util/List<",
        "+",
        "Ltsk0;",
        ">;>;>;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lssk0;

.field public final synthetic e:Lnt20;


# direct methods
.method public constructor <init>(Lssk0;Lnt20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lssk0;",
            "Lnt20;",
            "Lhap<",
            "-",
            "Lmt20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmt20;->d:Lssk0;

    .line 2
    .line 3
    iput-object p2, p0, Lmt20;->e:Lnt20;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lmt20;

    .line 2
    .line 3
    iget-object v1, p0, Lmt20;->d:Lssk0;

    .line 4
    .line 5
    iget-object v2, p0, Lmt20;->e:Lnt20;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lmt20;-><init>(Lssk0;Lnt20;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmt20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmt20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmt20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmt20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lmt20;->d:Lssk0;

    .line 4
    .line 5
    iget-wide v6, v0, Lssk0;->b:J

    .line 6
    .line 7
    iget-object v1, v5, Lmt20;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v1

    .line 10
    check-cast v8, Lps00;

    .line 11
    .line 12
    sget-object v9, Llqp;->a:Llqp;

    .line 13
    .line 14
    iget v1, v5, Lmt20;->b:I

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x6

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x3

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    const-wide/16 v16, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v10, v2

    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v10, v2

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v2

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v10, v2

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :pswitch_5
    iget v0, v5, Lmt20;->a:I

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v10, v2

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    move-object v10, v2

    .line 82
    goto :goto_1

    .line 83
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    cmp-long v1, v6, v16

    .line 91
    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    :try_start_2
    new-instance v1, Lt5d0$b;

    .line 95
    .line 96
    sget-object v3, Lvza0;->b:Lvza0;

    .line 97
    .line 98
    invoke-direct {v1, v15, v3, v14, v12}, Lt5d0$b;-><init>(ZLvza0;ZI)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 102
    .line 103
    iput v15, v5, Lmt20;->b:I

    .line 104
    .line 105
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v9, :cond_1

    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_0
    new-instance v1, Lt5d0$b;

    .line 114
    .line 115
    sget-object v3, Lvza0;->a:Lvza0;

    .line 116
    .line 117
    invoke-direct {v1, v15, v3, v14, v12}, Lt5d0$b;-><init>(ZLvza0;ZI)V

    .line 118
    .line 119
    .line 120
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput v10, v5, Lmt20;->b:I

    .line 123
    .line 124
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v9, :cond_1

    .line 129
    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_1
    :goto_0
    iget-object v1, v5, Lmt20;->e:Lnt20;

    .line 133
    .line 134
    iget-object v1, v1, Lnt20;->a:Lcwk0;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    iget-object v1, v0, Lssk0;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    :try_start_3
    iget-wide v2, v0, Lssk0;->b:J

    .line 143
    .line 144
    iget-object v0, v0, Lssk0;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput v13, v5, Lmt20;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    .line 150
    move-object v10, v4

    .line 151
    move-object v4, v0

    .line 152
    move-object v0, v10

    .line 153
    move-object/from16 v10, v18

    .line 154
    .line 155
    :try_start_4
    invoke-interface/range {v0 .. v5}, Lcwk0;->b(Ljava/lang/String;JLjava/lang/String;Lmt20;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v9, :cond_2

    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_2
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljwk0;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v2, v1, Ljwk0;->a:Ljava/util/List;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_3
    move-object v2, v10

    .line 184
    :goto_2
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    cmp-long v0, v6, v16

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    new-instance v0, Lt5d0$d;

    .line 198
    .line 199
    check-cast v2, Ljava/util/List;

    .line 200
    .line 201
    invoke-direct {v0, v2, v15}, Lt5d0$d;-><init>(Ljava/util/List;Z)V

    .line 202
    .line 203
    .line 204
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iput v11, v5, Lmt20;->b:I

    .line 207
    .line 208
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v9, :cond_6

    .line 213
    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_5
    new-instance v0, Lt5d0$d;

    .line 217
    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    invoke-direct {v0, v2, v14}, Lt5d0$d;-><init>(Ljava/util/List;Z)V

    .line 221
    .line 222
    .line 223
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v1, 0x7

    .line 226
    iput v1, v5, Lmt20;->b:I

    .line 227
    .line 228
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v9, :cond_6

    .line 233
    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :cond_6
    :goto_3
    new-instance v0, Lt5d0$b;

    .line 237
    .line 238
    invoke-direct {v0, v14, v10, v14, v11}, Lt5d0$b;-><init>(ZLvza0;ZI)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    iput v1, v5, Lmt20;->b:I

    .line 246
    .line 247
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v9, :cond_13

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_7
    :goto_4
    cmp-long v1, v6, v16

    .line 256
    .line 257
    if-nez v1, :cond_a

    .line 258
    .line 259
    invoke-static {v0}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljwk0;

    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    iget-object v2, v0, Ljwk0;->a:Ljava/util/List;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move-object v2, v10

    .line 271
    :goto_5
    if-eqz v2, :cond_9

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    :cond_9
    move v0, v15

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move v0, v14

    .line 282
    :goto_6
    new-instance v1, Lt5d0$c;

    .line 283
    .line 284
    invoke-direct {v1, v10, v13}, Lt5d0;-><init>(Ljava/util/List;I)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 288
    .line 289
    iput v0, v5, Lmt20;->a:I

    .line 290
    .line 291
    iput v12, v5, Lmt20;->b:I

    .line 292
    .line 293
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-ne v1, v9, :cond_b

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :cond_b
    :goto_7
    new-instance v1, Lt5d0$b;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    :goto_8
    const/4 v2, 0x2

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    move v15, v14

    .line 308
    goto :goto_8

    .line 309
    :goto_9
    invoke-direct {v1, v14, v10, v15, v2}, Lt5d0$b;-><init>(ZLvza0;ZI)V

    .line 310
    .line 311
    .line 312
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 313
    .line 314
    iput v0, v5, Lmt20;->a:I

    .line 315
    .line 316
    const/4 v0, 0x5

    .line 317
    iput v0, v5, Lmt20;->b:I

    .line 318
    .line 319
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v9, :cond_d

    .line 324
    .line 325
    goto/16 :goto_d

    .line 326
    .line 327
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_e
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    cmp-long v1, v6, v16

    .line 335
    .line 336
    if-nez v1, :cond_f

    .line 337
    .line 338
    new-instance v1, Lt5d0$a;

    .line 339
    .line 340
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Laal;

    .line 347
    .line 348
    invoke-static {v0}, Lde4;->e(Laal;)Ltal;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v2, Ldow;->b:Ldow;

    .line 353
    .line 354
    invoke-direct {v1, v0, v2}, Lt5d0$a;-><init>(Ltal;Ldow;)V

    .line 355
    .line 356
    .line 357
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 358
    .line 359
    const/16 v0, 0x9

    .line 360
    .line 361
    iput v0, v5, Lmt20;->b:I

    .line 362
    .line 363
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v9, :cond_13

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_f
    new-instance v1, Lt5d0$a;

    .line 371
    .line 372
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Laal;

    .line 379
    .line 380
    invoke-static {v0}, Lde4;->e(Laal;)Ltal;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v2, Ldow;->a:Ldow;

    .line 385
    .line 386
    invoke-direct {v1, v0, v2}, Lt5d0$a;-><init>(Ltal;Ldow;)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 390
    .line 391
    const/16 v0, 0xa

    .line 392
    .line 393
    iput v0, v5, Lmt20;->b:I

    .line 394
    .line 395
    invoke-interface {v8, v1, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-ne v0, v9, :cond_13

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_10
    new-instance v0, Ltok0;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 408
    :catch_2
    move-exception v0

    .line 409
    move-object/from16 v10, v18

    .line 410
    .line 411
    :goto_b
    const-string v1, "Error in fetching NotesList"

    .line 412
    .line 413
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    cmp-long v0, v6, v16

    .line 417
    .line 418
    if-nez v0, :cond_11

    .line 419
    .line 420
    new-instance v0, Lt5d0$a;

    .line 421
    .line 422
    sget-object v1, Lc120;->a:Lc120;

    .line 423
    .line 424
    sget-object v2, Ldow;->b:Ldow;

    .line 425
    .line 426
    invoke-direct {v0, v1, v2}, Lt5d0$a;-><init>(Ltal;Ldow;)V

    .line 427
    .line 428
    .line 429
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 430
    .line 431
    const/16 v1, 0xb

    .line 432
    .line 433
    iput v1, v5, Lmt20;->b:I

    .line 434
    .line 435
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v9, :cond_12

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_11
    new-instance v0, Lt5d0$a;

    .line 443
    .line 444
    sget-object v1, Lc120;->a:Lc120;

    .line 445
    .line 446
    sget-object v2, Ldow;->a:Ldow;

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, Lt5d0$a;-><init>(Ltal;Ldow;)V

    .line 449
    .line 450
    .line 451
    iput-object v8, v5, Lmt20;->c:Ljava/lang/Object;

    .line 452
    .line 453
    const/16 v1, 0xc

    .line 454
    .line 455
    iput v1, v5, Lmt20;->b:I

    .line 456
    .line 457
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v9, :cond_12

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_12
    :goto_c
    new-instance v0, Lt5d0$b;

    .line 465
    .line 466
    invoke-direct {v0, v14, v10, v14, v11}, Lt5d0$b;-><init>(ZLvza0;ZI)V

    .line 467
    .line 468
    .line 469
    iput-object v10, v5, Lmt20;->c:Ljava/lang/Object;

    .line 470
    .line 471
    const/16 v1, 0xd

    .line 472
    .line 473
    iput v1, v5, Lmt20;->b:I

    .line 474
    .line 475
    invoke-interface {v8, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v9, :cond_13

    .line 480
    .line 481
    :goto_d
    return-object v9

    .line 482
    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
