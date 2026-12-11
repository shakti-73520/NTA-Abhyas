.class public final Llcd;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.CaResultViewModel$testGroupResultData$1"
    f = "CaResultViewModel.kt"
    l = {
        0x2a,
        0x5a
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llcd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llcd;->c:Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llcd;->d:Ljava/lang/String;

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
    new-instance p1, Llcd;

    .line 2
    .line 3
    iget-object v0, p0, Llcd;->c:Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llcd;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llcd;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Llcd;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llcd;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llcd;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Llcd;->c:Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Llcd;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_24

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;->a:Lzyc1;

    .line 42
    .line 43
    iput v5, v0, Llcd;->b:I

    .line 44
    .line 45
    iget-object v2, v2, Lzyc1;->a:Lmde1;

    .line 46
    .line 47
    iget-object v6, v0, Llcd;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v0}, Lmde1;->n0(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    goto/16 :goto_23

    .line 56
    .line 57
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v6, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v6, :cond_21

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;

    .line 71
    .line 72
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eqz v7, :cond_1c

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getGroups()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-eqz v13, :cond_1c

    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_1c

    .line 109
    .line 110
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;

    .line 115
    .line 116
    if-eqz v14, :cond_4

    .line 117
    .line 118
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v15, 0x0

    .line 124
    :goto_2
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    const/16 v15, 0xa

    .line 129
    .line 130
    if-eqz v14, :cond_7

    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getTests()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_7

    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v12, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;

    .line 162
    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v12, 0x0

    .line 171
    :goto_4
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    :goto_5
    move-object/from16 v18, v4

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    sget-object v4, Ld1x;->a:Ld1x;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_6
    if-eqz v14, :cond_8

    .line 186
    .line 187
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object/from16 v21, v4

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    const/16 v21, 0x0

    .line 195
    .line 196
    :goto_7
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 197
    .line 198
    const-string v19, "Your Total Score"

    .line 199
    .line 200
    const-string v20, "Overall Cut-Off & Result"

    .line 201
    .line 202
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, v16

    .line 206
    .line 207
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object v4, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    if-eqz v14, :cond_f

    .line 217
    .line 218
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getTests()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_f

    .line 223
    .line 224
    new-instance v5, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v4, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_e

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;

    .line 248
    .line 249
    if-eqz v12, :cond_9

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getTopperScore()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    goto :goto_9

    .line 256
    :cond_9
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_9
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    if-eqz v12, :cond_a

    .line 263
    .line 264
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getTopperScore()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    goto :goto_a

    .line 269
    :cond_a
    const/16 v16, 0x0

    .line 270
    .line 271
    :goto_a
    if-eqz v16, :cond_c

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    if-nez v16, :cond_b

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_b
    const-string v16, "/"

    .line 281
    .line 282
    :goto_b
    move-object/from16 v22, v2

    .line 283
    .line 284
    move-object/from16 v2, v16

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_c
    :goto_c
    const-string v16, ""

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :goto_d
    if-eqz v12, :cond_d

    .line 291
    .line 292
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getTotalMarks()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    goto :goto_e

    .line 297
    :cond_d
    const/4 v12, 0x0

    .line 298
    :goto_e
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    move-object/from16 v16, v4

    .line 303
    .line 304
    const-string v4, " "

    .line 305
    .line 306
    invoke-static {v15, v4, v2, v4, v12}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, v16

    .line 314
    .line 315
    move-object/from16 v2, v22

    .line 316
    .line 317
    const/16 v15, 0xa

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    move-object/from16 v22, v2

    .line 321
    .line 322
    :goto_f
    move-object/from16 v18, v5

    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_f
    move-object/from16 v22, v2

    .line 326
    .line 327
    sget-object v5, Ld1x;->a:Ld1x;

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :goto_10
    if-eqz v14, :cond_10

    .line 331
    .line 332
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v21, v2

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_10
    const/16 v21, 0x0

    .line 340
    .line 341
    :goto_11
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 342
    .line 343
    const-string v19, "-"

    .line 344
    .line 345
    const-string v20, "-"

    .line 346
    .line 347
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v16

    .line 351
    .line 352
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    sget-object v2, Lzx81;->a:Lzx81;

    .line 356
    .line 357
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    if-eqz v14, :cond_13

    .line 362
    .line 363
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getTests()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_13

    .line 368
    .line 369
    new-instance v4, Ljava/util/ArrayList;

    .line 370
    .line 371
    const/16 v5, 0xa

    .line 372
    .line 373
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_12

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;

    .line 395
    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getCutoffMarks()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_13

    .line 403
    :cond_11
    const/4 v5, 0x0

    .line 404
    :goto_13
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_12
    :goto_14
    move-object/from16 v17, v4

    .line 413
    .line 414
    goto :goto_15

    .line 415
    :cond_13
    sget-object v4, Ld1x;->a:Ld1x;

    .line 416
    .line 417
    goto :goto_14

    .line 418
    :goto_15
    if-eqz v14, :cond_14

    .line 419
    .line 420
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getCutoffMarks()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_16

    .line 425
    :cond_14
    const/4 v2, 0x0

    .line 426
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v19

    .line 430
    if-eqz v14, :cond_15

    .line 431
    .line 432
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v20, v2

    .line 437
    .line 438
    goto :goto_17

    .line 439
    :cond_15
    const/16 v20, 0x0

    .line 440
    .line 441
    :goto_17
    new-instance v15, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 442
    .line 443
    const-string v18, "-"

    .line 444
    .line 445
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    sget-object v2, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    if-eqz v14, :cond_18

    .line 458
    .line 459
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getTests()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_18

    .line 464
    .line 465
    new-instance v4, Ljava/util/ArrayList;

    .line 466
    .line 467
    const/16 v5, 0xa

    .line 468
    .line 469
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_17

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;

    .line 491
    .line 492
    if-eqz v5, :cond_16

    .line 493
    .line 494
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Test;->getScore()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    goto :goto_19

    .line 499
    :cond_16
    const/4 v5, 0x0

    .line 500
    :goto_19
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_18

    .line 508
    :cond_17
    :goto_1a
    move-object/from16 v17, v4

    .line 509
    .line 510
    goto :goto_1b

    .line 511
    :cond_18
    sget-object v4, Ld1x;->a:Ld1x;

    .line 512
    .line 513
    goto :goto_1a

    .line 514
    :goto_1b
    if-eqz v14, :cond_19

    .line 515
    .line 516
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getScore()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_1c

    .line 521
    :cond_19
    const/4 v2, 0x0

    .line 522
    :goto_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v18

    .line 526
    if-eqz v14, :cond_1a

    .line 527
    .line 528
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getScore()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    goto :goto_1d

    .line 533
    :cond_1a
    const/4 v2, 0x0

    .line 534
    :goto_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v19

    .line 538
    if-eqz v14, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/result/model/Group;->getResult()Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object/from16 v20, v2

    .line 545
    .line 546
    goto :goto_1e

    .line 547
    :cond_1b
    const/16 v20, 0x0

    .line 548
    .line 549
    :goto_1e
    new-instance v15, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;

    .line 550
    .line 551
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/ts/ui/feature/testseries/result/model/UiResultGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/model/ResultEnum;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v22

    .line 558
    .line 559
    const/4 v4, 0x2

    .line 560
    const/4 v5, 0x1

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :cond_1c
    move-object/from16 v22, v2

    .line 564
    .line 565
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;->e:Lq461;

    .line 566
    .line 567
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 568
    .line 569
    if-eqz v7, :cond_1d

    .line 570
    .line 571
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getInfoMsg()Lcom/penpencil/ts/ui/feature/testseries/result/model/InfoMsg;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-eqz v4, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/result/model/InfoMsg;->getTitle()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    goto :goto_1f

    .line 582
    :cond_1d
    const/4 v4, 0x0

    .line 583
    :goto_1f
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v7, :cond_1e

    .line 588
    .line 589
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getInfoMsg()Lcom/penpencil/ts/ui/feature/testseries/result/model/InfoMsg;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-eqz v5, :cond_1e

    .line 594
    .line 595
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/result/model/InfoMsg;->getSubTitle()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    goto :goto_20

    .line 600
    :cond_1e
    const/4 v5, 0x0

    .line 601
    :goto_20
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    new-instance v12, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 606
    .line 607
    invoke-direct {v12, v8, v9, v10, v11}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 608
    .line 609
    .line 610
    if-eqz v7, :cond_1f

    .line 611
    .line 612
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getGroups()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    goto :goto_21

    .line 617
    :cond_1f
    const/4 v8, 0x0

    .line 618
    :goto_21
    if-eqz v8, :cond_20

    .line 619
    .line 620
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getGroups()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    const/4 v9, 0x1

    .line 629
    if-le v8, v9, :cond_20

    .line 630
    .line 631
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultData;->getScore()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    goto :goto_22

    .line 640
    :cond_20
    const/4 v7, 0x0

    .line 641
    :goto_22
    invoke-direct {v3, v4, v5, v12, v7}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iput-object v6, v0, Llcd;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 645
    .line 646
    const/4 v4, 0x2

    .line 647
    iput v4, v0, Llcd;->b:I

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    invoke-virtual {v2, v4, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    if-ne v2, v1, :cond_22

    .line 659
    .line 660
    :goto_23
    return-object v1

    .line 661
    :cond_21
    move-object/from16 v22, v2

    .line 662
    .line 663
    :cond_22
    move-object/from16 v1, v22

    .line 664
    .line 665
    :goto_24
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 666
    .line 667
    if-eqz v2, :cond_23

    .line 668
    .line 669
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Laal;

    .line 676
    .line 677
    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v1
.end method
