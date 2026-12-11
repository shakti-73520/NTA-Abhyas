.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$2"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x129,
        0x144,
        0x149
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->b:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    iget-object v3, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v0

    .line 35
    :cond_2
    move-object v0, v3

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyPassedDetails()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v7, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 58
    .line 59
    invoke-direct {v7, v5}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j:Lds20;

    .line 66
    .line 67
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    iput v5, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lds20;->a(Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v6, :cond_5

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_5
    :goto_1
    move-object v7, v0

    .line 80
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of v0, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move-object v0, v7

    .line 87
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyPassedDetails()Lgti0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    new-instance v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 106
    .line 107
    invoke-direct {v10, v8}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v9, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getSelectedPass()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_7

    .line 141
    .line 142
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object v13, v12

    .line 147
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object v12, v10

    .line 165
    :goto_2
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 166
    .line 167
    if-nez v12, :cond_9

    .line 168
    .line 169
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v12, v8

    .line 174
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object v12, v8

    .line 182
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 183
    .line 184
    :cond_9
    :goto_3
    if-eqz v12, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getSelectedPass()Lgti0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v8, v12}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->isModuleFilterEnabled()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move v11, v9

    .line 230
    :goto_4
    if-eqz v11, :cond_c

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getResource()Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    instance-of v11, v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 237
    .line 238
    if-eqz v11, :cond_c

    .line 239
    .line 240
    new-instance v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;

    .line 241
    .line 242
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    const/16 v22, 0xfe

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    invoke-direct/range {v13 .. v23}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchPassModuleFilters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v13}, Lj9f0;->setEvent(Lpyg1;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    if-eqz v12, :cond_d

    .line 270
    .line 271
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    :cond_d
    if-eqz v10, :cond_f

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-nez v11, :cond_e

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_e
    move v11, v9

    .line 285
    goto :goto_6

    .line 286
    :cond_f
    :goto_5
    move v11, v5

    .line 287
    :goto_6
    if-nez v11, :cond_11

    .line 288
    .line 289
    iput-object v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 290
    .line 291
    iput v2, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->b:I

    .line 292
    .line 293
    move-object v0, v3

    .line 294
    const/4 v3, 0x0

    .line 295
    const/16 v5, 0xc

    .line 296
    .line 297
    move-object v2, v8

    .line 298
    move-object v1, v10

    .line 299
    invoke-static/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->w(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Ljava/util/List;Labb1;I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v2, v0

    .line 304
    if-ne v1, v6, :cond_10

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    move-object v0, v2

    .line 308
    goto :goto_9

    .line 309
    :cond_11
    move-object v2, v3

    .line 310
    if-eqz v12, :cond_12

    .line 311
    .line 312
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModuleIds()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_12

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    xor-int/2addr v3, v5

    .line 323
    if-ne v3, v5, :cond_12

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_12
    move v5, v9

    .line 327
    :goto_7
    if-eqz v5, :cond_13

    .line 328
    .line 329
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModuleIds()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 334
    .line 335
    iput v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/u;->b:I

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    const/4 v5, 0x5

    .line 339
    move-object v0, v2

    .line 340
    move-object v2, v8

    .line 341
    invoke-static/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->w(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;Ljava/util/List;Labb1;I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v6, :cond_14

    .line 346
    .line 347
    :goto_8
    return-object v6

    .line 348
    :cond_13
    move-object v0, v2

    .line 349
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyTestCardsDetails()Lgti0;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v8, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const-string v10, "No passes available"

    .line 365
    .line 366
    const/16 v11, 0x194

    .line 367
    .line 368
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_14
    :goto_9
    instance-of v1, v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 379
    .line 380
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lz9l;

    .line 385
    .line 386
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPostPurchaseMyPassedDetails()Lgti0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 397
    .line 398
    iget-object v4, v1, Lz9l;->c:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v3, 0x0

    .line 403
    const/16 v5, 0x190

    .line 404
    .line 405
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0
.end method
