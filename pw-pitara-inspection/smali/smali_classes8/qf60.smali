.class public final Lqf60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.ISatCategoryListViewModel$getScholarshipCategories$1"
    f = "ISatCategoryListViewModel.kt"
    l = {
        0x58,
        0x59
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
.field public a:Z

.field public b:I

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;",
            "Lhap<",
            "-",
            "Lqf60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqf60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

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
    .locals 1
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
    new-instance p1, Lqf60;

    .line 2
    .line 3
    iget-object v0, p0, Lqf60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqf60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lqf60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqf60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqf60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lqf60;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lqf60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lqf60;->a:Z

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v6, Lgyz0$c;

    .line 53
    .line 54
    invoke-direct {v6}, Lgyz0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->f:Lamr;

    .line 61
    .line 62
    iput v3, v0, Lqf60;->b:I

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lamr;->d(Labb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v6, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->d:Lva20;

    .line 78
    .line 79
    iget-object v7, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;->c:Lvqj;

    .line 80
    .line 81
    invoke-static {v7}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-boolean v2, v0, Lqf60;->a:Z

    .line 86
    .line 87
    iput v4, v0, Lqf60;->b:I

    .line 88
    .line 89
    invoke-virtual {v6, v7, v0}, Lva20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v1, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :cond_4
    move v1, v2

    .line 97
    :goto_2
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of v2, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    const/16 v6, 0x190

    .line 102
    .line 103
    if-eqz v2, :cond_14

    .line 104
    .line 105
    move-object v2, v4

    .line 106
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v7, v2

    .line 113
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 114
    .line 115
    if-eqz v7, :cond_13

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    if-ne v2, v3, :cond_10

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_6

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v7, v8

    .line 165
    :goto_3
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v7, v8

    .line 183
    :goto_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v25

    .line 187
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;

    .line 188
    .line 189
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getCategoryId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move-object v9, v8

    .line 199
    :goto_5
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v9, v8

    .line 211
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    move/from16 v20, v9

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move/from16 v20, v14

    .line 225
    .line 226
    :goto_7
    if-eqz v2, :cond_b

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getPhaseData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;->getPhaseId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move-object v9, v8

    .line 240
    :goto_8
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v21

    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    goto :goto_9

    .line 251
    :cond_c
    move-object v9, v8

    .line 252
    :goto_9
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    :cond_d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getEnableBookAVisitFlow()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    goto :goto_a

    .line 273
    :cond_e
    move v2, v14

    .line 274
    :goto_a
    if-eqz v2, :cond_f

    .line 275
    .line 276
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_f

    .line 281
    .line 282
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_f

    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    move/from16 v26, v3

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    move/from16 v26, v14

    .line 294
    .line 295
    :goto_b
    const/16 v27, 0x3

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    invoke-direct/range {v15 .. v28}, Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v15, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$NavigateToLandingScreen;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatLandingScreenArgs;Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v7}, Lk9f0;->setEffect(Lnyg1;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_10
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v11, Ljava/util/ArrayList;

    .line 331
    .line 332
    const/16 v3, 0xa

    .line 333
    .line 334
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_12

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object v15, v3

    .line 356
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 357
    .line 358
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getHighlightsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    if-eqz v16, :cond_11

    .line 363
    .line 364
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getHighlightsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;->getData()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ljava/lang/Iterable;

    .line 373
    .line 374
    new-instance v9, Lrf60;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    const/16 v21, 0xd

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    invoke-static/range {v16 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object/from16 v37, v3

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_11
    move-object/from16 v37, v8

    .line 401
    .line 402
    :goto_d
    const v38, 0x1fffff

    .line 403
    .line 404
    .line 405
    const/16 v39, 0x0

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v27, 0x0

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    const/16 v29, 0x0

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const/16 v33, 0x0

    .line 442
    .line 443
    const/16 v34, 0x0

    .line 444
    .line 445
    const/16 v35, 0x0

    .line 446
    .line 447
    const/16 v36, 0x0

    .line 448
    .line 449
    invoke-static/range {v15 .. v39}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_12
    const/4 v12, 0x7

    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static/range {v7 .. v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lgyz0$d;

    .line 467
    .line 468
    invoke-direct {v3, v2, v14}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_13
    :goto_e
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v2, Lgyz0$b;

    .line 486
    .line 487
    const-string v3, "No data found"

    .line 488
    .line 489
    invoke-direct {v2, v3, v6}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;

    .line 496
    .line 497
    invoke-direct {v1, v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 501
    .line 502
    .line 503
    :cond_14
    :goto_f
    instance-of v1, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 504
    .line 505
    if-eqz v1, :cond_16

    .line 506
    .line 507
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Laal;

    .line 514
    .line 515
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-nez v1, :cond_15

    .line 520
    .line 521
    const-string v1, "Something went wrong"

    .line 522
    .line 523
    :cond_15
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$State;->getCategoryListScreenData()Lgti0;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v3, Lgyz0$b;

    .line 534
    .line 535
    invoke-direct {v3, v1, v6}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;

    .line 542
    .line 543
    invoke-direct {v2, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1
.end method
