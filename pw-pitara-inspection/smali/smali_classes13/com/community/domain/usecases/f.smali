.class public final Lcom/community/domain/usecases/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetCommentsUseCase$invoke$2"
    f = "GetCommentsUseCase.kt"
    l = {
        0x17,
        0x19,
        0x1d,
        0x1f,
        0x22,
        0x2b,
        0x35,
        0x41,
        0x4a,
        0x58,
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/community/presentation/CommunityResult;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

.field public final synthetic e:Lcom/community/domain/usecases/GetCommentsUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;Lcom/community/domain/usecases/GetCommentsUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;",
            "Lcom/community/domain/usecases/GetCommentsUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/f;->d:Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/f;->e:Lcom/community/domain/usecases/GetCommentsUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/f;->d:Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/f;->e:Lcom/community/domain/usecases/GetCommentsUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/f;-><init>(Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;Lcom/community/domain/usecases/GetCommentsUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lps00;

    .line 7
    .line 8
    sget-object v7, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v0, v3, Lcom/community/domain/usecases/f;->b:I

    .line 11
    .line 12
    const/16 v8, 0xa

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, v3, Lcom/community/domain/usecases/f;->d:Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_e

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gt v0, v9, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/community/presentation/CommunityResult$GetRepliesResult$Loading;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentPosition()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v0, v1, v2, v4}, Lcom/community/presentation/CommunityResult$GetRepliesResult$Loading;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v9, v3, Lcom/community/domain/usecases/f;->b:I

    .line 94
    .line 95
    invoke-interface {v6, v0, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v7, :cond_4

    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_1
    new-instance v0, Lcom/community/presentation/CommunityResult$GetRepliesResult$PageLoading;

    .line 104
    .line 105
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentPosition()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v0, v1, v2, v4}, Lcom/community/presentation/CommunityResult$GetRepliesResult$PageLoading;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 124
    .line 125
    invoke-interface {v6, v0, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v7, :cond_4

    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_2
    :goto_0
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-gt v0, v9, :cond_3

    .line 138
    .line 139
    new-instance v0, Lcom/community/presentation/CommunityResult$GetCommentsResult$Loading;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v0, v1, v2}, Lcom/community/presentation/CommunityResult$GetCommentsResult$Loading;-><init>(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 156
    .line 157
    invoke-interface {v6, v0, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v7, :cond_4

    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_3
    new-instance v0, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageLoading;

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {v0, v1, v2}, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageLoading;-><init>(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 179
    .line 180
    const/4 v1, 0x4

    .line 181
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 182
    .line 183
    invoke-interface {v6, v0, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_4

    .line 188
    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :cond_4
    :goto_1
    iget-object v0, v3, Lcom/community/domain/usecases/f;->e:Lcom/community/domain/usecases/GetCommentsUseCase;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/community/domain/usecases/GetCommentsUseCase;->a:Lc5l;

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getLimit()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-gt v2, v9, :cond_5

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getSkip()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_2
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 220
    .line 221
    const/4 v11, 0x5

    .line 222
    iput v11, v3, Lcom/community/domain/usecases/f;->b:I

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v5}, Lc5l;->o(IILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v7, :cond_6

    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_6
    :goto_3
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 233
    .line 234
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    move-object v1, v0

    .line 239
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_7
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-gt v2, v9, :cond_9

    .line 266
    .line 267
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentPosition()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v4, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 297
    .line 298
    invoke-static {v5}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_8
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    new-instance v11, Lcom/community/presentation/CommunityResult$GetRepliesResult$Success;

    .line 315
    .line 316
    invoke-direct {v11, v2, v4, v1, v5}, Lcom/community/presentation/CommunityResult$GetRepliesResult$Success;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 322
    .line 323
    const/4 v1, 0x6

    .line 324
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 325
    .line 326
    invoke-interface {v6, v11, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v7, :cond_f

    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_9
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentPosition()Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v1, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v4, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_a

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 364
    .line 365
    invoke-static {v5}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    new-instance v11, Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;

    .line 382
    .line 383
    invoke-direct {v11, v2, v4, v1, v5}, Lcom/community/presentation/CommunityResult$GetRepliesResult$PageSuccess;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 389
    .line 390
    const/4 v1, 0x7

    .line 391
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 392
    .line 393
    invoke-interface {v6, v11, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-ne v1, v7, :cond_f

    .line 398
    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :cond_b
    :goto_6
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-gt v2, v9, :cond_d

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Iterable;

    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_c

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 433
    .line 434
    invoke-static {v4}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_c
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    new-instance v5, Lcom/community/presentation/CommunityResult$GetCommentsResult$Success;

    .line 451
    .line 452
    invoke-direct {v5, v2, v1, v4}, Lcom/community/presentation/CommunityResult$GetCommentsResult$Success;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 458
    .line 459
    const/16 v1, 0x8

    .line 460
    .line 461
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 462
    .line 463
    invoke-interface {v6, v5, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-ne v1, v7, :cond_f

    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    .line 472
    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_e

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 497
    .line 498
    invoke-static {v4}, Lojk;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_e
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    new-instance v5, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;

    .line 515
    .line 516
    invoke-direct {v5, v2, v1, v4}, Lcom/community/presentation/CommunityResult$GetCommentsResult$PageSuccess;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    iput-object v6, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 522
    .line 523
    const/16 v1, 0x9

    .line 524
    .line 525
    iput v1, v3, Lcom/community/domain/usecases/f;->b:I

    .line 526
    .line 527
    invoke-interface {v6, v5, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-ne v1, v7, :cond_f

    .line 532
    .line 533
    goto/16 :goto_d

    .line 534
    .line 535
    :cond_f
    :goto_9
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 536
    .line 537
    if-eqz v1, :cond_14

    .line 538
    .line 539
    move-object v1, v0

    .line 540
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Laal;

    .line 547
    .line 548
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPage()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-gt v2, v9, :cond_14

    .line 553
    .line 554
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string v4, ""

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    if-eqz v2, :cond_12

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_10

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_10
    new-instance v11, Lcom/community/presentation/CommunityResult$GetRepliesResult$Error;

    .line 571
    .line 572
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getCommentPosition()Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    iget v13, v1, Laal;->a:I

    .line 577
    .line 578
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-nez v1, :cond_11

    .line 583
    .line 584
    move-object v14, v4

    .line 585
    goto :goto_a

    .line 586
    :cond_11
    move-object v14, v1

    .line 587
    :goto_a
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 592
    .line 593
    .line 594
    move-result v16

    .line 595
    invoke-direct/range {v11 .. v16}, Lcom/community/presentation/CommunityResult$GetRepliesResult$Error;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    iput-object v5, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 601
    .line 602
    iput v8, v3, Lcom/community/domain/usecases/f;->b:I

    .line 603
    .line 604
    invoke-interface {v6, v11, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v7, :cond_14

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_12
    :goto_b
    new-instance v2, Lcom/community/presentation/CommunityResult$GetCommentsResult$Error;

    .line 612
    .line 613
    iget v8, v1, Laal;->a:I

    .line 614
    .line 615
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v1, :cond_13

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_13
    move-object v4, v1

    .line 623
    :goto_c
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->getPostId()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v10}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll()Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    invoke-direct {v2, v8, v4, v1, v9}, Lcom/community/presentation/CommunityResult$GetCommentsResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 632
    .line 633
    .line 634
    iput-object v5, v3, Lcom/community/domain/usecases/f;->c:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v0, v3, Lcom/community/domain/usecases/f;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 637
    .line 638
    const/16 v0, 0xb

    .line 639
    .line 640
    iput v0, v3, Lcom/community/domain/usecases/f;->b:I

    .line 641
    .line 642
    invoke-interface {v6, v2, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v7, :cond_14

    .line 647
    .line 648
    :goto_d
    return-object v7

    .line 649
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
