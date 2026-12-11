.class public final Lgyd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsPassToggleClicked$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x6b9,
        0x6bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Luud1;

.field public d:I

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Lhap<",
            "-",
            "Lgyd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgyd1;->f:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgyd1;

    .line 2
    .line 3
    iget-object v1, p0, Lgyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, p0, Lgyd1;->f:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lgyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgyd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgyd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgyd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgyd1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lgyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lgyd1;->c:Luud1;

    .line 18
    .line 19
    iget-object v2, v0, Lgyd1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lgyd1;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v6, Ljava/util/List;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Lgyd1;->a:Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    iput-object v6, v0, Lgyd1;->a:Ljava/util/List;

    .line 60
    .line 61
    iput v4, v0, Lgyd1;->d:I

    .line 62
    .line 63
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v6, v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 73
    .line 74
    move-object v8, v2

    .line 75
    check-cast v8, Ljava/util/List;

    .line 76
    .line 77
    iput-object v8, v0, Lgyd1;->a:Ljava/util/List;

    .line 78
    .line 79
    iput-object v6, v0, Lgyd1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v7, v0, Lgyd1;->c:Luud1;

    .line 82
    .line 83
    iput v3, v0, Lgyd1;->d:I

    .line 84
    .line 85
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-ne v8, v1, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :cond_4
    move-object v1, v6

    .line 93
    move-object v6, v2

    .line 94
    move-object v2, v1

    .line 95
    move-object v1, v7

    .line 96
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 113
    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v7, 0x0

    .line 122
    :goto_3
    if-nez v7, :cond_6

    .line 123
    .line 124
    const-string v7, ""

    .line 125
    .line 126
    :cond_6
    sget-object v10, Lbo01;->a:Lbo01;

    .line 127
    .line 128
    iget-object v11, v0, Lgyd1;->f:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    new-instance v13, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v14, 0xa

    .line 137
    .line 138
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_7

    .line 154
    .line 155
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 160
    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move/from16 v3, v17

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move/from16 v17, v3

    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_8

    .line 193
    .line 194
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 199
    .line 200
    move-object/from16 v18, v10

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    move/from16 v16, v4

    .line 207
    .line 208
    new-instance v4, Ljava/lang/Double;

    .line 209
    .line 210
    invoke-direct {v4, v9, v10}, Ljava/lang/Double;-><init>(D)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move/from16 v4, v16

    .line 217
    .line 218
    move-object/from16 v10, v18

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move/from16 v16, v4

    .line 222
    .line 223
    move-object/from16 v18, v10

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v4, v13, v3}, Lbo01;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    instance-of v4, v6, Ljava/util/Collection;

    .line 237
    .line 238
    if-eqz v4, :cond_9

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_9

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_b

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_a

    .line 268
    .line 269
    move/from16 v4, v16

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    :goto_6
    const/4 v4, 0x0

    .line 273
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_c

    .line 291
    .line 292
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 297
    .line 298
    sget-object v15, Lbo01;->a:Lbo01;

    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Lbo01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-eqz v15, :cond_d

    .line 333
    .line 334
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 339
    .line 340
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v6, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_e

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 372
    .line 373
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_e
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    iget-object v15, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 410
    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :goto_b
    const/16 p1, 0x0

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_f
    const/4 v5, 0x0

    .line 421
    goto :goto_b

    .line 422
    :goto_c
    const-string v9, "userId"

    .line 423
    .line 424
    invoke-static {v5, v1, v8, v9}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v5, "userSegment"

    .line 429
    .line 430
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v5, "cohortId"

    .line 434
    .line 435
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v5, "android"

    .line 439
    .line 440
    const-string v9, "platform"

    .line 441
    .line 442
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move/from16 v18, v14

    .line 446
    .line 447
    const-string v14, "pageName"

    .line 448
    .line 449
    const-string v0, "test_series_page"

    .line 450
    .line 451
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v14, "pageVariant"

    .line 455
    .line 456
    move/from16 v19, v4

    .line 457
    .line 458
    const-string v4, "new_ui"

    .line 459
    .line 460
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const-string v14, "pass_toggle_clicked"

    .line 464
    .line 465
    move-object/from16 v20, v4

    .line 466
    .line 467
    const-string v4, "action"

    .line 468
    .line 469
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v21, v4

    .line 473
    .line 474
    const-string v4, "selectedPassType"

    .line 475
    .line 476
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v4, "passType"

    .line 480
    .line 481
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v4, "testPassName"

    .line 485
    .line 486
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v4, "testPassId"

    .line 490
    .line 491
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v4, "testPassAfterToggle"

    .line 495
    .line 496
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v4, "testPassIdAfterToggle"

    .line 500
    .line 501
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v4, "deviceId"

    .line 505
    .line 506
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v4, "batchExam"

    .line 510
    .line 511
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v4, Lkotlin/Pair;

    .line 515
    .line 516
    move-object/from16 v22, v4

    .line 517
    .line 518
    new-instance v4, Lkotlin/Pair;

    .line 519
    .line 520
    move-object/from16 v23, v1

    .line 521
    .line 522
    const-string v1, "user_id"

    .line 523
    .line 524
    invoke-direct {v4, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lkotlin/Pair;

    .line 528
    .line 529
    const-string v8, "user_segment"

    .line 530
    .line 531
    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lkotlin/Pair;

    .line 535
    .line 536
    const-string v8, "cohort_id"

    .line 537
    .line 538
    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v7, Lkotlin/Pair;

    .line 542
    .line 543
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v5, Lkotlin/Pair;

    .line 547
    .line 548
    const-string v8, "page_name"

    .line 549
    .line 550
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lkotlin/Pair;

    .line 554
    .line 555
    const-string v8, "page_variant"

    .line 556
    .line 557
    move-object/from16 v9, v20

    .line 558
    .line 559
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v8, Lkotlin/Pair;

    .line 563
    .line 564
    move-object/from16 v9, v21

    .line 565
    .line 566
    invoke-direct {v8, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v9, Lkotlin/Pair;

    .line 570
    .line 571
    const-string v14, "selected_pass_type"

    .line 572
    .line 573
    invoke-direct {v9, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    new-instance v14, Lkotlin/Pair;

    .line 581
    .line 582
    move-object/from16 v19, v0

    .line 583
    .line 584
    const-string v0, "is_pass_purchased"

    .line 585
    .line 586
    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lkotlin/Pair;

    .line 590
    .line 591
    const-string v3, "pass_type"

    .line 592
    .line 593
    invoke-direct {v0, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v3, Lkotlin/Pair;

    .line 597
    .line 598
    const-string v10, "test_pass_name"

    .line 599
    .line 600
    invoke-direct {v3, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    new-instance v10, Lkotlin/Pair;

    .line 604
    .line 605
    const-string v12, "test_pass_id"

    .line 606
    .line 607
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    new-instance v12, Lkotlin/Pair;

    .line 611
    .line 612
    const-string v13, "test_pass_after_toggle"

    .line 613
    .line 614
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Lkotlin/Pair;

    .line 618
    .line 619
    const-string v13, "test_pass_id_after_toggle"

    .line 620
    .line 621
    invoke-direct {v6, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    new-instance v11, Lkotlin/Pair;

    .line 625
    .line 626
    const-string v13, "device_id"

    .line 627
    .line 628
    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v13, Lkotlin/Pair;

    .line 632
    .line 633
    const-string v15, "batch_exam"

    .line 634
    .line 635
    move-object/from16 v20, v0

    .line 636
    .line 637
    move-object/from16 v0, v23

    .line 638
    .line 639
    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const/16 v0, 0x10

    .line 643
    .line 644
    new-array v0, v0, [Lkotlin/Pair;

    .line 645
    .line 646
    aput-object v4, v0, p1

    .line 647
    .line 648
    aput-object v1, v0, v16

    .line 649
    .line 650
    aput-object v2, v0, v17

    .line 651
    .line 652
    const/4 v1, 0x3

    .line 653
    aput-object v7, v0, v1

    .line 654
    .line 655
    const/4 v1, 0x4

    .line 656
    aput-object v5, v0, v1

    .line 657
    .line 658
    const/4 v1, 0x5

    .line 659
    aput-object v19, v0, v1

    .line 660
    .line 661
    const/4 v1, 0x6

    .line 662
    aput-object v8, v0, v1

    .line 663
    .line 664
    const/4 v1, 0x7

    .line 665
    aput-object v9, v0, v1

    .line 666
    .line 667
    const/16 v1, 0x8

    .line 668
    .line 669
    aput-object v14, v0, v1

    .line 670
    .line 671
    const/16 v1, 0x9

    .line 672
    .line 673
    aput-object v20, v0, v1

    .line 674
    .line 675
    aput-object v3, v0, v18

    .line 676
    .line 677
    const/16 v1, 0xb

    .line 678
    .line 679
    aput-object v10, v0, v1

    .line 680
    .line 681
    const/16 v1, 0xc

    .line 682
    .line 683
    aput-object v12, v0, v1

    .line 684
    .line 685
    const/16 v1, 0xd

    .line 686
    .line 687
    aput-object v6, v0, v1

    .line 688
    .line 689
    const/16 v1, 0xe

    .line 690
    .line 691
    aput-object v11, v0, v1

    .line 692
    .line 693
    const/16 v1, 0xf

    .line 694
    .line 695
    aput-object v13, v0, v1

    .line 696
    .line 697
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "rts_pass_toggle_clicked"

    .line 702
    .line 703
    move-object/from16 v2, v22

    .line 704
    .line 705
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v2
.end method
