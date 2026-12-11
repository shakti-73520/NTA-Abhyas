.class public final Ln631;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.SearchOttContentItemListUseCase$invoke$$inlined$mapOnIo$1"
    f = "SearchBrowseListUseCase.kt"
    l = {}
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
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Lm631;

.field public final synthetic d:Lo331;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lm631;Lo331;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln631;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Ln631;->c:Lm631;

    .line 4
    .line 5
    iput-object p4, p0, Ln631;->d:Lo331;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Ln631;

    .line 2
    .line 3
    iget-object v1, p0, Ln631;->c:Lm631;

    .line 4
    .line 5
    iget-object v2, p0, Ln631;->d:Lo331;

    .line 6
    .line 7
    iget-object v3, p0, Ln631;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 8
    .line 9
    invoke-direct {v0, v3, p2, v1, v2}, Ln631;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lm631;Lo331;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ln631;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ln631;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln631;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln631;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln631;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ln631;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2e

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lc831;

    .line 50
    .line 51
    iget-object v5, v3, Lc831;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v3, Lc831;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v7, "Teacher"

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-static {v5, v7, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget-object v5, v0, Ln631;->c:Lm631;

    .line 65
    .line 66
    iget-object v5, v5, Lm631;->b:Lfwb1;

    .line 67
    .line 68
    new-instance v9, Lwvb1;

    .line 69
    .line 70
    iget-object v10, v3, Lc831;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v3, Lc831;->R:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    sget-object v6, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_0
    move-object v11, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v11, v7

    .line 87
    :goto_1
    iget-object v6, v3, Lc831;->S:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    sget-object v6, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_2
    move-object v12, v6

    .line 98
    iget-object v6, v3, Lc831;->T:Ltw60;

    .line 99
    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    iget-object v6, v3, Lc831;->Q:Ltw60;

    .line 103
    .line 104
    :cond_3
    move-object v13, v6

    .line 105
    iget-object v6, v3, Lc831;->U:Lse90;

    .line 106
    .line 107
    invoke-static {v3, v6}, Lc831;->a(Lc831;Lse90;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    iget-object v6, v3, Lc831;->V:Lse90;

    .line 112
    .line 113
    invoke-static {v3, v6}, Lc831;->a(Lc831;Lse90;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    iget-object v6, v3, Lc831;->W:Lse90;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    new-array v7, v8, [C

    .line 128
    .line 129
    const/16 v8, 0x22

    .line 130
    .line 131
    aput-char v8, v7, v4

    .line 132
    .line 133
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :cond_4
    move/from16 v16, v4

    .line 150
    .line 151
    iget-object v3, v3, Lc831;->n:Ljava/util/List;

    .line 152
    .line 153
    move-object/from16 v17, v3

    .line 154
    .line 155
    invoke-direct/range {v9 .. v17}, Lwvb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw60;ZZILjava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Lfwb1;->a(Lwvb1;)Luqn0;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object/from16 v46, v1

    .line 166
    .line 167
    goto/16 :goto_25

    .line 168
    .line 169
    :cond_5
    iget-object v5, v0, Ln631;->d:Lo331;

    .line 170
    .line 171
    iget-object v5, v5, Lo331;->a:Lo531;

    .line 172
    .line 173
    sget-object v9, Lm631$a;->a:[I

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    aget v5, v9, v5

    .line 180
    .line 181
    const/4 v9, 0x2

    .line 182
    if-eq v5, v8, :cond_7

    .line 183
    .line 184
    if-ne v5, v9, :cond_6

    .line 185
    .line 186
    sget-object v5, Ladl1;->c:Ladl1;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    new-instance v1, Ltok0;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_7
    sget-object v5, Ladl1;->b:Ladl1;

    .line 196
    .line 197
    :goto_2
    sget-object v10, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const-string v11, "dto"

    .line 204
    .line 205
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v11, "layoutType"

    .line 209
    .line 210
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v11, "widgetId"

    .line 214
    .line 215
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v3, Lc831;->g:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v3, Lc831;->w:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v13, v3, Lc831;->l:Lx6p;

    .line 223
    .line 224
    iget-object v15, v3, Lc831;->K:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v11, :cond_8

    .line 227
    .line 228
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    :cond_8
    iget-object v4, v3, Lc831;->c:Ljava/lang/String;

    .line 233
    .line 234
    const-string v9, "PLAYLIST"

    .line 235
    .line 236
    invoke-static {v4, v9, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const-wide/16 v18, 0x0

    .line 241
    .line 242
    if-eqz v9, :cond_17

    .line 243
    .line 244
    new-instance v20, Lncl1$b;

    .line 245
    .line 246
    iget-object v4, v3, Lc831;->I:Loq5;

    .line 247
    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    iget-object v7, v4, Loq5;->a:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v21, v7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_9
    const/16 v21, 0x0

    .line 256
    .line 257
    :goto_3
    if-eqz v4, :cond_a

    .line 258
    .line 259
    iget-object v7, v4, Loq5;->b:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v22, v7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    const/16 v22, 0x0

    .line 265
    .line 266
    :goto_4
    if-eqz v4, :cond_b

    .line 267
    .line 268
    iget-object v7, v4, Loq5;->c:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v23, v7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    const/16 v23, 0x0

    .line 274
    .line 275
    :goto_5
    if-eqz v4, :cond_c

    .line 276
    .line 277
    iget-object v7, v4, Loq5;->d:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v24, v7

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_c
    const/16 v24, 0x0

    .line 283
    .line 284
    :goto_6
    if-eqz v4, :cond_d

    .line 285
    .line 286
    iget-boolean v7, v4, Loq5;->e:Z

    .line 287
    .line 288
    move/from16 v25, v7

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    const/16 v25, 0x0

    .line 292
    .line 293
    :goto_7
    if-eqz v4, :cond_e

    .line 294
    .line 295
    iget-boolean v7, v4, Loq5;->f:Z

    .line 296
    .line 297
    move/from16 v26, v7

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    const/16 v26, 0x0

    .line 301
    .line 302
    :goto_8
    if-eqz v4, :cond_f

    .line 303
    .line 304
    iget-boolean v7, v4, Loq5;->g:Z

    .line 305
    .line 306
    move/from16 v27, v7

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_f
    const/16 v27, 0x0

    .line 310
    .line 311
    :goto_9
    if-eqz v4, :cond_10

    .line 312
    .line 313
    iget-object v7, v4, Loq5;->h:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v28, v7

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_10
    const/16 v28, 0x0

    .line 319
    .line 320
    :goto_a
    if-eqz v4, :cond_11

    .line 321
    .line 322
    iget-wide v8, v4, Loq5;->i:J

    .line 323
    .line 324
    move-wide/from16 v29, v8

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_11
    move-wide/from16 v29, v18

    .line 328
    .line 329
    :goto_b
    if-eqz v4, :cond_12

    .line 330
    .line 331
    iget-object v7, v4, Loq5;->j:Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v31, v7

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_12
    const/16 v31, 0x0

    .line 337
    .line 338
    :goto_c
    if-eqz v4, :cond_13

    .line 339
    .line 340
    iget-object v7, v4, Loq5;->k:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v32, v7

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_13
    const/16 v32, 0x0

    .line 346
    .line 347
    :goto_d
    if-eqz v4, :cond_14

    .line 348
    .line 349
    iget-object v7, v4, Loq5;->l:Ljava/lang/String;

    .line 350
    .line 351
    move-object/from16 v33, v7

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_14
    const/16 v33, 0x0

    .line 355
    .line 356
    :goto_e
    if-eqz v4, :cond_15

    .line 357
    .line 358
    iget-object v7, v4, Loq5;->m:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v34, v7

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_15
    const/16 v34, 0x0

    .line 364
    .line 365
    :goto_f
    if-eqz v4, :cond_16

    .line 366
    .line 367
    iget-object v4, v4, Loq5;->n:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v35, v4

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_16
    const/16 v35, 0x0

    .line 373
    .line 374
    :goto_10
    invoke-direct/range {v20 .. v35}, Lncl1$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_11
    move-object/from16 v4, v20

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_17
    const-string v8, "Redirection"

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-static {v4, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_18

    .line 388
    .line 389
    sget-object v20, Lncl1$c;->INSTANCE:Lncl1$c;

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_18
    invoke-static {v4, v7, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_19

    .line 397
    .line 398
    sget-object v20, Lncl1$d;->INSTANCE:Lncl1$d;

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_19
    new-instance v4, Lncl1$e;

    .line 402
    .line 403
    iget-object v7, v3, Lc831;->H:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v4, v7}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_12
    invoke-static {v11}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDayTypeFromDate(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    iget-object v8, v3, Lc831;->z:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v8, :cond_1a

    .line 415
    .line 416
    invoke-static {v8}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getOttVideoSourceType(Ljava/lang/String;)Lx9o0;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-nez v8, :cond_1b

    .line 421
    .line 422
    :cond_1a
    sget-object v8, Lx9o0;->c:Lx9o0;

    .line 423
    .line 424
    :cond_1b
    instance-of v9, v4, Lncl1$c;

    .line 425
    .line 426
    if-eqz v9, :cond_1c

    .line 427
    .line 428
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v17

    .line 432
    goto :goto_13

    .line 433
    :cond_1c
    iget-object v0, v3, Lc831;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v17

    .line 443
    :goto_13
    iget-object v0, v3, Lc831;->t:Ljava/lang/Long;

    .line 444
    .line 445
    if-eqz v0, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v20

    .line 451
    move-object/from16 v46, v1

    .line 452
    .line 453
    move-wide/from16 v0, v20

    .line 454
    .line 455
    :goto_14
    move-object/from16 v20, v6

    .line 456
    .line 457
    goto :goto_15

    .line 458
    :cond_1d
    move-object/from16 v46, v1

    .line 459
    .line 460
    move-wide/from16 v0, v18

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :goto_15
    iget-object v6, v3, Lc831;->u:Ljava/lang/Long;

    .line 464
    .line 465
    if-eqz v6, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v21

    .line 471
    move-object v6, v10

    .line 472
    move-wide/from16 v47, v21

    .line 473
    .line 474
    move/from16 v21, v9

    .line 475
    .line 476
    move-wide/from16 v9, v47

    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_1e
    move/from16 v21, v9

    .line 480
    .line 481
    move-object v6, v10

    .line 482
    move-wide/from16 v9, v18

    .line 483
    .line 484
    :goto_16
    if-nez v20, :cond_1f

    .line 485
    .line 486
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    :cond_1f
    move-object/from16 v22, v6

    .line 491
    .line 492
    instance-of v6, v4, Lncl1$e;

    .line 493
    .line 494
    if-eqz v6, :cond_20

    .line 495
    .line 496
    move-object/from16 v23, v4

    .line 497
    .line 498
    move/from16 v24, v6

    .line 499
    .line 500
    move-object/from16 v25, v12

    .line 501
    .line 502
    const/4 v4, 0x2

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-static {v0, v1, v12, v4, v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds$default(JZILjava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v22

    .line 509
    goto :goto_17

    .line 510
    :cond_20
    move-object/from16 v23, v4

    .line 511
    .line 512
    move/from16 v24, v6

    .line 513
    .line 514
    move-object/from16 v25, v12

    .line 515
    .line 516
    invoke-static/range {v22 .. v22}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    :goto_17
    iget-object v4, v3, Lc831;->m:Ljava/util/List;

    .line 521
    .line 522
    if-eqz v4, :cond_21

    .line 523
    .line 524
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lga31;

    .line 529
    .line 530
    if-eqz v4, :cond_21

    .line 531
    .line 532
    iget-object v6, v4, Lga31;->c:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v27, v6

    .line 535
    .line 536
    goto :goto_18

    .line 537
    :cond_21
    const/16 v27, 0x0

    .line 538
    .line 539
    :goto_18
    iget-object v4, v3, Lc831;->n:Ljava/util/List;

    .line 540
    .line 541
    if-eqz v4, :cond_22

    .line 542
    .line 543
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lv6p;

    .line 548
    .line 549
    if-eqz v4, :cond_22

    .line 550
    .line 551
    iget-object v6, v4, Lv6p;->b:Ljava/lang/String;

    .line 552
    .line 553
    move-object/from16 v28, v6

    .line 554
    .line 555
    goto :goto_19

    .line 556
    :cond_22
    const/16 v28, 0x0

    .line 557
    .line 558
    :goto_19
    if-eqz v21, :cond_23

    .line 559
    .line 560
    iget-object v4, v3, Lc831;->J:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    goto :goto_1a

    .line 567
    :cond_23
    invoke-static {v5, v13}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getImageUrl(Ladl1;Lx6p;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_1a
    long-to-float v5, v9

    .line 572
    long-to-float v6, v0

    .line 573
    div-float/2addr v5, v6

    .line 574
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    cmp-long v0, v0, v18

    .line 579
    .line 580
    if-lez v0, :cond_24

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_24
    const/4 v6, 0x0

    .line 584
    :goto_1b
    const/4 v0, 0x0

    .line 585
    if-eqz v6, :cond_25

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    const/high16 v5, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v1, v0, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    :cond_25
    iget-object v1, v3, Lc831;->h:Ljava/lang/Boolean;

    .line 598
    .line 599
    if-eqz v1, :cond_26

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    move/from16 v30, v1

    .line 606
    .line 607
    goto :goto_1c

    .line 608
    :cond_26
    const/16 v30, 0x0

    .line 609
    .line 610
    :goto_1c
    iget-object v1, v3, Lc831;->j:Ljava/lang/Integer;

    .line 611
    .line 612
    if-eqz v1, :cond_27

    .line 613
    .line 614
    goto :goto_1d

    .line 615
    :cond_27
    iget-object v1, v3, Lc831;->k:Ljava/lang/Integer;

    .line 616
    .line 617
    if-eqz v1, :cond_28

    .line 618
    .line 619
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    move/from16 v29, v1

    .line 624
    .line 625
    goto :goto_1e

    .line 626
    :cond_28
    const/16 v29, 0x0

    .line 627
    .line 628
    :goto_1e
    invoke-static/range {v25 .. v25}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getFormattedDateTime(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v26

    .line 636
    sget-object v1, Lx9o0;->b:Lx9o0;

    .line 637
    .line 638
    if-ne v8, v1, :cond_29

    .line 639
    .line 640
    sget-object v5, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 641
    .line 642
    if-eq v7, v5, :cond_29

    .line 643
    .line 644
    const/4 v5, 0x2

    .line 645
    const/4 v6, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    invoke-static {v11, v12, v5, v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->timeOnlyFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    :goto_1f
    move-object/from16 v31, v5

    .line 652
    .line 653
    goto :goto_20

    .line 654
    :cond_29
    const/4 v5, 0x2

    .line 655
    const/4 v6, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    invoke-static {v11, v12, v5, v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->dayAndMonthDateFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    goto :goto_1f

    .line 662
    :goto_20
    iget-object v5, v3, Lc831;->i:Ljava/lang/Boolean;

    .line 663
    .line 664
    if-eqz v5, :cond_2a

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    move/from16 v18, v12

    .line 671
    .line 672
    goto :goto_21

    .line 673
    :cond_2a
    const/16 v18, 0x0

    .line 674
    .line 675
    :goto_21
    sget-object v34, Lyca1;->g:Lyca1;

    .line 676
    .line 677
    iget-object v5, v3, Lc831;->x:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v24, :cond_2b

    .line 680
    .line 681
    iget-object v9, v3, Lc831;->A:Ljava/lang/String;

    .line 682
    .line 683
    if-eqz v9, :cond_2b

    .line 684
    .line 685
    invoke-static {v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getElapsedSecondsFromDate(Ljava/lang/String;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v9

    .line 689
    const/4 v12, 0x0

    .line 690
    invoke-static {v9, v10, v12}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds(JZ)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    move-object/from16 v35, v9

    .line 695
    .line 696
    goto :goto_22

    .line 697
    :cond_2b
    move-object/from16 v35, v6

    .line 698
    .line 699
    :goto_22
    iget-object v9, v3, Lc831;->y:Ljava/lang/Boolean;

    .line 700
    .line 701
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-ne v8, v1, :cond_2c

    .line 708
    .line 709
    new-instance v36, Lbsq0;

    .line 710
    .line 711
    iget-object v1, v3, Lc831;->B:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v37

    .line 717
    iget-object v1, v3, Lc831;->C:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v38

    .line 723
    iget-object v1, v3, Lc831;->E:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v39

    .line 729
    iget-object v1, v3, Lc831;->D:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v40

    .line 735
    iget-object v1, v3, Lc831;->F:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v41

    .line 741
    iget-object v1, v3, Lc831;->G:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v42

    .line 747
    invoke-direct/range {v36 .. v42}, Lbsq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v21, v36

    .line 751
    .line 752
    goto :goto_23

    .line 753
    :cond_2c
    move-object/from16 v21, v6

    .line 754
    .line 755
    :goto_23
    invoke-static {v15}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getRedirectionDeeplinkType(Ljava/lang/String;)Lemy0;

    .line 756
    .line 757
    .line 758
    move-result-object v39

    .line 759
    iget-object v1, v3, Lc831;->L:Ljava/lang/String;

    .line 760
    .line 761
    if-nez v1, :cond_2d

    .line 762
    .line 763
    :catch_0
    move-object/from16 v40, v6

    .line 764
    .line 765
    goto :goto_24

    .line 766
    :cond_2d
    :try_start_0
    invoke-static {v1}, Lcnj1;->valueOf(Ljava/lang/String;)Lcnj1;

    .line 767
    .line 768
    .line 769
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 770
    move-object/from16 v40, v1

    .line 771
    .line 772
    :goto_24
    sget-object v1, Ladl1;->b:Ladl1;

    .line 773
    .line 774
    invoke-static {v1, v13}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getImageUrl(Ladl1;Lx6p;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v41

    .line 778
    move-object/from16 v36, v11

    .line 779
    .line 780
    new-instance v11, Luqn0;

    .line 781
    .line 782
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v25

    .line 786
    const v44, -0x193bf7f0

    .line 787
    .line 788
    .line 789
    const/16 v45, 0x18

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    move-object/from16 v12, v17

    .line 794
    .line 795
    move-object/from16 v17, v23

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    const/16 v37, 0x0

    .line 802
    .line 803
    const/16 v38, 0x0

    .line 804
    .line 805
    const/16 v42, 0x0

    .line 806
    .line 807
    const/16 v43, 0x0

    .line 808
    .line 809
    move-object v15, v4

    .line 810
    move-object/from16 v19, v5

    .line 811
    .line 812
    move-object/from16 v32, v7

    .line 813
    .line 814
    move-object/from16 v13, v20

    .line 815
    .line 816
    move-object/from16 v24, v22

    .line 817
    .line 818
    move-object/from16 v20, v8

    .line 819
    .line 820
    move/from16 v22, v9

    .line 821
    .line 822
    invoke-direct/range {v11 .. v45}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 823
    .line 824
    .line 825
    move-object v3, v11

    .line 826
    :goto_25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    move-object/from16 v1, v46

    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_2e
    move v12, v4

    .line 836
    new-instance v0, Ljava/util/HashSet;

    .line 837
    .line 838
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 839
    .line 840
    .line 841
    new-instance v1, Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    :cond_2f
    :goto_26
    if-ge v4, v3, :cond_30

    .line 851
    .line 852
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    add-int/lit8 v4, v4, 0x1

    .line 857
    .line 858
    move-object v6, v5

    .line 859
    check-cast v6, Luqn0;

    .line 860
    .line 861
    iget-object v6, v6, Luqn0;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_2f

    .line 868
    .line 869
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_26

    .line 873
    :cond_30
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 874
    .line 875
    invoke-direct {v0, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    return-object v0
.end method
