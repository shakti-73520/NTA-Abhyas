.class public final Lyu11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$createSaarthiHomeBannerAdapter$4$1$1$1"
    f = "SarthiHomeFragment.kt"
    l = {
        0x6e3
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;",
            "Lhap<",
            "-",
            "Lyu11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lyu11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyu11;->d:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lyu11;

    .line 2
    .line 3
    iget-object v0, p0, Lyu11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lyu11;->d:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    .line 6
    .line 7
    iget-object v2, p0, Lyu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyu11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyu11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyu11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyu11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyu11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lyu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v5, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v6, Lyu11$a;

    .line 47
    .line 48
    invoke-direct {v6, p1, v1, v4}, Lyu11$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lyu11;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v4

    .line 78
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v5, v4

    .line 90
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const-string v9, "not_purchased"

    .line 113
    .line 114
    const-string v10, "purchased"

    .line 115
    .line 116
    if-eqz v8, :cond_6

    .line 117
    .line 118
    move-object v6, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    move-object v6, v9

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move-object v6, v4

    .line 131
    :goto_4
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->L:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    move-object v9, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    move-object v9, v4

    .line 151
    :goto_5
    iget-object v3, p0, Lyu11;->d:Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiHomeBannerData;->getResolutionUrl()Lcom/penpencil/sarthi/domain/model/ResolutionUrl;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/ResolutionUrl;->getMobile()Lcom/penpencil/sarthi/domain/model/MOBILE;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_a
    if-nez p1, :cond_b

    .line 174
    .line 175
    sget-object p1, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_b
    new-instance v3, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v8, "user_Id"

    .line 184
    .line 185
    invoke-direct {v3, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    sget-object p1, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_c
    new-instance p1, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v8, "batch_id"

    .line 199
    .line 200
    invoke-direct {p1, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-nez v5, :cond_d

    .line 204
    .line 205
    sget-object v1, Lzx81;->a:Lzx81;

    .line 206
    .line 207
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    :cond_d
    new-instance v1, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v8, "batch_name"

    .line 214
    .line 215
    invoke-direct {v1, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-nez v6, :cond_e

    .line 219
    .line 220
    sget-object v5, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_e
    new-instance v5, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v8, "batch_status"

    .line 229
    .line 230
    invoke-direct {v5, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v9, :cond_f

    .line 234
    .line 235
    sget-object v6, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_f
    new-instance v6, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v8, "saarthi_status"

    .line 244
    .line 245
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v8, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v9, "banner_section"

    .line 251
    .line 252
    iget-object v10, p0, Lyu11;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-nez v7, :cond_10

    .line 258
    .line 259
    sget-object v7, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_10
    new-instance v9, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v10, "banner_id"

    .line 268
    .line 269
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-nez v4, :cond_11

    .line 273
    .line 274
    sget-object v4, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :cond_11
    new-instance v7, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v10, "banner_link"

    .line 283
    .line 284
    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/16 v4, 0x8

    .line 288
    .line 289
    new-array v4, v4, [Lkotlin/Pair;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    aput-object v3, v4, v10

    .line 293
    .line 294
    aput-object p1, v4, v2

    .line 295
    .line 296
    const/4 p1, 0x2

    .line 297
    aput-object v1, v4, p1

    .line 298
    .line 299
    const/4 p1, 0x3

    .line 300
    aput-object v5, v4, p1

    .line 301
    .line 302
    const/4 p1, 0x4

    .line 303
    aput-object v6, v4, p1

    .line 304
    .line 305
    const/4 p1, 0x5

    .line 306
    aput-object v8, v4, p1

    .line 307
    .line 308
    const/4 p1, 0x6

    .line 309
    aput-object v9, v4, p1

    .line 310
    .line 311
    const/4 p1, 0x7

    .line 312
    aput-object v7, v4, p1

    .line 313
    .line 314
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string v1, "batch_banner_click"

    .line 319
    .line 320
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1
.end method
