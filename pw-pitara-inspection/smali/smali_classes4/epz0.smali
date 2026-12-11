.class public final Lepz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.reporting.presentation.viewmodel.ReportingRevampViewModel$raiseTicketForMode$1"
    f = "ReportingRevampViewModel.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepz0$a;
    }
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
.field public a:I

.field public final synthetic b:Lwoz0;

.field public final synthetic c:Lwoz0$a;

.field public final synthetic d:Lghz0$b;


# direct methods
.method public constructor <init>(Lwoz0;Lwoz0$a;Lghz0$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwoz0;",
            "Lwoz0$a;",
            "Lghz0$b;",
            "Lhap<",
            "-",
            "Lepz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lepz0;->b:Lwoz0;

    .line 2
    .line 3
    iput-object p2, p0, Lepz0;->c:Lwoz0$a;

    .line 4
    .line 5
    iput-object p3, p0, Lepz0;->d:Lghz0$b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lepz0;

    .line 2
    .line 3
    iget-object v0, p0, Lepz0;->c:Lwoz0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lepz0;->d:Lghz0$b;

    .line 6
    .line 7
    iget-object v2, p0, Lepz0;->b:Lwoz0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lepz0;-><init>(Lwoz0;Lwoz0$a;Lghz0$b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lepz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lepz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lepz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lepz0;->a:I

    .line 6
    .line 7
    iget-object v4, v0, Lepz0;->c:Lwoz0$a;

    .line 8
    .line 9
    iget-object v6, v0, Lepz0;->b:Lwoz0;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v7, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljnz0;

    .line 43
    .line 44
    iget-boolean v2, v2, Ljnz0;->k:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    new-instance v2, Lffk0;

    .line 52
    .line 53
    invoke-direct {v2, v7}, Lffk0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v6, Lwoz0;->e:Loix0;

    .line 60
    .line 61
    sget-object v8, Lwoz0$a;->b:Lwoz0$a;

    .line 62
    .line 63
    if-ne v4, v8, :cond_3

    .line 64
    .line 65
    move v8, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v8, 0x0

    .line 68
    :goto_0
    iget-object v9, v6, Lwoz0;->a:Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getVideoType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v11, "OTT"

    .line 75
    .line 76
    invoke-static {v10, v11, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    const-string v10, "ottVideoId"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string v10, "scheduleId"

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v9}, Lcom/penpencil/reporting/presentation/model/ReportArgs;->getScheduleId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v11, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    new-instance v11, Ldix0;

    .line 109
    .line 110
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljnz0;

    .line 115
    .line 116
    iget-object v12, v12, Ljnz0;->d:Ljava/util/List;

    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v14, 0xa

    .line 121
    .line 122
    invoke-static {v12, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_5

    .line 138
    .line 139
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lgw80;

    .line 144
    .line 145
    iget-object v15, v15, Lgw80;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Ljnz0;

    .line 156
    .line 157
    iget-object v12, v12, Ljnz0;->e:Lgw80;

    .line 158
    .line 159
    if-eqz v12, :cond_6

    .line 160
    .line 161
    iget-object v12, v12, Lgw80;->b:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const/4 v12, 0x0

    .line 165
    :goto_3
    invoke-static {v12}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v13, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :cond_7
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_8

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    move-object/from16 v16, v15

    .line 193
    .line 194
    check-cast v16, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-nez v16, :cond_7

    .line 201
    .line 202
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ljnz0;

    .line 211
    .line 212
    iget-object v12, v12, Ljnz0;->f:Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Ljnz0;

    .line 219
    .line 220
    iget-object v15, v15, Ljnz0;->d:Ljava/util/List;

    .line 221
    .line 222
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Lgw80;

    .line 227
    .line 228
    if-eqz v15, :cond_9

    .line 229
    .line 230
    iget-object v15, v15, Lgw80;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    const/4 v15, 0x0

    .line 234
    :goto_5
    if-nez v15, :cond_a

    .line 235
    .line 236
    sget-object v15, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    :cond_a
    const/16 v16, 0x0

    .line 239
    .line 240
    new-instance v5, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static {v15, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move/from16 v15, v17

    .line 256
    .line 257
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_c

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    add-int/lit8 v19, v15, 0x1

    .line 268
    .line 269
    if-ltz v15, :cond_b

    .line 270
    .line 271
    move-object/from16 v7, v18

    .line 272
    .line 273
    check-cast v7, Lgw80;

    .line 274
    .line 275
    iget-object v7, v7, Lgw80;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    new-instance v14, Lkotlin/Pair;

    .line 282
    .line 283
    invoke-direct {v14, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move/from16 v15, v19

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    const/16 v14, 0xa

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 296
    .line 297
    .line 298
    throw v16

    .line 299
    :cond_c
    invoke-static {v5}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v5, Lxoz0;

    .line 304
    .line 305
    invoke-direct {v5, v3}, Lxoz0;-><init>(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljnz0;

    .line 317
    .line 318
    iget-object v5, v5, Ljnz0;->f:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_10

    .line 325
    .line 326
    new-instance v5, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v7, 0xa

    .line 329
    .line 330
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lgw80;

    .line 352
    .line 353
    iget-object v7, v7, Lgw80;->b:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    move/from16 v12, v17

    .line 369
    .line 370
    :cond_e
    :goto_8
    if-ge v12, v7, :cond_f

    .line 371
    .line 372
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    add-int/lit8 v12, v12, 0x1

    .line 377
    .line 378
    move-object v15, v14

    .line 379
    check-cast v15, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-nez v15, :cond_e

    .line 386
    .line 387
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_f
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x3e

    .line 394
    .line 395
    const-string v21, ", "

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    move-object/from16 v20, v3

    .line 402
    .line 403
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v5, "Video Issues: "

    .line 408
    .line 409
    invoke-static {v5, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_9

    .line 414
    :cond_10
    sget-object v3, Lzx81;->a:Lzx81;

    .line 415
    .line 416
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_9
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ljnz0;

    .line 429
    .line 430
    iget-object v7, v7, Ljnz0;->g:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_11

    .line 437
    .line 438
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Ljnz0;

    .line 443
    .line 444
    iget-object v7, v7, Ljnz0;->g:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v12, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v14, ": "

    .line 449
    .line 450
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_11
    if-eqz v8, :cond_12

    .line 464
    .line 465
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljnz0;

    .line 470
    .line 471
    iget-object v7, v7, Ljnz0;->h:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-nez v7, :cond_12

    .line 478
    .line 479
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Ljnz0;

    .line 484
    .line 485
    iget-object v7, v7, Ljnz0;->h:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_12
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 491
    .line 492
    .line 493
    move-result-object v20

    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x3e

    .line 497
    .line 498
    const-string v21, " $ "

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v3, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-direct {v11, v3, v9, v10, v13}, Ldix0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    iput v3, v0, Lepz0;->a:I

    .line 517
    .line 518
    invoke-virtual {v2, v11, v0}, Loix0;->a(Ldix0;Llap;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v1, :cond_13

    .line 523
    .line 524
    return-object v1

    .line 525
    :cond_13
    :goto_a
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 526
    .line 527
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 528
    .line 529
    sget-object v3, Lgnz0$b;->a:Lgnz0$b;

    .line 530
    .line 531
    if-eqz v1, :cond_1e

    .line 532
    .line 533
    move-object v1, v2

    .line 534
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 535
    .line 536
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lpix0;

    .line 541
    .line 542
    iget-object v1, v6, Lwoz0;->g:Lxkz0;

    .line 543
    .line 544
    sget-object v5, Lepz0$a;->a:[I

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    aget v7, v5, v7

    .line 551
    .line 552
    const/4 v8, 0x3

    .line 553
    const/4 v9, 0x2

    .line 554
    const/4 v10, 0x1

    .line 555
    if-eq v7, v10, :cond_16

    .line 556
    .line 557
    if-eq v7, v9, :cond_15

    .line 558
    .line 559
    if-ne v7, v8, :cond_14

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_14
    new-instance v1, Ltok0;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 565
    .line 566
    .line 567
    throw v1

    .line 568
    :cond_15
    :goto_b
    sget-object v7, Llhf1;->b:Llhf1;

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_16
    sget-object v7, Llhf1;->a:Llhf1;

    .line 572
    .line 573
    :goto_c
    invoke-virtual {v6}, Lwoz0;->f()Lyfz0;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    iget-object v11, v0, Lepz0;->d:Lghz0$b;

    .line 578
    .line 579
    if-eqz v11, :cond_17

    .line 580
    .line 581
    move-object v12, v11

    .line 582
    goto :goto_d

    .line 583
    :cond_17
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    check-cast v12, Ljnz0;

    .line 588
    .line 589
    iget-object v12, v12, Ljnz0;->j:Lghz0;

    .line 590
    .line 591
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-string v13, "creationType"

    .line 595
    .line 596
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v13, "issue"

    .line 600
    .line 601
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v10}, Lxkz0;->b(Lyfz0;)Ljava/util/Map;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    sget-object v13, Lykz0;->a:[I

    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    aget v7, v13, v7

    .line 615
    .line 616
    const/4 v13, 0x1

    .line 617
    if-eq v7, v13, :cond_19

    .line 618
    .line 619
    if-ne v7, v9, :cond_18

    .line 620
    .line 621
    const-string v7, "manual"

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_18
    new-instance v1, Ltok0;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 627
    .line 628
    .line 629
    throw v1

    .line 630
    :cond_19
    const-string v7, "automatic"

    .line 631
    .line 632
    :goto_e
    new-instance v13, Lkotlin/Pair;

    .line 633
    .line 634
    const-string v14, "ticket_creation_type"

    .line 635
    .line 636
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v12}, Lxkz0;->a(Lghz0;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    new-instance v14, Lkotlin/Pair;

    .line 644
    .line 645
    const-string v15, "detected_issue_type"

    .line 646
    .line 647
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    if-eqz v12, :cond_1a

    .line 651
    .line 652
    invoke-static {v12}, Lxkz0;->c(Lghz0;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    goto :goto_f

    .line 657
    :cond_1a
    const-string v7, ""

    .line 658
    .line 659
    :goto_f
    new-instance v12, Lkotlin/Pair;

    .line 660
    .line 661
    const-string v15, "issue_source"

    .line 662
    .line 663
    invoke-direct {v12, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    new-array v7, v8, [Lkotlin/Pair;

    .line 667
    .line 668
    aput-object v13, v7, v17

    .line 669
    .line 670
    const/4 v13, 0x1

    .line 671
    aput-object v14, v7, v13

    .line 672
    .line 673
    aput-object v12, v7, v9

    .line 674
    .line 675
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-static {v10, v7}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-string v10, "video_issue_ticket_created"

    .line 684
    .line 685
    invoke-virtual {v1, v10, v7}, Lxkz0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    aget v1, v5, v1

    .line 693
    .line 694
    if-eq v1, v13, :cond_1d

    .line 695
    .line 696
    if-eq v1, v9, :cond_1c

    .line 697
    .line 698
    if-ne v1, v8, :cond_1b

    .line 699
    .line 700
    new-instance v1, Lapz0;

    .line 701
    .line 702
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 709
    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1b
    new-instance v1, Ltok0;

    .line 713
    .line 714
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :cond_1c
    new-instance v1, Lbpz0;

    .line 719
    .line 720
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lgnz0$e;->a:Lgnz0$e;

    .line 727
    .line 728
    invoke-virtual {v6, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 729
    .line 730
    .line 731
    sget-object v1, Lgnz0$a;->a:Lgnz0$a;

    .line 732
    .line 733
    invoke-virtual {v6, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 734
    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_1d
    new-instance v1, Lcpz0;

    .line 738
    .line 739
    invoke-direct {v1, v11}, Lcpz0;-><init>(Lghz0$b;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lgnz0$c;

    .line 746
    .line 747
    sget-object v5, Linz0;->d:Linz0;

    .line 748
    .line 749
    invoke-direct {v1, v5}, Lgnz0$c;-><init>(Linz0;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 753
    .line 754
    .line 755
    :cond_1e
    :goto_10
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 756
    .line 757
    if-eqz v1, :cond_22

    .line 758
    .line 759
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 760
    .line 761
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lz9l;

    .line 766
    .line 767
    new-instance v2, Ldpz0;

    .line 768
    .line 769
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 773
    .line 774
    .line 775
    iget v2, v1, Lz9l;->a:I

    .line 776
    .line 777
    const/16 v5, 0x190

    .line 778
    .line 779
    if-ne v2, v5, :cond_20

    .line 780
    .line 781
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-eqz v1, :cond_1f

    .line 786
    .line 787
    const-string v2, "24 hours"

    .line 788
    .line 789
    move/from16 v5, v17

    .line 790
    .line 791
    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    goto :goto_11

    .line 800
    :cond_1f
    move-object/from16 v5, v16

    .line 801
    .line 802
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_20

    .line 809
    .line 810
    new-instance v1, Lx18;

    .line 811
    .line 812
    const/4 v13, 0x1

    .line 813
    invoke-direct {v1, v13}, Lx18;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 817
    .line 818
    .line 819
    goto :goto_12

    .line 820
    :cond_20
    const/4 v13, 0x1

    .line 821
    sget-object v1, Lwoz0$a;->a:Lwoz0$a;

    .line 822
    .line 823
    sget-object v2, Lgnz0$g;->a:Lgnz0$g;

    .line 824
    .line 825
    if-ne v4, v1, :cond_21

    .line 826
    .line 827
    invoke-virtual {v6, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 831
    .line 832
    .line 833
    new-instance v1, Lr08;

    .line 834
    .line 835
    invoke-direct {v1, v13}, Lr08;-><init>(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_21
    invoke-virtual {v6, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 843
    .line 844
    .line 845
    :cond_22
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 846
    .line 847
    return-object v1
.end method
