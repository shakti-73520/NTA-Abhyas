.class public final Lcom/penpencil/loginsignupkmp/presentation/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$fetchOtplessExperimentData$2$1"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x9df,
        0x9f0,
        0x9f3,
        0x9f9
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
        "Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;",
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public c:I

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/loginsignupkmp/presentation/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/i;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/loginsignupkmp/presentation/i;->e:Z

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
    new-instance p1, Lcom/penpencil/loginsignupkmp/presentation/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/i;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/loginsignupkmp/presentation/i;->e:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/loginsignupkmp/presentation/i;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/loginsignupkmp/presentation/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/loginsignupkmp/presentation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->E:Lvfc;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->y:Lbxj0;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->c:I

    .line 14
    .line 15
    const-string v7, "key"

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const-string v11, "otpless-auth"

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v6, :cond_4

    .line 24
    .line 25
    if-eq v6, v12, :cond_3

    .line 26
    .line 27
    if-eq v6, v10, :cond_2

    .line 28
    .line 29
    if-eq v6, v9, :cond_1

    .line 30
    .line 31
    if-ne v6, v8, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 51
    .line 52
    iget-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v4, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 60
    .line 61
    iget-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    move/from16 v16, v9

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lio60;

    .line 80
    .line 81
    invoke-direct {v6, v1, v12}, Lio60;-><init>(Loak1;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Lske0;->getDeviceId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v13, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v14, "deviceId"

    .line 94
    .line 95
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 99
    .line 100
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isTrueCallerPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v14, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v15, "hasTruecaller"

    .line 119
    .line 120
    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->e:Z

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    new-instance v15, Lkotlin/Pair;

    .line 130
    .line 131
    move/from16 v16, v9

    .line 132
    .line 133
    const-string v9, "isTruecallerLoggedIn"

    .line 134
    .line 135
    invoke-direct {v15, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Lske0;->f()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v6, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v9, "appVersion"

    .line 145
    .line 146
    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-array v4, v8, [Lkotlin/Pair;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    aput-object v13, v4, v9

    .line 153
    .line 154
    aput-object v14, v4, v12

    .line 155
    .line 156
    aput-object v15, v4, v10

    .line 157
    .line 158
    aput-object v6, v4, v16

    .line 159
    .line 160
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v6, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->w:Lo7h1;

    .line 165
    .line 166
    new-instance v9, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 167
    .line 168
    sget-object v13, Lmq30;->N:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v14, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 171
    .line 172
    invoke-direct {v14, v11, v4, v4}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v9, v13, v14}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 176
    .line 177
    .line 178
    iput v12, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->c:I

    .line 179
    .line 180
    invoke-virtual {v6, v9, v0}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-ne v4, v5, :cond_5

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_5
    :goto_0
    move-object v6, v4

    .line 189
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 190
    .line 191
    instance-of v4, v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    move-object v4, v6

    .line 196
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 197
    .line 198
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v3, Lbxj0;->b:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iput-boolean v12, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->j0:Z

    .line 216
    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getEnabled()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v9, v12, :cond_7

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v9, "TARGET_GROUP"

    .line 234
    .line 235
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    new-instance v4, Lzne0;

    .line 242
    .line 243
    invoke-direct {v4, v1}, Lzne0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$d;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$d;

    .line 250
    .line 251
    iput-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 252
    .line 253
    iput-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 254
    .line 255
    iput v10, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->c:I

    .line 256
    .line 257
    invoke-interface {v2, v0, v4}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-ne v4, v5, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    move-object v4, v1

    .line 265
    :goto_1
    iget-object v4, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 266
    .line 267
    sget-object v9, Lnnx;->c:Lnnx;

    .line 268
    .line 269
    invoke-virtual {v4, v9}, Letx;->i(Lnnx;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    sget-object v4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$f;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$f;

    .line 274
    .line 275
    iput-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 276
    .line 277
    iput-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 278
    .line 279
    move/from16 v9, v16

    .line 280
    .line 281
    iput v9, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->c:I

    .line 282
    .line 283
    invoke-interface {v2, v0, v4}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v4, v5, :cond_8

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object v4, v1

    .line 291
    :goto_2
    iget-object v4, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 292
    .line 293
    sget-object v9, Lnnx;->b:Lnnx;

    .line 294
    .line 295
    invoke-virtual {v4, v9}, Letx;->i(Lnnx;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_3
    instance-of v4, v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 299
    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    move-object v4, v6

    .line 303
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 304
    .line 305
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lz9l;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v7, "error"

    .line 318
    .line 319
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    instance-of v7, v4, Lbkk0;

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    instance-of v4, v4, Lsxj0;

    .line 327
    .line 328
    if-nez v4, :cond_a

    .line 329
    .line 330
    iget-object v3, v3, Lbxj0;->b:Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_a
    sget-object v3, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$f;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpEffect$f;

    .line 336
    .line 337
    iput-object v6, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 338
    .line 339
    iput-object v1, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->b:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 340
    .line 341
    iput v8, v0, Lcom/penpencil/loginsignupkmp/presentation/i;->c:I

    .line 342
    .line 343
    invoke-interface {v2, v0, v3}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v5, :cond_b

    .line 348
    .line 349
    :goto_4
    return-object v5

    .line 350
    :cond_b
    move-object v2, v6

    .line 351
    :goto_5
    iget-object v1, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 352
    .line 353
    sget-object v3, Lnnx;->b:Lnnx;

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Letx;->i(Lnnx;)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_c
    return-object v6
.end method
