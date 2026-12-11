.class public final Ls2k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidyapeethISatResultViewModel$loadISatTestResult$1"
    f = "VidhyapeethISatResultViewModel.kt"
    l = {
        0x110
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;",
            "Lhap<",
            "-",
            "Ls2k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls2k1;->c:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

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
    new-instance p1, Ls2k1;

    .line 2
    .line 3
    iget-object v0, p0, Ls2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ls2k1;->c:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls2k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ls2k1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ls2k1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getPerformanceOverviewData()Lgti0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lgyz0$c;

    .line 42
    .line 43
    invoke-direct {v5}, Lgyz0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->f:Lmm20;

    .line 50
    .line 51
    iput v3, v0, Ls2k1;->a:I

    .line 52
    .line 53
    iget-object v5, v0, Ls2k1;->c:Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;

    .line 54
    .line 55
    invoke-virtual {v2, v5, v0}, Lmm20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/ISatTestResultParams;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lm2k1;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lm2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getPerformanceOverviewVisible()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v6, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getPerformanceOverviewData()Lgti0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lgyz0$d;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v6, v1, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;->getUserPerformance()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserPerformance;->getUserScore()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v5, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 135
    .line 136
    iget-object v6, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->k:Lyu41;

    .line 137
    .line 138
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->a:Lvqj;

    .line 143
    .line 144
    invoke-static {v8}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipTestType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getScholarshipCategory()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipCategoryId()Lgti0;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-interface {v11}, Lgti0;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;->e()Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;->getTestLevel()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    new-instance v14, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v15, "Level"

    .line 201
    .line 202
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v14, "userSegment"

    .line 216
    .line 217
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v14, "cohortId"

    .line 221
    .line 222
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v14, "scholarshipTestType"

    .line 226
    .line 227
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v14, "scholarshipCategory"

    .line 231
    .line 232
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v14, "scholarshipCategoryId"

    .line 236
    .line 237
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v14, "testId"

    .line 241
    .line 242
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v14, "score"

    .line 246
    .line 247
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v15, "testLevelType"

    .line 251
    .line 252
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v15, v5, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 256
    .line 257
    move/from16 v16, v3

    .line 258
    .line 259
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move/from16 p1, v7

    .line 264
    .line 265
    new-instance v7, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v0, "user_id"

    .line 268
    .line 269
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v3, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v15, "UserId"

    .line 279
    .line 280
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v15, "user_segment"

    .line 286
    .line 287
    invoke-direct {v0, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v15, "cohort_id"

    .line 293
    .line 294
    invoke-direct {v6, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v8, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v15, "scholarship_test_type"

    .line 300
    .line 301
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v9, Lkotlin/Pair;

    .line 305
    .line 306
    const-string v15, "scholarship_category"

    .line 307
    .line 308
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v10, Lkotlin/Pair;

    .line 312
    .line 313
    const-string v15, "sc_category_id"

    .line 314
    .line 315
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v15, "test_id"

    .line 321
    .line 322
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v12, Lkotlin/Pair;

    .line 326
    .line 327
    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v14, "test_level_type"

    .line 333
    .line 334
    invoke-direct {v1, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/16 v13, 0xa

    .line 338
    .line 339
    new-array v13, v13, [Lkotlin/Pair;

    .line 340
    .line 341
    aput-object v7, v13, p1

    .line 342
    .line 343
    aput-object v3, v13, v16

    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    aput-object v0, v13, v3

    .line 347
    .line 348
    const/4 v0, 0x3

    .line 349
    aput-object v6, v13, v0

    .line 350
    .line 351
    const/4 v0, 0x4

    .line 352
    aput-object v8, v13, v0

    .line 353
    .line 354
    const/4 v0, 0x5

    .line 355
    aput-object v9, v13, v0

    .line 356
    .line 357
    const/4 v0, 0x6

    .line 358
    aput-object v10, v13, v0

    .line 359
    .line 360
    const/4 v0, 0x7

    .line 361
    aput-object v11, v13, v0

    .line 362
    .line 363
    const/16 v0, 0x8

    .line 364
    .line 365
    aput-object v12, v13, v0

    .line 366
    .line 367
    const/16 v0, 0x9

    .line 368
    .line 369
    aput-object v1, v13, v0

    .line 370
    .line 371
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, "sc_result_page_load"

    .line 376
    .line 377
    invoke-virtual {v5, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_4
    instance-of v0, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 381
    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Laal;

    .line 391
    .line 392
    new-instance v0, Lm2k1;

    .line 393
    .line 394
    invoke-direct {v0, v4}, Lm2k1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0
.end method
