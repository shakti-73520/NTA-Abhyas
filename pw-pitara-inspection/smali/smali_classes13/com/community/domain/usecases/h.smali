.class public final Lcom/community/domain/usecases/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetPostsUseCase$invoke$2"
    f = "GetPostsUseCase.kt"
    l = {
        0x1f,
        0x21,
        0x24,
        0x2c,
        0x34,
        0x38,
        0x3e,
        0x45,
        0x58,
        0x5c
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

.field public final synthetic d:Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;

.field public final synthetic e:Lcom/community/domain/usecases/GetPostsUseCase;


# direct methods
.method public constructor <init>(Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;Lcom/community/domain/usecases/GetPostsUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;",
            "Lcom/community/domain/usecases/GetPostsUseCase;",
            "Lhap<",
            "-",
            "Lcom/community/domain/usecases/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/domain/usecases/h;->d:Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/h;->e:Lcom/community/domain/usecases/GetPostsUseCase;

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
    new-instance v0, Lcom/community/domain/usecases/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/h;->d:Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/h;->e:Lcom/community/domain/usecases/GetPostsUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/community/domain/usecases/h;-><init>(Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;Lcom/community/domain/usecases/GetPostsUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/community/domain/usecases/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/domain/usecases/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/domain/usecases/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/community/domain/usecases/h;->e:Lcom/community/domain/usecases/GetPostsUseCase;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/community/domain/usecases/GetPostsUseCase;->a:Lc5l;

    .line 6
    .line 7
    iget-object v7, v0, Lcom/community/domain/usecases/GetPostsUseCase;->b:Lq1l;

    .line 8
    .line 9
    iget-object v0, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v0

    .line 12
    check-cast v8, Lm4u0;

    .line 13
    .line 14
    sget-object v9, Llqp;->a:Llqp;

    .line 15
    .line 16
    iget v0, v5, Lcom/community/domain/usecases/h;->b:I

    .line 17
    .line 18
    const-string v10, "No posts found"

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v5, Lcom/community/domain/usecases/h;->d:Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :pswitch_3
    iget-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getGetUserPosts()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getChannelId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-gt v0, v11, :cond_2

    .line 101
    .line 102
    sget-object v0, Lcom/community/presentation/CommunityResult$GetPostsResult$a;->a:Lcom/community/presentation/CommunityResult$GetPostsResult$a;

    .line 103
    .line 104
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput v11, v5, Lcom/community/domain/usecases/h;->b:I

    .line 107
    .line 108
    invoke-interface {v8, v5, v0}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v9, :cond_3

    .line 113
    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_2
    sget-object v0, Lcom/community/presentation/CommunityResult$GetPostsResult$b;->a:Lcom/community/presentation/CommunityResult$GetPostsResult$b;

    .line 117
    .line 118
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    iput v2, v5, Lcom/community/domain/usecases/h;->b:I

    .line 122
    .line 123
    invoke-interface {v8, v5, v0}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v9, :cond_3

    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getGetUserPosts()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getChannelId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v3, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    move-object v2, v3

    .line 152
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getTeacherId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getTimestamp()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    iput v4, v5, Lcom/community/domain/usecases/h;->b:I

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    move-wide v4, v14

    .line 167
    invoke-virtual/range {v0 .. v6}, Lc5l;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v5, v6

    .line 172
    if-ne v0, v9, :cond_4

    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_4
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 177
    .line 178
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Laal;

    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-gt v2, v11, :cond_6

    .line 196
    .line 197
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$Error;

    .line 198
    .line 199
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object v10, v1

    .line 207
    :goto_2
    invoke-direct {v2, v10}, Lcom/community/presentation/CommunityResult$GetPostsResult$Error;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    iput v1, v5, Lcom/community/domain/usecases/h;->b:I

    .line 216
    .line 217
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v9, :cond_6

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_6
    :goto_3
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 226
    .line 227
    if-eqz v1, :cond_13

    .line 228
    .line 229
    move-object v1, v0

    .line 230
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/community/data/model/remote/CommunityPostDto;

    .line 237
    .line 238
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-gt v2, v11, :cond_7

    .line 243
    .line 244
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$Success;

    .line 245
    .line 246
    invoke-virtual {v7, v1}, Lq1l;->b(Lcom/community/data/model/remote/CommunityPostDto;)Lcom/community/domain/model/CommunityPostData;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v2, v1}, Lcom/community/presentation/CommunityResult$GetPostsResult$Success;-><init>(Lcom/community/domain/model/CommunityPostData;)V

    .line 251
    .line 252
    .line 253
    iput-object v13, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 256
    .line 257
    const/4 v0, 0x5

    .line 258
    iput v0, v5, Lcom/community/domain/usecases/h;->b:I

    .line 259
    .line 260
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v9, :cond_13

    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_7
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$PageSuccess;

    .line 269
    .line 270
    invoke-virtual {v7, v1}, Lq1l;->b(Lcom/community/data/model/remote/CommunityPostDto;)Lcom/community/domain/model/CommunityPostData;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v2, v1}, Lcom/community/presentation/CommunityResult$GetPostsResult$PageSuccess;-><init>(Lcom/community/domain/model/CommunityPostData;)V

    .line 275
    .line 276
    .line 277
    iput-object v13, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 280
    .line 281
    const/4 v0, 0x6

    .line 282
    iput v0, v5, Lcom/community/domain/usecases/h;->b:I

    .line 283
    .line 284
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v9, :cond_13

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_8
    move-object v0, v1

    .line 293
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getChannelId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    new-instance v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move-object v2, v3

    .line 307
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getTimestamp()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 312
    .line 313
    const/4 v6, 0x7

    .line 314
    iput v6, v5, Lcom/community/domain/usecases/h;->b:I

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v5}, Lc5l;->z(Ljava/lang/String;Ljava/lang/Integer;JLlap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v9, :cond_9

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_9
    :goto_4
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 325
    .line 326
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Laal;

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-gt v2, v11, :cond_b

    .line 344
    .line 345
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$Error;

    .line 346
    .line 347
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_a

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_a
    move-object v10, v1

    .line 355
    :goto_5
    invoke-direct {v2, v10}, Lcom/community/presentation/CommunityResult$GetPostsResult$Error;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-object v8, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 361
    .line 362
    const/16 v1, 0x8

    .line 363
    .line 364
    iput v1, v5, Lcom/community/domain/usecases/h;->b:I

    .line 365
    .line 366
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v9, :cond_b

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_b
    :goto_6
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    move-object v1, v0

    .line 379
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/community/data/model/remote/CommunityPostDto;

    .line 386
    .line 387
    invoke-virtual {v7, v1}, Lq1l;->b(Lcom/community/data/model/remote/CommunityPostDto;)Lcom/community/domain/model/CommunityPostData;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v14}, Lcom/community/domain/model/CommunityPostData;->getPosts()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    check-cast v1, Ljava/lang/Iterable;

    .line 398
    .line 399
    new-instance v2, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v4, v3

    .line 419
    check-cast v4, Lcom/community/domain/model/PostData;

    .line 420
    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/community/domain/model/PostData;->getPostStatus()Lcom/community/domain/model/PostStatus;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    goto :goto_8

    .line 428
    :cond_d
    move-object v6, v13

    .line 429
    :goto_8
    instance-of v6, v6, Lcom/community/domain/model/PostStatus$Active;

    .line 430
    .line 431
    if-nez v6, :cond_f

    .line 432
    .line 433
    if-eqz v4, :cond_e

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/community/domain/model/PostData;->isOwnedBySelf()Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    goto :goto_9

    .line 446
    :cond_e
    const/4 v4, 0x0

    .line 447
    goto :goto_9

    .line 448
    :cond_f
    move v4, v11

    .line 449
    :goto_9
    if-eqz v4, :cond_c

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_10
    move-object/from16 v18, v2

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_11
    move-object/from16 v18, v13

    .line 459
    .line 460
    :goto_a
    const/16 v20, 0x17

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    invoke-static/range {v14 .. v21}, Lcom/community/domain/model/CommunityPostData;->copy$default(Lcom/community/domain/model/CommunityPostData;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/community/domain/model/UserData;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/community/domain/model/CommunityPostData;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v12}, Lcom/community/domain/usecases/GetPostsUseCase$GetPostsParams;->getPage()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-gt v2, v11, :cond_12

    .line 480
    .line 481
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$Success;

    .line 482
    .line 483
    invoke-direct {v2, v1}, Lcom/community/presentation/CommunityResult$GetPostsResult$Success;-><init>(Lcom/community/domain/model/CommunityPostData;)V

    .line 484
    .line 485
    .line 486
    iput-object v13, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 489
    .line 490
    const/16 v0, 0x9

    .line 491
    .line 492
    iput v0, v5, Lcom/community/domain/usecases/h;->b:I

    .line 493
    .line 494
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v9, :cond_13

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_12
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPostsResult$PageSuccess;

    .line 502
    .line 503
    invoke-direct {v2, v1}, Lcom/community/presentation/CommunityResult$GetPostsResult$PageSuccess;-><init>(Lcom/community/domain/model/CommunityPostData;)V

    .line 504
    .line 505
    .line 506
    iput-object v13, v5, Lcom/community/domain/usecases/h;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v0, v5, Lcom/community/domain/usecases/h;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 509
    .line 510
    const/16 v0, 0xa

    .line 511
    .line 512
    iput v0, v5, Lcom/community/domain/usecases/h;->b:I

    .line 513
    .line 514
    invoke-interface {v8, v5, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v9, :cond_13

    .line 519
    .line 520
    :goto_b
    return-object v9

    .line 521
    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
