.class public final Lbva0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.analytics.L2ERewardEvents$l2eClaimIconClick$1"
    f = "L2ERewardEvents.kt"
    l = {
        0x2b,
        0x2f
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Lwua0;

.field public f:[Lkotlin/Pair;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public final synthetic j:Lwua0;

.field public final synthetic k:Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;


# direct methods
.method public constructor <init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwua0;",
            "Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;",
            "Lhap<",
            "-",
            "Lbva0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbva0;->j:Lwua0;

    .line 2
    .line 3
    iput-object p2, p0, Lbva0;->k:Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;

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
    new-instance p1, Lbva0;

    .line 2
    .line 3
    iget-object v0, p0, Lbva0;->j:Lwua0;

    .line 4
    .line 5
    iget-object v1, p0, Lbva0;->k:Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbva0;-><init>(Lwua0;Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbva0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbva0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbva0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbva0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lbva0;->j:Lwua0;

    .line 9
    .line 10
    iget-object v6, p0, Lbva0;->k:Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lbva0;->h:I

    .line 19
    .line 20
    iget-object v0, p0, Lbva0;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lbva0;->f:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v5, p0, Lbva0;->e:Lwua0;

    .line 25
    .line 26
    iget-object v2, p0, Lbva0;->d:[Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v7, p0, Lbva0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lbva0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, p0, Lbva0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v1, p0, Lbva0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Lwua0;->a:Landroid/content/Context;

    .line 57
    .line 58
    const-string v1, "context"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lxu41;->b:Lxu41;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lxu41;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcv41;

    .line 73
    .line 74
    sget-object v8, Lpu41;->b:Lpu41;

    .line 75
    .line 76
    const-string v8, "VIDEO_DATA_SP"

    .line 77
    .line 78
    invoke-direct {v7, p1, v8}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v7, v1, Lxu41;->a:Lcv41;

    .line 82
    .line 83
    sput-object v1, Lxu41;->b:Lxu41;

    .line 84
    .line 85
    :cond_3
    sget-object p1, Lxu41;->b:Lxu41;

    .line 86
    .line 87
    const-string v1, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getUserSegment()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lxu41;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_4
    invoke-static {v1}, Lsuo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    iput-object v1, p0, Lbva0;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, p0, Lbva0;->h:I

    .line 123
    .line 124
    iput v4, p0, Lbva0;->i:I

    .line 125
    .line 126
    invoke-static {v5, p0}, Lwua0;->g(Lwua0;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    move-object v8, p1

    .line 136
    move-object v9, v1

    .line 137
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getBatchStatus()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v9}, Lsuo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/16 p1, 0xc

    .line 146
    .line 147
    new-array v1, p1, [Lkotlin/Pair;

    .line 148
    .line 149
    iget-object p1, v5, Lwua0;->b:Llt4;

    .line 150
    .line 151
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v10, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v11, "user_id"

    .line 158
    .line 159
    invoke-direct {v10, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    aput-object v10, v1, v2

    .line 163
    .line 164
    iget-object p1, v5, Lwua0;->c:Lehr;

    .line 165
    .line 166
    iput-object v9, p0, Lbva0;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v8, p0, Lbva0;->b:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v7, p0, Lbva0;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, p0, Lbva0;->d:[Lkotlin/Pair;

    .line 173
    .line 174
    iput-object v5, p0, Lbva0;->e:Lwua0;

    .line 175
    .line 176
    iput-object v1, p0, Lbva0;->f:[Lkotlin/Pair;

    .line 177
    .line 178
    const-string v2, "cohort_id"

    .line 179
    .line 180
    iput-object v2, p0, Lbva0;->g:Ljava/lang/String;

    .line 181
    .line 182
    iput v4, p0, Lbva0;->h:I

    .line 183
    .line 184
    iput v3, p0, Lbva0;->i:I

    .line 185
    .line 186
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_7

    .line 191
    .line 192
    :goto_1
    return-object v0

    .line 193
    :cond_7
    move-object v0, v2

    .line 194
    move-object v2, v1

    .line 195
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v10, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aput-object v10, v1, v4

    .line 201
    .line 202
    new-instance p1, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v0, "user_segment"

    .line 205
    .line 206
    invoke-direct {p1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aput-object p1, v2, v3

    .line 210
    .line 211
    new-instance p1, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v0, "batch_id"

    .line 214
    .line 215
    invoke-direct {p1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x3

    .line 219
    aput-object p1, v2, v0

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getPlatform()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v1, "platform"

    .line 228
    .line 229
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/4 p1, 0x4

    .line 233
    aput-object v0, v2, p1

    .line 234
    .line 235
    new-instance p1, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v0, "batch_status"

    .line 238
    .line 239
    invoke-direct {p1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    aput-object p1, v2, v0

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getPageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v0, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v1, "page_name"

    .line 252
    .line 253
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x6

    .line 257
    aput-object v0, v2, p1

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getSourceScreen()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v1, "screen_name"

    .line 266
    .line 267
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/4 p1, 0x7

    .line 271
    aput-object v0, v2, p1

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getCta()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-instance v0, Lkotlin/Pair;

    .line 278
    .line 279
    const-string v1, "cta_name"

    .line 280
    .line 281
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/16 p1, 0x8

    .line 285
    .line 286
    aput-object v0, v2, p1

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getCouponId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v1, "coupon_id"

    .line 295
    .line 296
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/16 p1, 0x9

    .line 300
    .line 301
    aput-object v0, v2, p1

    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getProduct()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance v0, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v1, "product"

    .line 310
    .line 311
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/16 p1, 0xa

    .line 315
    .line 316
    aput-object v0, v2, p1

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;->getMilestoneDay()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    new-instance v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v1, "milestone_day"

    .line 330
    .line 331
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/16 v0, 0xb

    .line 335
    .line 336
    aput-object p1, v2, v0

    .line 337
    .line 338
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string v0, "l2e_claim_icon_click"

    .line 343
    .line 344
    invoke-virtual {v5, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p1
.end method
