.class public final Lfyd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsLocationInteracted$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x6f6,
        0x6f7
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
.field public a:Luud1;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lfyd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lfyd1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfyd1;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfyd1;->g:Ljava/lang/String;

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
    new-instance v0, Lfyd1;

    .line 2
    .line 3
    iget-boolean v3, p0, Lfyd1;->f:Z

    .line 4
    .line 5
    iget-object v4, p0, Lfyd1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lfyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lfyd1;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lfyd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfyd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfyd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lfyd1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lfyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    iget-object v1, v0, Lfyd1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lfyd1;->a:Luud1;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    goto :goto_2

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
    iget-object v2, v0, Lfyd1;->a:Luud1;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 47
    .line 48
    iput-object v2, v0, Lfyd1;->a:Luud1;

    .line 49
    .line 50
    iput v4, v0, Lfyd1;->c:I

    .line 51
    .line 52
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-ne v6, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lfyd1;->a:Luud1;

    .line 62
    .line 63
    iput-object v6, v0, Lfyd1;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lfyd1;->c:I

    .line 66
    .line 67
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :cond_4
    move-object v1, v6

    .line 75
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v6, v8

    .line 102
    :goto_3
    if-nez v6, :cond_6

    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    :cond_6
    invoke-static {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    instance-of v10, v9, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    move v9, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_4
    const/4 v9, 0x0

    .line 146
    :goto_5
    iget-object v10, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_a
    const-string v5, "userId"

    .line 175
    .line 176
    invoke-static {v8, v2, v1, v5}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v5, "userSegment"

    .line 181
    .line 182
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "cohortId"

    .line 186
    .line 187
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v5, "android"

    .line 191
    .line 192
    const-string v8, "platform"

    .line 193
    .line 194
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v12, "pageName"

    .line 198
    .line 199
    const-string v13, "test_series_page"

    .line 200
    .line 201
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v12, "pageVariant"

    .line 205
    .line 206
    const-string v14, "new_ui"

    .line 207
    .line 208
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v12, "ctaClicked"

    .line 212
    .line 213
    iget-object v15, v0, Lfyd1;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v12, "stateClicked"

    .line 219
    .line 220
    move/from16 v16, v3

    .line 221
    .line 222
    iget-object v3, v0, Lfyd1;->g:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v12, "deviceId"

    .line 228
    .line 229
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v12, "batchExam"

    .line 233
    .line 234
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v12, Lkotlin/Pair;

    .line 238
    .line 239
    move/from16 v17, v4

    .line 240
    .line 241
    new-instance v4, Lkotlin/Pair;

    .line 242
    .line 243
    const/16 p1, 0x0

    .line 244
    .line 245
    const-string v11, "user_id"

    .line 246
    .line 247
    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v11, "user_segment"

    .line 253
    .line 254
    invoke-direct {v1, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lkotlin/Pair;

    .line 258
    .line 259
    const-string v11, "cohort_id"

    .line 260
    .line 261
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v8, "page_name"

    .line 272
    .line 273
    invoke-direct {v5, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v11, "page_variant"

    .line 279
    .line 280
    invoke-direct {v8, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v13, "cta_clicked"

    .line 286
    .line 287
    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v13, v0, Lfyd1;->f:Z

    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    new-instance v14, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v15, "is_address_saved"

    .line 299
    .line 300
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v13, Lkotlin/Pair;

    .line 304
    .line 305
    const-string v15, "state_clicked"

    .line 306
    .line 307
    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v9, Lkotlin/Pair;

    .line 315
    .line 316
    const-string v15, "is_pass_purchased"

    .line 317
    .line 318
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v15, "device_id"

    .line 324
    .line 325
    invoke-direct {v3, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v15, "batch_exam"

    .line 331
    .line 332
    invoke-direct {v10, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/16 v2, 0xc

    .line 336
    .line 337
    new-array v2, v2, [Lkotlin/Pair;

    .line 338
    .line 339
    aput-object v4, v2, p1

    .line 340
    .line 341
    aput-object v1, v2, v17

    .line 342
    .line 343
    aput-object v7, v2, v16

    .line 344
    .line 345
    const/4 v1, 0x3

    .line 346
    aput-object v6, v2, v1

    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    aput-object v5, v2, v1

    .line 350
    .line 351
    const/4 v1, 0x5

    .line 352
    aput-object v8, v2, v1

    .line 353
    .line 354
    const/4 v1, 0x6

    .line 355
    aput-object v11, v2, v1

    .line 356
    .line 357
    const/4 v1, 0x7

    .line 358
    aput-object v14, v2, v1

    .line 359
    .line 360
    const/16 v1, 0x8

    .line 361
    .line 362
    aput-object v13, v2, v1

    .line 363
    .line 364
    const/16 v1, 0x9

    .line 365
    .line 366
    aput-object v9, v2, v1

    .line 367
    .line 368
    const/16 v1, 0xa

    .line 369
    .line 370
    aput-object v3, v2, v1

    .line 371
    .line 372
    const/16 v1, 0xb

    .line 373
    .line 374
    aput-object v10, v2, v1

    .line 375
    .line 376
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "rts_location_interacted"

    .line 381
    .line 382
    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v12
.end method
