.class public final Lqps0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.PostPurchaseMyTestScreenKt$PostPurchaseMyTestsScreen$6$1"
    f = "PostPurchaseMyTestScreen.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Lfti0;Lfti0;Ld461;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqps0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lqps0;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lqps0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqps0;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lqps0;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lqps0;->f:Ld461;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lqps0;

    .line 2
    .line 3
    iget-object v5, p0, Lqps0;->e:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Lqps0;->f:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lqps0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lqps0;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v3, p0, Lqps0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqps0;->d:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqps0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Lfti0;Lfti0;Ld461;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lqps0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqps0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqps0;->d:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 15
    .line 16
    instance-of v2, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 17
    .line 18
    iget-object v3, v0, Lqps0;->e:Lfti0;

    .line 19
    .line 20
    iget-object v4, v0, Lqps0;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 29
    .line 30
    const-string v5, "null cannot be cast to non-null type com.penpencil.testSeriesKmm.utils.ResourceState.Success<kotlin.collections.List<com.penpencil.testSeriesKmm.domain.model.MyPassesModel>>"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_1
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassUnreadAnnouncementsCount;

    .line 74
    .line 75
    invoke-direct {v2, v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassUnreadAnnouncementsCount;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 86
    .line 87
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 88
    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    iget-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 92
    .line 93
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    if-eqz v6, :cond_3

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    move-object v6, v7

    .line 170
    :goto_0
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getUpgradePassFromModules()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ne v8, v10, :cond_4

    .line 188
    .line 189
    move v8, v10

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/4 v8, 0x0

    .line 192
    :goto_1
    iget-object v11, v0, Lqps0;->b:Ljava/lang/Boolean;

    .line 193
    .line 194
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 205
    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getModeType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move-object v12, v7

    .line 214
    :goto_2
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iget-object v13, v0, Lqps0;->f:Ld461;

    .line 219
    .line 220
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 225
    .line 226
    if-eqz v13, :cond_6

    .line 227
    .line 228
    move v13, v10

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    const/4 v13, 0x0

    .line 231
    :goto_3
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 236
    .line 237
    if-eqz v14, :cond_7

    .line 238
    .line 239
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move-object v14, v7

    .line 245
    :goto_4
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 254
    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object v3, v7

    .line 263
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-interface {v15}, Lp461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    check-cast v15, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 276
    .line 277
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v15}, Lgti0;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 286
    .line 287
    if-eqz v15, :cond_9

    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :cond_9
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v1, "userId"

    .line 301
    .line 302
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "cohortId"

    .line 306
    .line 307
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v1, "android"

    .line 311
    .line 312
    const-string v15, "platform"

    .line 313
    .line 314
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/16 p1, 0x0

    .line 318
    .line 319
    const-string v9, "pageName"

    .line 320
    .line 321
    move/from16 v16, v10

    .line 322
    .line 323
    const-string v10, "my_test_page"

    .line 324
    .line 325
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v9, "userSegment"

    .line 329
    .line 330
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v9, v0, Lqps0;->c:Ljava/lang/String;

    .line 334
    .line 335
    const-string v0, "source"

    .line 336
    .line 337
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move/from16 v17, v8

    .line 341
    .line 342
    const-string v8, "passType"

    .line 343
    .line 344
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v8, "testPassName"

    .line 348
    .line 349
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v8, "testPassId"

    .line 353
    .line 354
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v8, "batchExam"

    .line 358
    .line 359
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v8, Lkotlin/Pair;

    .line 363
    .line 364
    move/from16 v18, v11

    .line 365
    .line 366
    new-instance v11, Lkotlin/Pair;

    .line 367
    .line 368
    move/from16 v19, v13

    .line 369
    .line 370
    const-string v13, "user_id"

    .line 371
    .line 372
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v13, "cohort_id"

    .line 378
    .line 379
    invoke-direct {v2, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v6, Lkotlin/Pair;

    .line 383
    .line 384
    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lkotlin/Pair;

    .line 388
    .line 389
    const-string v13, "page_name"

    .line 390
    .line 391
    invoke-direct {v1, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v13, Lkotlin/Pair;

    .line 395
    .line 396
    const-string v15, "user_segment"

    .line 397
    .line 398
    invoke-direct {v13, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lkotlin/Pair;

    .line 402
    .line 403
    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v9, Lkotlin/Pair;

    .line 411
    .line 412
    const-string v15, "is_pass_purchased"

    .line 413
    .line 414
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v15, Lkotlin/Pair;

    .line 422
    .line 423
    move-object/from16 v17, v1

    .line 424
    .line 425
    const-string v1, "is_upgrade_pass_visible"

    .line 426
    .line 427
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Lkotlin/Pair;

    .line 435
    .line 436
    move-object/from16 v18, v2

    .line 437
    .line 438
    const-string v2, "is_resume_test_visible"

    .line 439
    .line 440
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lkotlin/Pair;

    .line 444
    .line 445
    const-string v2, "pass_type"

    .line 446
    .line 447
    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v12, "test_pass_name"

    .line 453
    .line 454
    invoke-direct {v2, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v12, Lkotlin/Pair;

    .line 458
    .line 459
    const-string v14, "test_pass_id"

    .line 460
    .line 461
    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v3, Lkotlin/Pair;

    .line 465
    .line 466
    const-string v14, "batch_exam"

    .line 467
    .line 468
    invoke-direct {v3, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const/16 v7, 0xd

    .line 472
    .line 473
    new-array v7, v7, [Lkotlin/Pair;

    .line 474
    .line 475
    aput-object v11, v7, p1

    .line 476
    .line 477
    aput-object v18, v7, v16

    .line 478
    .line 479
    const/4 v11, 0x2

    .line 480
    aput-object v6, v7, v11

    .line 481
    .line 482
    const/4 v6, 0x3

    .line 483
    aput-object v17, v7, v6

    .line 484
    .line 485
    const/4 v6, 0x4

    .line 486
    aput-object v13, v7, v6

    .line 487
    .line 488
    const/4 v6, 0x5

    .line 489
    aput-object v5, v7, v6

    .line 490
    .line 491
    const/4 v5, 0x6

    .line 492
    aput-object v9, v7, v5

    .line 493
    .line 494
    const/4 v5, 0x7

    .line 495
    aput-object v15, v7, v5

    .line 496
    .line 497
    const/16 v5, 0x8

    .line 498
    .line 499
    aput-object v1, v7, v5

    .line 500
    .line 501
    const/16 v1, 0x9

    .line 502
    .line 503
    aput-object v0, v7, v1

    .line 504
    .line 505
    const/16 v0, 0xa

    .line 506
    .line 507
    aput-object v2, v7, v0

    .line 508
    .line 509
    const/16 v0, 0xb

    .line 510
    .line 511
    aput-object v12, v7, v0

    .line 512
    .line 513
    const/16 v0, 0xc

    .line 514
    .line 515
    aput-object v3, v7, v0

    .line 516
    .line 517
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 525
    .line 526
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/util/Map;

    .line 537
    .line 538
    invoke-direct {v0, v1, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0
.end method
