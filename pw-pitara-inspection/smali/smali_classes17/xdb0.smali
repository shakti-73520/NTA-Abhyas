.class public final Lxdb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$fetchLandingPage$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x114,
        0x11c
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
.field public a:Lubb0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lhap<",
            "-",
            "Lxdb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxdb0;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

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
    new-instance p1, Lxdb0;

    .line 2
    .line 3
    iget-object v0, p0, Lxdb0;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxdb0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxdb0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxdb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lxdb0;->e:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->a:Lg521;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lxdb0;->d:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lxdb0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lxdb0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v3, p0, Lxdb0;->a:Lubb0;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lubb0;->b:Lubb0$a;

    .line 45
    .line 46
    const-string v3, "landingState"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lubb0$a;->a(Ljava/lang/String;)Lubb0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lxdb0;->a:Lubb0;

    .line 62
    .line 63
    iput v5, p0, Lxdb0;->d:I

    .line 64
    .line 65
    invoke-static {v0, v3, p0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->g(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lubb0;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    new-instance p1, Lg8u;

    .line 85
    .line 86
    invoke-direct {p1, v5}, Lg8u;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    const/4 v11, 0x0

    .line 96
    const-string v7, "Landing page skipped: no pageId in cohort config"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const-string v9, "LandingPage"

    .line 100
    .line 101
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    new-instance v5, Ludb0;

    .line 108
    .line 109
    invoke-direct {v5, p1, v3}, Ludb0;-><init>(Ljava/lang/String;Lubb0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->b:Luo20;

    .line 116
    .line 117
    new-instance v8, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->h(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v8, p1, v3, v9}, Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;-><init>(Ljava/lang/String;Lubb0;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lxdb0;->a:Lubb0;

    .line 127
    .line 128
    iput-object p1, p0, Lxdb0;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v7, p0, Lxdb0;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput v4, p0, Lxdb0;->d:I

    .line 133
    .line 134
    invoke-virtual {v5, v8, p0}, Luo20;->a(Lcom/penpencil/landingPage/domain/usecase/GetLandingPageParams;Llap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v2, :cond_5

    .line 139
    .line 140
    :goto_1
    return-object v2

    .line 141
    :cond_5
    move-object v2, v3

    .line 142
    move-object v3, p1

    .line 143
    move-object p1, v2

    .line 144
    move-object v2, v7

    .line 145
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 146
    .line 147
    instance-of v5, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 148
    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    move-object v5, p1

    .line 152
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 153
    .line 154
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 159
    .line 160
    const-string v7, "webViewOnly"

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getSections()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object v5, v6

    .line 190
    :cond_7
    :goto_3
    new-instance v1, Lvdb0;

    .line 191
    .line 192
    invoke-direct {v1, v5, v0}, Lvdb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getBottomCta()Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getTypeId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object v1, v6

    .line 218
    :goto_4
    if-nez v1, :cond_9

    .line 219
    .line 220
    move-object v1, v3

    .line 221
    :cond_9
    if-eqz v1, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move-object v1, v3

    .line 225
    :goto_5
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_c

    .line 230
    .line 231
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 232
    .line 233
    if-eqz v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getBottomCta()Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageBottomCtaData;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    move-object v5, v6

    .line 247
    :goto_6
    const-string v7, " (pageId="

    .line 248
    .line 249
    const-string v9, ", bottomCtaId="

    .line 250
    .line 251
    const-string v10, "Fetching generic plans for id="

    .line 252
    .line 253
    invoke-static {v10, v1, v7, v3, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v7, ")"

    .line 258
    .line 259
    invoke-static {v3, v5, v7}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/4 v12, 0x2

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const-string v11, "LandingPage"

    .line 267
    .line 268
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    sget-object v5, Ltnt;->a:Lobs;

    .line 276
    .line 277
    sget-object v5, Lr8s;->b:Lr8s;

    .line 278
    .line 279
    new-instance v7, Lzdb0;

    .line 280
    .line 281
    invoke-direct {v7, v0, v1, v2, v6}, Lzdb0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v5, v6, v7, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 285
    .line 286
    .line 287
    :cond_c
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 292
    .line 293
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lz9l;

    .line 298
    .line 299
    new-instance v1, Lwdb0;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 308
    .line 309
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string v0, "Landing page fetch failed: "

    .line 314
    .line 315
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v6, 0x2

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    const-string v5, "LandingPage"

    .line 323
    .line 324
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method
