.class public final Ltk4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$bottomClickHandling$1$14"
    f = "AppHomeFragment.kt"
    l = {
        0x816,
        0x817,
        0x818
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

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Ltk4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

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
    new-instance p1, Ltk4;

    .line 2
    .line 3
    iget-object v0, p0, Ltk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltk4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltk4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ltk4;->d:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Ltk4;->c:I

    .line 6
    .line 7
    const-string v3, "bottom_navigation"

    .line 8
    .line 9
    const-string v4, "source"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v7, :cond_2

    .line 18
    .line 19
    if-eq v2, v6, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Ltk4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Ltk4;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v2, p0, Ltk4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v9, p0, Ltk4;->a:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v9, Lxhr;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Ltk4;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v2, Lxhr;

    .line 56
    .line 57
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v2, v8

    .line 89
    :goto_0
    const-string v9, "DESCRIPTION_PAGE"

    .line 90
    .line 91
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object v2, v8

    .line 113
    :goto_1
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v0}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move-object v2, v8

    .line 138
    :goto_2
    const-string v9, "batchId"

    .line 139
    .line 140
    invoke-virtual {p1, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_3
    sget-boolean v2, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v9, "requireContext(...)"

    .line 150
    .line 151
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, p1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lf07;->getDataStoreDefault()Lehr;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v2, Lumr;->a:Lumr;

    .line 162
    .line 163
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 164
    .line 165
    sget-object v2, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v9, Ltnt;->a:Lobs;

    .line 172
    .line 173
    sget-object v9, Lr8s;->b:Lr8s;

    .line 174
    .line 175
    new-instance v10, Ltk4$a;

    .line 176
    .line 177
    invoke-direct {v10, p1, v2, v8}, Ltk4$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 178
    .line 179
    .line 180
    iput-object v8, p0, Ltk4;->a:Ljava/lang/String;

    .line 181
    .line 182
    iput v7, p0, Ltk4;->c:I

    .line 183
    .line 184
    invoke-static {v9, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lf07;->getDataStoreDefault()Lehr;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v9, Lumr;->a:Lumr;

    .line 196
    .line 197
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 198
    .line 199
    sget-object v9, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v10, Ltnt;->a:Lobs;

    .line 206
    .line 207
    sget-object v10, Lr8s;->b:Lr8s;

    .line 208
    .line 209
    new-instance v11, Ltk4$b;

    .line 210
    .line 211
    invoke-direct {v11, v2, v9, v8}, Ltk4$b;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 212
    .line 213
    .line 214
    iput-object v8, p0, Ltk4;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object p1, p0, Ltk4;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iput v6, p0, Ltk4;->c:I

    .line 219
    .line 220
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v1, :cond_a

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    move-object v12, v2

    .line 228
    move-object v2, p1

    .line 229
    move-object p1, v12

    .line 230
    :goto_5
    const-string v9, " "

    .line 231
    .line 232
    invoke-static {v2, v9, p1}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0}, Lf07;->getDataStoreDefault()Lehr;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v9, Lumr;->a:Lumr;

    .line 241
    .line 242
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 243
    .line 244
    sget-object v9, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v10, Ltnt;->a:Lobs;

    .line 251
    .line 252
    sget-object v10, Lr8s;->b:Lr8s;

    .line 253
    .line 254
    new-instance v11, Ltk4$c;

    .line 255
    .line 256
    invoke-direct {v11, v2, v9, v8}, Ltk4$c;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Ltk4;->a:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v8, p0, Ltk4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iput v5, p0, Ltk4;->c:I

    .line 264
    .line 265
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v1, :cond_b

    .line 270
    .line 271
    :goto_6
    return-object v1

    .line 272
    :cond_b
    move-object v1, p1

    .line 273
    move-object p1, v2

    .line 274
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->l0:Lbob0;

    .line 277
    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "get(...)"

    .line 285
    .line 286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Lwkk1;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v2, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v8, "origin"

    .line 297
    .line 298
    const-string v9, "vp_live"

    .line 299
    .line 300
    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v8, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-nez p1, :cond_c

    .line 309
    .line 310
    sget-object p1, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 317
    .line 318
    const-string v4, "UserPhoneNumber"

    .line 319
    .line 320
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v0, Lwkk1;->a:Llt4;

    .line 324
    .line 325
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v4, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v9, "UserId"

    .line 332
    .line 333
    invoke-direct {v4, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, v0, Lwkk1;->b:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v9, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v10, "device_id"

    .line 341
    .line 342
    invoke-direct {v9, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    if-nez v1, :cond_d

    .line 346
    .line 347
    sget-object p1, Lzx81;->a:Lzx81;

    .line 348
    .line 349
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_d
    new-instance p1, Lkotlin/Pair;

    .line 354
    .line 355
    const-string v10, "username"

    .line 356
    .line 357
    invoke-direct {p1, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x6

    .line 361
    new-array v1, v1, [Lkotlin/Pair;

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    aput-object v2, v1, v10

    .line 365
    .line 366
    aput-object v8, v1, v7

    .line 367
    .line 368
    aput-object v3, v1, v6

    .line 369
    .line 370
    aput-object v4, v1, v5

    .line 371
    .line 372
    const/4 v2, 0x4

    .line 373
    aput-object v9, v1, v2

    .line 374
    .line 375
    const/4 v2, 0x5

    .line 376
    aput-object p1, v1, v2

    .line 377
    .line 378
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    const-string v1, "market_place_visit"

    .line 383
    .line 384
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p1

    .line 390
    :cond_e
    const-string p1, "vpLiveEvents"

    .line 391
    .line 392
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v8
.end method
