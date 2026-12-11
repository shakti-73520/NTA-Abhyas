.class public final Lny20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetPollUseCase$invoke$2"
    f = "GetPollUseCase.kt"
    l = {
        0x1c,
        0x1d,
        0x1e,
        0x1f,
        0x2b,
        0x33,
        0x3b,
        0x41,
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lcom/community/presentation/CommunityResult$GetPollResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Lcom/community/domain/model/PostData;

.field public e:Lcom/penpencil/core/network/result/MyResult;

.field public f:Lcom/community/data/model/remote/CommunityPollResponse;

.field public g:Lcom/penpencil/core/network/result/MyResult;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Loy20;

.field public final synthetic o:Lcom/community/domain/usecases/GetPollUseCaseParams;


# direct methods
.method public constructor <init>(Loy20;Lcom/community/domain/usecases/GetPollUseCaseParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loy20;",
            "Lcom/community/domain/usecases/GetPollUseCaseParams;",
            "Lhap<",
            "-",
            "Lny20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lny20;->n:Loy20;

    .line 2
    .line 3
    iput-object p2, p0, Lny20;->o:Lcom/community/domain/usecases/GetPollUseCaseParams;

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
    new-instance v0, Lny20;

    .line 2
    .line 3
    iget-object v1, p0, Lny20;->n:Loy20;

    .line 4
    .line 5
    iget-object v2, p0, Lny20;->o:Lcom/community/domain/usecases/GetPollUseCaseParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lny20;-><init>(Loy20;Lcom/community/domain/usecases/GetPollUseCaseParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lny20;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lny20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lny20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lny20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lny20;->l:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, p0, Lny20;->o:Lcom/community/domain/usecases/GetPollUseCaseParams;

    .line 11
    .line 12
    iget-object v5, p0, Lny20;->n:Loy20;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :pswitch_1
    iget-object v2, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 33
    .line 34
    check-cast v2, Laal;

    .line 35
    .line 36
    :pswitch_2
    iget-object v2, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :pswitch_3
    iget v2, p0, Lny20;->i:I

    .line 44
    .line 45
    iget v3, p0, Lny20;->h:I

    .line 46
    .line 47
    iget-object v4, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    iget-object v5, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :pswitch_4
    iget v2, p0, Lny20;->k:I

    .line 57
    .line 58
    iget v3, p0, Lny20;->j:I

    .line 59
    .line 60
    iget v4, p0, Lny20;->i:I

    .line 61
    .line 62
    iget v5, p0, Lny20;->h:I

    .line 63
    .line 64
    iget-object v8, p0, Lny20;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    iget-object v9, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 67
    .line 68
    iget-object v10, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    iget-object v11, p0, Lny20;->d:Lcom/community/domain/model/PostData;

    .line 71
    .line 72
    iget-object v12, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_5
    iget-object v2, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    iget-object v3, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v2

    .line 87
    move-object v2, v3

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :pswitch_6
    iget-object v2, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 91
    .line 92
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/community/presentation/CommunityResult$GetPollResult$a;->a:Lcom/community/presentation/CommunityResult$GetPollResult$a;

    .line 108
    .line 109
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    iput v2, p0, Lny20;->l:I

    .line 113
    .line 114
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_0

    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_0
    :goto_0
    new-instance p1, Lny20$b;

    .line 123
    .line 124
    invoke-direct {p1, v5, v4, v7}, Lny20$b;-><init>(Loy20;Lcom/community/domain/usecases/GetPollUseCaseParams;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v7, v7, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    iput v2, p0, Lny20;->l:I

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_1

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_1
    :goto_1
    move-object v2, p1

    .line 145
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    new-instance p1, Lny20$a;

    .line 148
    .line 149
    invoke-direct {p1, v5, v4, v7}, Lny20$a;-><init>(Loy20;Lcom/community/domain/usecases/GetPollUseCaseParams;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v7, v7, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 159
    .line 160
    iput v3, p0, Lny20;->l:I

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_2

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_2
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 171
    .line 172
    new-instance v8, Lny20$c;

    .line 173
    .line 174
    invoke-direct {v8, v5, v4, v7}, Lny20$c;-><init>(Loy20;Lcom/community/domain/usecases/GetPollUseCaseParams;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v7, v7, v8, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 184
    .line 185
    iput-object p1, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 186
    .line 187
    const/4 v4, 0x4

    .line 188
    iput v4, p0, Lny20;->l:I

    .line 189
    .line 190
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v1, :cond_3

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_3
    move-object v10, p1

    .line 199
    move-object p1, v3

    .line 200
    :goto_3
    move-object v8, p1

    .line 201
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 202
    .line 203
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    move-object p1, v2

    .line 208
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/community/data/model/remote/MyPostDto;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/community/data/model/remote/MyPostDto;->getPost()Lcom/community/data/model/remote/PostDto;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/community/data/model/remote/MyPostDto;->getPost()Lcom/community/data/model/remote/PostDto;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Luqk;->a(Lcom/community/data/model/remote/PostDto;)Lcom/community/domain/model/PostData;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    instance-of p1, v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 234
    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    move-object p1, v10

    .line 238
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object v9, p1

    .line 245
    check-cast v9, Lcom/community/data/model/remote/CommunityPollResponse;

    .line 246
    .line 247
    instance-of p1, v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 248
    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    move-object p1, v8

    .line 252
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/community/data/model/remote/ShowPollUserResultResponse;

    .line 259
    .line 260
    new-instance v3, Lcom/community/presentation/CommunityResult$GetPollResult$Success;

    .line 261
    .line 262
    invoke-direct {v3, p1, v11, v9}, Lcom/community/presentation/CommunityResult$GetPollResult$Success;-><init>(Lcom/community/data/model/remote/ShowPollUserResultResponse;Lcom/community/domain/model/PostData;Lcom/community/data/model/remote/CommunityPollResponse;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 268
    .line 269
    iput-object v7, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    iput-object v2, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 272
    .line 273
    iput-object v11, p0, Lny20;->d:Lcom/community/domain/model/PostData;

    .line 274
    .line 275
    iput-object v10, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 276
    .line 277
    iput-object v9, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 278
    .line 279
    iput-object v8, p0, Lny20;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 280
    .line 281
    iput v6, p0, Lny20;->h:I

    .line 282
    .line 283
    iput v6, p0, Lny20;->i:I

    .line 284
    .line 285
    iput v6, p0, Lny20;->j:I

    .line 286
    .line 287
    iput v6, p0, Lny20;->k:I

    .line 288
    .line 289
    const/4 p1, 0x5

    .line 290
    iput p1, p0, Lny20;->l:I

    .line 291
    .line 292
    invoke-interface {v0, p0, v3}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v1, :cond_4

    .line 297
    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_4
    move-object v12, v2

    .line 301
    move v2, v6

    .line 302
    move v3, v2

    .line 303
    move v4, v3

    .line 304
    move v5, v4

    .line 305
    :goto_4
    move p1, v2

    .line 306
    move v2, v4

    .line 307
    move v4, v3

    .line 308
    move v3, v5

    .line 309
    move-object v5, v12

    .line 310
    goto :goto_5

    .line 311
    :cond_5
    move-object v5, v2

    .line 312
    move p1, v6

    .line 313
    move v2, p1

    .line 314
    move v3, v2

    .line 315
    move v4, v3

    .line 316
    :goto_5
    instance-of v12, v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 317
    .line 318
    if-eqz v12, :cond_7

    .line 319
    .line 320
    move-object v12, v8

    .line 321
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 322
    .line 323
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Laal;

    .line 328
    .line 329
    new-instance v12, Lcom/community/presentation/CommunityResult$GetPollResult$Success;

    .line 330
    .line 331
    invoke-direct {v12, v7, v11, v9}, Lcom/community/presentation/CommunityResult$GetPollResult$Success;-><init>(Lcom/community/data/model/remote/ShowPollUserResultResponse;Lcom/community/domain/model/PostData;Lcom/community/data/model/remote/CommunityPollResponse;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v7, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 337
    .line 338
    iput-object v7, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 339
    .line 340
    iput-object v5, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 341
    .line 342
    iput-object v7, p0, Lny20;->d:Lcom/community/domain/model/PostData;

    .line 343
    .line 344
    iput-object v10, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 345
    .line 346
    iput-object v7, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 347
    .line 348
    iput-object v8, p0, Lny20;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 349
    .line 350
    iput v3, p0, Lny20;->h:I

    .line 351
    .line 352
    iput v2, p0, Lny20;->i:I

    .line 353
    .line 354
    iput v4, p0, Lny20;->j:I

    .line 355
    .line 356
    iput p1, p0, Lny20;->k:I

    .line 357
    .line 358
    const/4 p1, 0x6

    .line 359
    iput p1, p0, Lny20;->l:I

    .line 360
    .line 361
    invoke-interface {v0, p0, v12}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v1, :cond_6

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_6
    move-object v4, v10

    .line 370
    :goto_6
    move-object v10, v4

    .line 371
    :cond_7
    move p1, v2

    .line 372
    move-object v2, v5

    .line 373
    goto :goto_7

    .line 374
    :cond_8
    move p1, v6

    .line 375
    move v3, p1

    .line 376
    :goto_7
    instance-of v4, v10, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 377
    .line 378
    if-eqz v4, :cond_b

    .line 379
    .line 380
    move-object v4, v10

    .line 381
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Laal;

    .line 388
    .line 389
    new-instance v5, Lcom/community/presentation/CommunityResult$GetPollResult$Error;

    .line 390
    .line 391
    iget v8, v4, Laal;->a:I

    .line 392
    .line 393
    invoke-static {v4}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-nez v4, :cond_9

    .line 398
    .line 399
    sget-object v4, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    :cond_9
    invoke-direct {v5, v8, v4}, Lcom/community/presentation/CommunityResult$GetPollResult$Error;-><init>(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v7, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 411
    .line 412
    iput-object v7, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 413
    .line 414
    iput-object v2, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 415
    .line 416
    iput-object v7, p0, Lny20;->d:Lcom/community/domain/model/PostData;

    .line 417
    .line 418
    iput-object v10, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 419
    .line 420
    iput-object v7, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 421
    .line 422
    iput-object v7, p0, Lny20;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 423
    .line 424
    iput v3, p0, Lny20;->h:I

    .line 425
    .line 426
    iput p1, p0, Lny20;->i:I

    .line 427
    .line 428
    iput v6, p0, Lny20;->j:I

    .line 429
    .line 430
    iput v6, p0, Lny20;->k:I

    .line 431
    .line 432
    const/4 p1, 0x7

    .line 433
    iput p1, p0, Lny20;->l:I

    .line 434
    .line 435
    invoke-interface {v0, p0, v5}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-ne p1, v1, :cond_b

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_a
    new-instance p1, Lcom/community/presentation/CommunityResult$GetPollResult$Error;

    .line 443
    .line 444
    sget-object v3, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/16 v4, 0x190

    .line 451
    .line 452
    invoke-direct {p1, v4, v3}, Lcom/community/presentation/CommunityResult$GetPollResult$Error;-><init>(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iput-object v0, p0, Lny20;->m:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v7, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 458
    .line 459
    iput-object v7, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 460
    .line 461
    iput-object v2, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 462
    .line 463
    iput v6, p0, Lny20;->h:I

    .line 464
    .line 465
    iput v6, p0, Lny20;->i:I

    .line 466
    .line 467
    const/16 v3, 0x8

    .line 468
    .line 469
    iput v3, p0, Lny20;->l:I

    .line 470
    .line 471
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    if-ne p1, v1, :cond_b

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_b
    :goto_8
    instance-of p1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 479
    .line 480
    if-eqz p1, :cond_d

    .line 481
    .line 482
    move-object p1, v2

    .line 483
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Laal;

    .line 490
    .line 491
    new-instance v3, Lcom/community/presentation/CommunityResult$GetPollResult$Error;

    .line 492
    .line 493
    iget v4, p1, Laal;->a:I

    .line 494
    .line 495
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-nez p1, :cond_c

    .line 500
    .line 501
    sget-object p1, Lzx81;->a:Lzx81;

    .line 502
    .line 503
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    :cond_c
    invoke-direct {v3, v4, p1}, Lcom/community/presentation/CommunityResult$GetPollResult$Error;-><init>(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-object v7, p0, Lny20;->m:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v7, p0, Lny20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 513
    .line 514
    iput-object v7, p0, Lny20;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 515
    .line 516
    iput-object v2, p0, Lny20;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 517
    .line 518
    iput-object v7, p0, Lny20;->d:Lcom/community/domain/model/PostData;

    .line 519
    .line 520
    iput-object v7, p0, Lny20;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 521
    .line 522
    iput-object v7, p0, Lny20;->f:Lcom/community/data/model/remote/CommunityPollResponse;

    .line 523
    .line 524
    iput-object v7, p0, Lny20;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 525
    .line 526
    iput v6, p0, Lny20;->h:I

    .line 527
    .line 528
    iput v6, p0, Lny20;->i:I

    .line 529
    .line 530
    const/16 p1, 0x9

    .line 531
    .line 532
    iput p1, p0, Lny20;->l:I

    .line 533
    .line 534
    invoke-interface {v0, p0, v3}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    if-ne p1, v1, :cond_d

    .line 539
    .line 540
    :goto_9
    return-object v1

    .line 541
    :cond_d
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object p1

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
