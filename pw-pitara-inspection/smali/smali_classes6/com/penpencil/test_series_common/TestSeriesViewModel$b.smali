.class public final Lcom/penpencil/test_series_common/TestSeriesViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.TestSeriesViewModel$loadTestInfoList$1"
    f = "TestSeriesViewModel.kt"
    l = {
        0x169,
        0x17d,
        0x17e,
        0x181,
        0x181
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lcom/penpencil/ts/domain/usecase/TestListInfoParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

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
    new-instance p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lcom/penpencil/ts/domain/usecase/TestListInfoParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->q:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->r:Lkvx0;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v12, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->c:Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 20
    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    if-eq v5, v10, :cond_4

    .line 24
    .line 25
    if-eq v5, v9, :cond_3

    .line 26
    .line 27
    if-eq v5, v8, :cond_2

    .line 28
    .line 29
    if-eq v5, v7, :cond_1

    .line 30
    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->s:Lq461;

    .line 71
    .line 72
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iput v10, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v11, v13}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    if-ne v5, v4, :cond_6

    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_6
    :goto_0
    iget-object v5, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 89
    .line 90
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v12, v5}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setSubjective(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    iget-object v5, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->v:Lkvx0;

    .line 116
    .line 117
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 118
    .line 119
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v12, v5}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setCategoryId(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategorySectionId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_10

    .line 137
    .line 138
    iget-object v5, v3, Lkvx0;->a:Lp461;

    .line 139
    .line 140
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    move-object v14, v13

    .line 161
    check-cast v14, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 162
    .line 163
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    move-object v13, v11

    .line 179
    :goto_1
    check-cast v13, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 180
    .line 181
    if-eqz v13, :cond_a

    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move-object v5, v11

    .line 189
    :goto_2
    if-eqz v5, :cond_d

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_c

    .line 200
    .line 201
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    move-object v15, v14

    .line 206
    check-cast v15, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 207
    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/SectionsData;->isSelected()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-ne v15, v10, :cond_b

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    move-object v14, v11

    .line 218
    :goto_3
    check-cast v14, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 219
    .line 220
    if-eqz v14, :cond_d

    .line 221
    .line 222
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v10, :cond_f

    .line 227
    .line 228
    :cond_d
    if-eqz v5, :cond_e

    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 235
    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_4

    .line 243
    :cond_e
    move-object v5, v11

    .line 244
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    :cond_f
    invoke-virtual {v12, v10}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setCategorySectionId(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_10
    iget-object v5, v3, Lkvx0;->a:Lp461;

    .line 252
    .line 253
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v10, Ljava/util/ArrayList;

    .line 260
    .line 261
    const/16 v13, 0xa

    .line 262
    .line 263
    invoke-static {v5, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_14

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    move-object v15, v14

    .line 285
    check-cast v15, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 286
    .line 287
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/CategorySection;->getSections()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_13

    .line 304
    .line 305
    new-instance v14, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v6, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_12

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object/from16 v22, v7

    .line 329
    .line 330
    check-cast v22, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 331
    .line 332
    if-eqz v22, :cond_11

    .line 333
    .line 334
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategorySectionId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    const/16 v26, 0x3

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    invoke-static/range {v22 .. v27}, Lcom/penpencil/ts/domain/model/SectionsData;->copy$default(Lcom/penpencil/ts/domain/model/SectionsData;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/SectionsData;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    goto :goto_7

    .line 359
    :cond_11
    move-object v7, v11

    .line 360
    :goto_7
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const/16 v13, 0xa

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_12
    move-object/from16 v18, v14

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_13
    move-object/from16 v18, v11

    .line 370
    .line 371
    :goto_8
    const/16 v20, 0x9

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    invoke-static/range {v15 .. v21}, Lcom/penpencil/ts/domain/model/CategorySection;->copy$default(Lcom/penpencil/ts/domain/model/CategorySection;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/CategorySection;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    const/4 v6, 0x5

    .line 387
    const/4 v7, 0x4

    .line 388
    const/16 v13, 0xa

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v11, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v5, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->u:Lq461;

    .line 398
    .line 399
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->getCategoryId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iput v9, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 404
    .line 405
    invoke-virtual {v5, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    if-ne v5, v4, :cond_15

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_15
    :goto_9
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 414
    .line 415
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput v8, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    if-ne v2, v4, :cond_16

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_16
    :goto_a
    iget-object v2, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->l:Lkvx0;

    .line 430
    .line 431
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 432
    .line 433
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v12, v2}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setPurchased(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iget-object v5, v2, Lg38;->e:Ljava/util/List;

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    const/16 v10, 0x3e

    .line 454
    .line 455
    const-string v6, ","

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v12, v2}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;->setTestCategoryIds(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->b:Luc30;

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    iput v3, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 474
    .line 475
    invoke-virtual {v2, v12}, Luc30;->a(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)Los00;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-ne v2, v4, :cond_17

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_17
    :goto_b
    check-cast v2, Los00;

    .line 483
    .line 484
    sget-object v3, Ltnt;->a:Lobs;

    .line 485
    .line 486
    sget-object v3, Lr8s;->b:Lr8s;

    .line 487
    .line 488
    invoke-static {v2, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v2, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v3, Lcom/penpencil/test_series_common/TestSeriesViewModel$b$a;

    .line 501
    .line 502
    invoke-direct {v3, v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel$b$a;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;)V

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x5

    .line 506
    iput v1, v0, Lcom/penpencil/test_series_common/TestSeriesViewModel$b;->a:I

    .line 507
    .line 508
    iget-object v1, v2, Livx0;->a:Lnt41;

    .line 509
    .line 510
    invoke-interface {v1, v3, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-ne v1, v4, :cond_18

    .line 515
    .line 516
    :goto_c
    return-object v4

    .line 517
    :cond_18
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v1
.end method
