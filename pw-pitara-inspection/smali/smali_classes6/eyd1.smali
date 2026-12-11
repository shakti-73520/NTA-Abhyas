.class public final Leyd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsLandingPageView$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x62e,
        0x62f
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

.field public b:Luud1;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Leyd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Leyd1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leyd1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leyd1;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Leyd1;

    .line 2
    .line 3
    iget-object v3, p0, Leyd1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Leyd1;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Leyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Leyd1;->f:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Leyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leyd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Leyd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Leyd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v2, v0, Leyd1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Leyd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    iget-object v1, v0, Leyd1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Leyd1;->b:Luud1;

    .line 20
    .line 21
    iget-object v6, v0, Leyd1;->a:Ljava/util/List;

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
    iget-object v2, v0, Leyd1;->b:Luud1;

    .line 40
    .line 41
    iget-object v6, v0, Leyd1;->a:Ljava/util/List;

    .line 42
    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v6, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 59
    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Ljava/util/List;

    .line 62
    .line 63
    iput-object v7, v0, Leyd1;->a:Ljava/util/List;

    .line 64
    .line 65
    iput-object v6, v0, Leyd1;->b:Luud1;

    .line 66
    .line 67
    iput v4, v0, Leyd1;->d:I

    .line 68
    .line 69
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-ne v7, v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object/from16 v24, v6

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    move-object/from16 v2, v24

    .line 80
    .line 81
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Ljava/util/List;

    .line 85
    .line 86
    iput-object v8, v0, Leyd1;->a:Ljava/util/List;

    .line 87
    .line 88
    iput-object v2, v0, Leyd1;->b:Luud1;

    .line 89
    .line 90
    iput-object v7, v0, Leyd1;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput v3, v0, Leyd1;->d:I

    .line 93
    .line 94
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-ne v8, v1, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :cond_4
    move-object v1, v7

    .line 102
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v7, v9

    .line 129
    :goto_3
    if-nez v7, :cond_6

    .line 130
    .line 131
    const-string v7, ""

    .line 132
    .line 133
    :cond_6
    instance-of v10, v6, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz v10, :cond_7

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_9

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 159
    .line 160
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_8

    .line 165
    .line 166
    move v10, v4

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    :goto_4
    const/4 v10, 0x0

    .line 169
    :goto_5
    new-instance v12, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v13, 0xa

    .line 172
    .line 173
    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_a

    .line 189
    .line 190
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 195
    .line 196
    sget-object v16, Lbo01;->a:Lbo01;

    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lbo01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_b

    .line 231
    .line 232
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 237
    .line 238
    move/from16 v17, v3

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move/from16 v3, v17

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    move/from16 v17, v3

    .line 251
    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    if-eqz v16, :cond_c

    .line 270
    .line 271
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 276
    .line 277
    move/from16 v18, v4

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move/from16 v4, v18

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_c
    move/from16 v18, v4

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget-object v6, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 316
    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :cond_d
    const-string v5, "userId"

    .line 324
    .line 325
    invoke-static {v9, v2, v1, v5}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v5, "userSegment"

    .line 330
    .line 331
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v5, "cohortId"

    .line 335
    .line 336
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v5, "android"

    .line 340
    .line 341
    const-string v9, "platform"

    .line 342
    .line 343
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v15, "pageName"

    .line 347
    .line 348
    const/16 p1, 0x0

    .line 349
    .line 350
    const-string v11, "test_series_page"

    .line 351
    .line 352
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v15, v0, Leyd1;->f:Ljava/lang/String;

    .line 356
    .line 357
    move/from16 v16, v13

    .line 358
    .line 359
    const-string v13, "source"

    .line 360
    .line 361
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move/from16 v19, v4

    .line 365
    .line 366
    const-string v4, "pageVariant"

    .line 367
    .line 368
    move/from16 v20, v10

    .line 369
    .line 370
    const-string v10, "new_ui"

    .line 371
    .line 372
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v4, "passType"

    .line 376
    .line 377
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string v4, "testPassName"

    .line 381
    .line 382
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string v4, "testPassId"

    .line 386
    .line 387
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v4, "deviceId"

    .line 391
    .line 392
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v4, "utmSource"

    .line 396
    .line 397
    move-object/from16 v21, v6

    .line 398
    .line 399
    iget-object v6, v0, Leyd1;->g:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v4, "deeplinkUrl"

    .line 405
    .line 406
    move-object/from16 v22, v6

    .line 407
    .line 408
    iget-object v6, v0, Leyd1;->h:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v4, "batchExam"

    .line 414
    .line 415
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Lkotlin/Pair;

    .line 419
    .line 420
    new-instance v0, Lkotlin/Pair;

    .line 421
    .line 422
    move-object/from16 v23, v4

    .line 423
    .line 424
    const-string v4, "user_id"

    .line 425
    .line 426
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lkotlin/Pair;

    .line 430
    .line 431
    const-string v4, "user_segment"

    .line 432
    .line 433
    invoke-direct {v1, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lkotlin/Pair;

    .line 437
    .line 438
    const-string v8, "cohort_id"

    .line 439
    .line 440
    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v7, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v5, Lkotlin/Pair;

    .line 449
    .line 450
    const-string v8, "page_name"

    .line 451
    .line 452
    invoke-direct {v5, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v8, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v9, Lkotlin/Pair;

    .line 461
    .line 462
    const-string v13, "page_variant"

    .line 463
    .line 464
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    new-instance v13, Lkotlin/Pair;

    .line 472
    .line 473
    const-string v15, "is_pass_purchased"

    .line 474
    .line 475
    invoke-direct {v13, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v10, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v15, "pass_type"

    .line 481
    .line 482
    invoke-direct {v10, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v12, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v15, "test_pass_name"

    .line 488
    .line 489
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v14, Lkotlin/Pair;

    .line 493
    .line 494
    const-string v15, "test_pass_id"

    .line 495
    .line 496
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    new-instance v15, Lkotlin/Pair;

    .line 504
    .line 505
    move-object/from16 v19, v0

    .line 506
    .line 507
    const-string v0, "test_pass_count"

    .line 508
    .line 509
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lkotlin/Pair;

    .line 513
    .line 514
    const-string v3, "device_id"

    .line 515
    .line 516
    move-object/from16 v20, v1

    .line 517
    .line 518
    move-object/from16 v1, v21

    .line 519
    .line 520
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lkotlin/Pair;

    .line 524
    .line 525
    const-string v3, "utm_source"

    .line 526
    .line 527
    move-object/from16 v21, v0

    .line 528
    .line 529
    move-object/from16 v0, v22

    .line 530
    .line 531
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Lkotlin/Pair;

    .line 535
    .line 536
    const-string v3, "deeplink_url"

    .line 537
    .line 538
    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lkotlin/Pair;

    .line 542
    .line 543
    const-string v6, "batch_exam"

    .line 544
    .line 545
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/16 v2, 0x10

    .line 549
    .line 550
    new-array v2, v2, [Lkotlin/Pair;

    .line 551
    .line 552
    aput-object v19, v2, p1

    .line 553
    .line 554
    aput-object v20, v2, v18

    .line 555
    .line 556
    aput-object v4, v2, v17

    .line 557
    .line 558
    const/4 v4, 0x3

    .line 559
    aput-object v7, v2, v4

    .line 560
    .line 561
    const/4 v4, 0x4

    .line 562
    aput-object v5, v2, v4

    .line 563
    .line 564
    const/4 v4, 0x5

    .line 565
    aput-object v8, v2, v4

    .line 566
    .line 567
    const/4 v4, 0x6

    .line 568
    aput-object v9, v2, v4

    .line 569
    .line 570
    const/4 v4, 0x7

    .line 571
    aput-object v13, v2, v4

    .line 572
    .line 573
    const/16 v4, 0x8

    .line 574
    .line 575
    aput-object v10, v2, v4

    .line 576
    .line 577
    const/16 v4, 0x9

    .line 578
    .line 579
    aput-object v12, v2, v4

    .line 580
    .line 581
    aput-object v14, v2, v16

    .line 582
    .line 583
    const/16 v4, 0xb

    .line 584
    .line 585
    aput-object v15, v2, v4

    .line 586
    .line 587
    const/16 v4, 0xc

    .line 588
    .line 589
    aput-object v21, v2, v4

    .line 590
    .line 591
    const/16 v4, 0xd

    .line 592
    .line 593
    aput-object v1, v2, v4

    .line 594
    .line 595
    const/16 v1, 0xe

    .line 596
    .line 597
    aput-object v0, v2, v1

    .line 598
    .line 599
    const/16 v0, 0xf

    .line 600
    .line 601
    aput-object v3, v2, v0

    .line 602
    .line 603
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    move-object/from16 v1, v23

    .line 608
    .line 609
    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v1
.end method
