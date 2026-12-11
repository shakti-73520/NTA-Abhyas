.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryActivity$MainContainer$6$2$1$5$1$1$1"
    f = "SessionSummaryActivity.kt"
    l = {
        0x25a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->c1(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic d:Lcom/ip/domain/model/IpTestBanner;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/IpTestBanner;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
            "Lcom/ip/domain/model/IpTestBanner;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->d:Lcom/ip/domain/model/IpTestBanner;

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
    new-instance p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->d:Lcom/ip/domain/model/IpTestBanner;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/IpTestBanner;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v5, "toString(...)"

    .line 42
    .line 43
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->getDataStoreDefault()Lehr;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v2, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->b:I

    .line 53
    .line 54
    invoke-static {v5, v0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-ne v5, v1, :cond_2

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    move-object v1, v2

    .line 62
    :goto_0
    check-cast v5, Lcom/resource/domain/models/UECohortConfigData;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestPerformance()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/ip/domain/model/TestPerformance;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v6, v6, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getSession()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/ip/domain/model/Session;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "score"

    .line 101
    .line 102
    const/4 v9, -0x1

    .line 103
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-object v8, v8, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getReattempt()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/ip/domain/model/Session;->isReattempt()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/4 v8, 0x0

    .line 137
    :goto_1
    if-eqz v8, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/4 v8, 0x0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    move v8, v3

    .line 143
    :goto_3
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->m1()Lep70;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v5}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    iget-object v13, v13, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    iget-object v14, v14, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 166
    .line 167
    invoke-virtual {v14}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isBatchPurchased()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v4, v4, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v14, v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$f;->d:Lcom/ip/domain/model/IpTestBanner;

    .line 186
    .line 187
    invoke-virtual {v14}, Lcom/ip/domain/model/IpTestBanner;->getBannerSegment()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-eqz v8, :cond_6

    .line 192
    .line 193
    const/4 v8, 0x2

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v8, v3

    .line 196
    :goto_4
    invoke-virtual {v5}, Lcom/resource/domain/models/UECohortConfigData;->getExam()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-ltz v7, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/ip/domain/model/TestPerformance;->getTotalCorrectQuestions()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    goto :goto_5

    .line 210
    :cond_8
    const/4 v7, 0x0

    .line 211
    :goto_5
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/ip/domain/model/TestPerformance;->getQuestionCount()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    if-eqz v6, :cond_a

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/ip/domain/model/Session;->getQuestionsCount()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    const/4 v2, 0x0

    .line 226
    :goto_6
    const-string v6, "passSegment"

    .line 227
    .line 228
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v6, "flowId"

    .line 232
    .line 233
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v11, Lep70;->b:Llt4;

    .line 237
    .line 238
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    new-instance v3, Lkotlin/Pair;

    .line 245
    .line 246
    const/16 p1, 0x0

    .line 247
    .line 248
    const-string v10, "user_id"

    .line 249
    .line 250
    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v11, Lep70;->a:Landroid/content/Context;

    .line 254
    .line 255
    const-string v10, "context"

    .line 256
    .line 257
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v10, Lxu41;->b:Lxu41;

    .line 261
    .line 262
    if-nez v10, :cond_b

    .line 263
    .line 264
    new-instance v10, Lxu41;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x2

    .line 270
    .line 271
    new-instance v15, Lcv41;

    .line 272
    .line 273
    sget-object v18, Lpu41;->b:Lpu41;

    .line 274
    .line 275
    const-string v0, "VIDEO_DATA_SP"

    .line 276
    .line 277
    invoke-direct {v15, v6, v0}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object v15, v10, Lxu41;->a:Lcv41;

    .line 281
    .line 282
    sput-object v10, Lxu41;->b:Lxu41;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const/16 v17, 0x2

    .line 286
    .line 287
    :goto_7
    sget-object v0, Lxu41;->b:Lxu41;

    .line 288
    .line 289
    const-string v6, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 290
    .line 291
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lxu41;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v6, "toLowerCase(...)"

    .line 305
    .line 306
    const-string v10, "user_segment"

    .line 307
    .line 308
    invoke-static {v0, v6, v10, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v10, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v12, "cohort_id"

    .line 319
    .line 320
    invoke-direct {v10, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v6, v11, Lep70;->g:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v12, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v15, "batch_name"

    .line 328
    .line 329
    invoke-direct {v12, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    new-instance v13, Lkotlin/Pair;

    .line 337
    .line 338
    const-string v15, "batch_id"

    .line 339
    .line 340
    invoke-direct {v13, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-eqz v9, :cond_c

    .line 344
    .line 345
    const-string v6, "paid"

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_c
    const-string v6, "free"

    .line 349
    .line 350
    :goto_8
    new-instance v9, Lkotlin/Pair;

    .line 351
    .line 352
    const-string v15, "batch_status"

    .line 353
    .line 354
    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Lkotlin/Pair;

    .line 358
    .line 359
    const-string v15, "platform"

    .line 360
    .line 361
    move-object/from16 v18, v0

    .line 362
    .line 363
    const-string v0, "android"

    .line 364
    .line 365
    invoke-direct {v6, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v15, "page_name"

    .line 371
    .line 372
    move/from16 v19, v2

    .line 373
    .line 374
    const-string v2, "ip_analytics"

    .line 375
    .line 376
    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v15, Lkotlin/Pair;

    .line 380
    .line 381
    move-object/from16 v20, v0

    .line 382
    .line 383
    const-string v0, "destination_page_name"

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    const-string v3, "test_series_page"

    .line 388
    .line 389
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v3, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v4, "attempted_test_id"

    .line 399
    .line 400
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lkotlin/Pair;

    .line 404
    .line 405
    const-string v4, "pass_segment"

    .line 406
    .line 407
    invoke-direct {v0, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    new-instance v8, Lkotlin/Pair;

    .line 415
    .line 416
    const-string v14, "attempt_number"

    .line 417
    .line 418
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    new-instance v5, Lkotlin/Pair;

    .line 426
    .line 427
    const-string v14, "exam"

    .line 428
    .line 429
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v7, Lkotlin/Pair;

    .line 437
    .line 438
    const-string v14, "test_score"

    .line 439
    .line 440
    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    new-instance v14, Lkotlin/Pair;

    .line 448
    .line 449
    move-object/from16 v19, v0

    .line 450
    .line 451
    const-string v0, "overall_score"

    .line 452
    .line 453
    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v4, "source"

    .line 459
    .line 460
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lkotlin/Pair;

    .line 464
    .line 465
    const-string v4, "flow_id"

    .line 466
    .line 467
    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    const/16 v1, 0x11

    .line 471
    .line 472
    new-array v1, v1, [Lkotlin/Pair;

    .line 473
    .line 474
    aput-object v21, v1, p1

    .line 475
    .line 476
    aput-object v18, v1, v16

    .line 477
    .line 478
    aput-object v10, v1, v17

    .line 479
    .line 480
    const/4 v4, 0x3

    .line 481
    aput-object v12, v1, v4

    .line 482
    .line 483
    const/4 v4, 0x4

    .line 484
    aput-object v13, v1, v4

    .line 485
    .line 486
    const/4 v4, 0x5

    .line 487
    aput-object v9, v1, v4

    .line 488
    .line 489
    const/4 v4, 0x6

    .line 490
    aput-object v6, v1, v4

    .line 491
    .line 492
    const/4 v4, 0x7

    .line 493
    aput-object v20, v1, v4

    .line 494
    .line 495
    const/16 v4, 0x8

    .line 496
    .line 497
    aput-object v15, v1, v4

    .line 498
    .line 499
    const/16 v4, 0x9

    .line 500
    .line 501
    aput-object v3, v1, v4

    .line 502
    .line 503
    const/16 v3, 0xa

    .line 504
    .line 505
    aput-object v19, v1, v3

    .line 506
    .line 507
    const/16 v3, 0xb

    .line 508
    .line 509
    aput-object v8, v1, v3

    .line 510
    .line 511
    const/16 v3, 0xc

    .line 512
    .line 513
    aput-object v5, v1, v3

    .line 514
    .line 515
    const/16 v3, 0xd

    .line 516
    .line 517
    aput-object v7, v1, v3

    .line 518
    .line 519
    const/16 v3, 0xe

    .line 520
    .line 521
    aput-object v14, v1, v3

    .line 522
    .line 523
    const/16 v3, 0xf

    .line 524
    .line 525
    aput-object v0, v1, v3

    .line 526
    .line 527
    const/16 v0, 0x10

    .line 528
    .line 529
    aput-object v2, v1, v0

    .line 530
    .line 531
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "test_pass_banner_clicked"

    .line 536
    .line 537
    invoke-virtual {v11, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0
.end method
