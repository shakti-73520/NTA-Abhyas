.class public final Ldh30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.domain.usecase.GetUserSchemeUseCase$invoke$2"
    f = "GetUserSchemeUseCase.kt"
    l = {
        0x1f,
        0x21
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:Leh30;

.field public c:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

.field public d:Lrry0;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Leh30;

.field public final synthetic h:Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;


# direct methods
.method public constructor <init>(Leh30;Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh30;",
            "Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;",
            "Lhap<",
            "-",
            "Ldh30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldh30;->g:Leh30;

    .line 2
    .line 3
    iput-object p2, p0, Ldh30;->h:Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;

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
    new-instance v0, Ldh30;

    .line 2
    .line 3
    iget-object v1, p0, Ldh30;->g:Leh30;

    .line 4
    .line 5
    iget-object v2, p0, Ldh30;->h:Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ldh30;-><init>(Leh30;Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldh30;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ldh30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldh30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldh30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldh30;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ldh30;->e:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Ldh30;->g:Leh30;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ldh30;->d:Lrry0;

    .line 21
    .line 22
    iget-object v1, p0, Ldh30;->c:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    .line 23
    .line 24
    iget-object v5, p0, Ldh30;->b:Leh30;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Ldh30;->a:Lhgs;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ldh30$a;

    .line 48
    .line 49
    iget-object v2, p0, Ldh30;->h:Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;

    .line 50
    .line 51
    invoke-direct {p1, v5, v2, v6}, Ldh30$a;-><init>(Leh30;Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    invoke-static {v0, v6, v6, p1, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v8, Ldh30$b;

    .line 60
    .line 61
    invoke-direct {v8, v5, v2, v6}, Ldh30$b;-><init>(Leh30;Lcom/penpencil/batchDescription/domain/usecase/UserSchemeParams;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v6, v8, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v6, p0, Ldh30;->f:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, p0, Ldh30;->a:Lhgs;

    .line 71
    .line 72
    iput v4, p0, Ldh30;->e:I

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v11, v0

    .line 82
    move-object v0, p1

    .line 83
    move-object p1, v11

    .line 84
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz v2, :cond_d

    .line 89
    .line 90
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    .line 97
    .line 98
    new-instance v2, Lrry0;

    .line 99
    .line 100
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 106
    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    iput-object v4, v2, Lrry0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Ldh30;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v6, p0, Ldh30;->a:Lhgs;

    .line 115
    .line 116
    iput-object v5, p0, Ldh30;->b:Leh30;

    .line 117
    .line 118
    iput-object p1, p0, Ldh30;->c:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    .line 119
    .line 120
    iput-object v2, p0, Ldh30;->d:Lrry0;

    .line 121
    .line 122
    iput v3, p0, Ldh30;->e:I

    .line 123
    .line 124
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    :goto_1
    return-object v1

    .line 131
    :cond_4
    move-object v1, p1

    .line 132
    move-object p1, v0

    .line 133
    move-object v0, v2

    .line 134
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 141
    .line 142
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/CitiesData;

    .line 147
    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/CitiesData;->getAllCities()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v4, v3

    .line 178
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCenters()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    check-cast v4, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object v8, v7

    .line 203
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/CenterData;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/CenterData;->getCenterName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->getOrderDetails()Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-eqz v9, :cond_7

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;->getCenterName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object v9, v6

    .line 223
    :goto_4
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move-object v7, v6

    .line 235
    :goto_5
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/CenterData;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object v7, v6

    .line 239
    :goto_6
    if-eqz v7, :cond_5

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/CityData;

    .line 250
    .line 251
    if-eqz p1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/CityData;->getCity()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :cond_b
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_c
    iget-object p1, v5, Leh30;->a:Lfxh1;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1}, Lfxh1;->a(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->getPrograms()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v8, p1

    .line 279
    check-cast v8, Ljava/lang/String;

    .line 280
    .line 281
    const/16 v9, 0xf

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-static/range {v3 .. v10}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->copy$default(Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v7, 0xe

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static/range {v2 .. v8}, Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;->copy$default(Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DiscountData;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/UserSchemeDetail;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 300
    .line 301
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_d
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 311
    .line 312
    if-eqz v0, :cond_f

    .line 313
    .line 314
    :goto_7
    return-object p1

    .line 315
    :cond_f
    new-instance p1, Ltok0;

    .line 316
    .line 317
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw p1
.end method
