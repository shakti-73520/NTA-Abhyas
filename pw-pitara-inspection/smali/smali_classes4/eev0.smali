.class public final Leev0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.viewmodels.PwCashGtmNudgeViewModel$load$1"
    f = "PwCashGtmNudgeViewModel.kt"
    l = {
        0x3b,
        0x51,
        0x54,
        0x62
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
.field public a:Lfgs;

.field public b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

.field public c:Lm840;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/pwcash/presentation/viewmodels/c;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/pwcash/presentation/viewmodels/c;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Leev0;->h:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 2
    .line 3
    iput-boolean p3, p0, Leev0;->i:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Leev0;

    .line 2
    .line 3
    iget-object v1, p0, Leev0;->h:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Leev0;->i:Z

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Leev0;-><init>(Lhap;Lcom/penpencil/pwcash/presentation/viewmodels/c;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leev0;->g:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leev0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leev0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leev0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leev0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Leev0;->f:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Leev0;->h:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Leev0;->a:Lfgs;

    .line 27
    .line 28
    check-cast v0, Lfgs;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v0, p0, Leev0;->e:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult;

    .line 44
    .line 45
    iget-object v2, p0, Leev0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Leev0;->c:Lm840;

    .line 48
    .line 49
    iget-object v5, p0, Leev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 50
    .line 51
    iget-object v6, p0, Leev0;->a:Lfgs;

    .line 52
    .line 53
    check-cast v6, Lfgs;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v4

    .line 59
    :goto_0
    move-object v10, v2

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Leev0;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Leev0;->c:Lm840;

    .line 65
    .line 66
    iget-object v5, p0, Leev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 67
    .line 68
    iget-object v6, p0, Leev0;->a:Lfgs;

    .line 69
    .line 70
    check-cast v6, Lfgs;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v2

    .line 76
    move-object v2, v0

    .line 77
    move-object v0, v13

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Leev0;->a:Lfgs;

    .line 81
    .line 82
    check-cast v0, Lfgs;

    .line 83
    .line 84
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Leev0$a;

    .line 92
    .line 93
    invoke-direct {p1, v5, v8}, Labb1;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v8, v8, p1, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v8, p0, Leev0;->g:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, p0, Leev0;->a:Lfgs;

    .line 103
    .line 104
    iput v6, p0, Leev0;->f:I

    .line 105
    .line 106
    invoke-static {v7, p0}, Lcom/penpencil/pwcash/presentation/viewmodels/c;->e(Lcom/penpencil/pwcash/presentation/viewmodels/c;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    move-object v13, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v13

    .line 117
    :goto_1
    check-cast p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    check-cast v0, Lkotlinx/coroutines/i;

    .line 122
    .line 123
    invoke-interface {v0, v8}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ldwn0;

    .line 127
    .line 128
    invoke-direct {p1, v7}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/b$a;->a:Lcom/penpencil/pwcash/presentation/viewmodels/b$a;

    .line 135
    .line 136
    invoke-virtual {v7, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->isGtmBottomSheetEligible()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    sget-object v2, Lm840;->a:Lm840;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->isGtmTooltipEligible()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    sget-object v2, Lm840;->b:Lm840;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v2, v8

    .line 161
    :goto_2
    if-nez v2, :cond_9

    .line 162
    .line 163
    check-cast v0, Lkotlinx/coroutines/i;

    .line 164
    .line 165
    invoke-interface {v0, v8}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ldwn0;

    .line 169
    .line 170
    invoke-direct {p1, v7}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/b$a;->a:Lcom/penpencil/pwcash/presentation/viewmodels/b$a;

    .line 177
    .line 178
    invoke-virtual {v7, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_9
    iget-object v9, v7, Lcom/penpencil/pwcash/presentation/viewmodels/c;->c:Loxz0;

    .line 185
    .line 186
    new-instance v10, Lcom/penpencil/pwcash/domain/usecase/ResolveGtmLottieUrlParams;

    .line 187
    .line 188
    iget-boolean v11, p0, Leev0;->i:Z

    .line 189
    .line 190
    invoke-direct {v10, v2, v11}, Lcom/penpencil/pwcash/domain/usecase/ResolveGtmLottieUrlParams;-><init>(Lm840;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v9, "params"

    .line 197
    .line 198
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/penpencil/pwcash/domain/usecase/ResolveGtmLottieUrlParams;->getNudgeType()Lm840;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    if-ne v9, v6, :cond_a

    .line 212
    .line 213
    const-string v6, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/ef27587d-ce44-4a05-aa72-29355720b72b.json"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    new-instance p1, Ltok0;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_b
    invoke-virtual {v10}, Lcom/penpencil/pwcash/domain/usecase/ResolveGtmLottieUrlParams;->isTabletLandscape()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    const-string v6, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/5fd478a2-31f5-46d1-b584-b82b91d5be5c.json"

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    const-string v6, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/51e8d9d0-f992-4655-879b-81c1f0b4f0ab.json"

    .line 232
    .line 233
    :goto_3
    iget-object v9, v7, Lcom/penpencil/pwcash/presentation/viewmodels/c;->d:Lnpt0;

    .line 234
    .line 235
    iput-object v8, p0, Leev0;->g:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    check-cast v10, Lfgs;

    .line 239
    .line 240
    iput-object v10, p0, Leev0;->a:Lfgs;

    .line 241
    .line 242
    iput-object p1, p0, Leev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 243
    .line 244
    iput-object v2, p0, Leev0;->c:Lm840;

    .line 245
    .line 246
    iput-object v6, p0, Leev0;->d:Ljava/lang/String;

    .line 247
    .line 248
    iput v5, p0, Leev0;->f:I

    .line 249
    .line 250
    invoke-virtual {v9, v6, p0}, Lnpt0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v1, :cond_d

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    move-object v13, v5

    .line 258
    move-object v5, p1

    .line 259
    move-object p1, v13

    .line 260
    move-object v13, v6

    .line 261
    move-object v6, v0

    .line 262
    move-object v0, v2

    .line 263
    move-object v2, v13

    .line 264
    :goto_4
    check-cast p1, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult;

    .line 265
    .line 266
    iput-object v8, p0, Leev0;->g:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v8, p0, Leev0;->a:Lfgs;

    .line 269
    .line 270
    iput-object v5, p0, Leev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 271
    .line 272
    iput-object v0, p0, Leev0;->c:Lm840;

    .line 273
    .line 274
    iput-object v2, p0, Leev0;->d:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p1, p0, Leev0;->e:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult;

    .line 277
    .line 278
    iput v4, p0, Leev0;->f:I

    .line 279
    .line 280
    invoke-interface {v6, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v4, v1, :cond_e

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move-object v9, v0

    .line 288
    move-object v0, p1

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :goto_5
    instance-of p1, v0, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;

    .line 292
    .line 293
    if-eqz p1, :cond_f

    .line 294
    .line 295
    new-instance p1, Ldev0;

    .line 296
    .line 297
    check-cast v0, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;

    .line 298
    .line 299
    invoke-direct {p1, v9, v5, v0, v10}, Ldev0;-><init>(Lm840;Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Success;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_f
    instance-of p1, v0, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Failure;

    .line 307
    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    check-cast v0, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Failure;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult$Failure;->getReason()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v5}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getNudgeId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    iput-object v8, p0, Leev0;->g:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v8, p0, Leev0;->a:Lfgs;

    .line 323
    .line 324
    iput-object v8, p0, Leev0;->b:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 325
    .line 326
    iput-object v8, p0, Leev0;->c:Lm840;

    .line 327
    .line 328
    iput-object v8, p0, Leev0;->d:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v8, p0, Leev0;->e:Lcom/penpencil/pwcash/domain/model/PwCashLottiePreloadResult;

    .line 331
    .line 332
    iput v3, p0, Leev0;->f:I

    .line 333
    .line 334
    move-object v12, p0

    .line 335
    move-object v8, p1

    .line 336
    invoke-static/range {v7 .. v12}, Lcom/penpencil/pwcash/presentation/viewmodels/c;->f(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ljava/lang/String;Lm840;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v1, :cond_10

    .line 341
    .line 342
    :goto_6
    return-object v1

    .line 343
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p1

    .line 346
    :cond_11
    new-instance p1, Ltok0;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw p1
.end method
