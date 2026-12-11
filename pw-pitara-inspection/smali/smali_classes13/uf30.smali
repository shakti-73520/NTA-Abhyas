.class public final Luf30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lc5l;Lrma1;Lvxg;Lnjk;)V
    .locals 1
    .param p1    # Lc5l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrma1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvxg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnjk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "channelMapper"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "batchMapper"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Luf30;->a:Lc5l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lps00;Ljava/lang/String;ZLcom/community/domain/model/UserProfileData;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lof30;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lof30;

    .line 13
    .line 14
    iget v4, v3, Lof30;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lof30;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lof30;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lof30;-><init>(Luf30;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lof30;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lof30;->k:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    if-eq v5, v10, :cond_5

    .line 47
    .line 48
    if-eq v5, v9, :cond_4

    .line 49
    .line 50
    if-eq v5, v8, :cond_3

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget v11, v3, Lof30;->h:I

    .line 70
    .line 71
    iget v1, v3, Lof30;->g:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lof30;->f:Z

    .line 74
    .line 75
    iget-object v7, v3, Lof30;->e:Laal;

    .line 76
    .line 77
    iget-object v8, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    iget-object v9, v3, Lof30;->a:Lps00;

    .line 80
    .line 81
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move/from16 v16, v11

    .line 85
    .line 86
    move v11, v1

    .line 87
    move/from16 v1, v16

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    iget-boolean v1, v3, Lof30;->f:Z

    .line 92
    .line 93
    iget-object v5, v3, Lof30;->e:Laal;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object v5, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    iget-object v8, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 100
    .line 101
    iget-object v9, v3, Lof30;->a:Lps00;

    .line 102
    .line 103
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    iget v1, v3, Lof30;->h:I

    .line 109
    .line 110
    iget v5, v3, Lof30;->g:I

    .line 111
    .line 112
    iget-boolean v9, v3, Lof30;->f:Z

    .line 113
    .line 114
    iget-object v10, v3, Lof30;->e:Laal;

    .line 115
    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    iget-object v10, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    iget-object v13, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 121
    .line 122
    iget-object v14, v3, Lof30;->a:Lps00;

    .line 123
    .line 124
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move v2, v1

    .line 128
    move v6, v5

    .line 129
    move v1, v9

    .line 130
    move-object v5, v10

    .line 131
    move-object v9, v14

    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_5
    iget-boolean v1, v3, Lof30;->f:Z

    .line 135
    .line 136
    iget-object v5, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 137
    .line 138
    iget-object v10, v3, Lof30;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v3, Lof30;->a:Lps00;

    .line 141
    .line 142
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    iput-object v2, v3, Lof30;->a:Lps00;

    .line 152
    .line 153
    iput-object v1, v3, Lof30;->b:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v5, p4

    .line 156
    .line 157
    iput-object v5, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 158
    .line 159
    move/from16 v13, p3

    .line 160
    .line 161
    iput-boolean v13, v3, Lof30;->f:Z

    .line 162
    .line 163
    iput v10, v3, Lof30;->k:I

    .line 164
    .line 165
    iget-object v10, v0, Luf30;->a:Lc5l;

    .line 166
    .line 167
    move-object/from16 v14, p5

    .line 168
    .line 169
    invoke-virtual {v10, v1, v14, v3}, Lc5l;->m(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v10, v4, :cond_7

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_7
    move-object/from16 v16, v10

    .line 178
    .line 179
    move-object v10, v1

    .line 180
    move v1, v13

    .line 181
    move-object v13, v2

    .line 182
    move-object/from16 v2, v16

    .line 183
    .line 184
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 185
    .line 186
    instance-of v14, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 187
    .line 188
    if-eqz v14, :cond_b

    .line 189
    .line 190
    move-object v14, v2

    .line 191
    check-cast v14, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 192
    .line 193
    invoke-virtual {v14}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Ljava/util/List;

    .line 198
    .line 199
    check-cast v14, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v15, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v6, 0xa

    .line 204
    .line 205
    invoke-static {v14, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_8

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lcom/community/data/model/remote/BatchChannelDto;

    .line 227
    .line 228
    invoke-static {v14}, Lvxg;->a(Lcom/community/data/model/remote/BatchChannelDto;)Lcom/community/domain/model/BatchChannelData;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    new-instance v6, Lcom/community/presentation/CommunityResult$GetChannelsBatchResult;

    .line 237
    .line 238
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-direct {v6, v10, v15, v1}, Lcom/community/presentation/CommunityResult$GetChannelsBatchResult;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 243
    .line 244
    .line 245
    iput-object v13, v3, Lof30;->a:Lps00;

    .line 246
    .line 247
    iput-object v12, v3, Lof30;->b:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v5, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 250
    .line 251
    iput-object v2, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 252
    .line 253
    iput-object v12, v3, Lof30;->e:Laal;

    .line 254
    .line 255
    iput-boolean v1, v3, Lof30;->f:Z

    .line 256
    .line 257
    iput v11, v3, Lof30;->g:I

    .line 258
    .line 259
    iput v11, v3, Lof30;->h:I

    .line 260
    .line 261
    iput v9, v3, Lof30;->k:I

    .line 262
    .line 263
    invoke-interface {v13, v6, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v6, v4, :cond_9

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_9
    move v6, v11

    .line 272
    move-object v9, v13

    .line 273
    move-object v13, v5

    .line 274
    move-object v5, v2

    .line 275
    move v2, v6

    .line 276
    :goto_3
    new-instance v10, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 277
    .line 278
    invoke-direct {v10, v13, v11}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 279
    .line 280
    .line 281
    iput-object v9, v3, Lof30;->a:Lps00;

    .line 282
    .line 283
    iput-object v12, v3, Lof30;->b:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v13, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 286
    .line 287
    iput-object v5, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 288
    .line 289
    iput-object v12, v3, Lof30;->e:Laal;

    .line 290
    .line 291
    iput-boolean v1, v3, Lof30;->f:Z

    .line 292
    .line 293
    iput v6, v3, Lof30;->g:I

    .line 294
    .line 295
    iput v2, v3, Lof30;->h:I

    .line 296
    .line 297
    iput v8, v3, Lof30;->k:I

    .line 298
    .line 299
    invoke-interface {v9, v10, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v4, :cond_a

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    move-object v8, v13

    .line 307
    :goto_4
    move-object/from16 v16, v8

    .line 308
    .line 309
    move-object v8, v5

    .line 310
    move-object/from16 v5, v16

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move-object v8, v2

    .line 314
    move-object v9, v13

    .line 315
    :goto_5
    instance-of v2, v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 316
    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    move-object v2, v8

    .line 320
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Laal;

    .line 327
    .line 328
    new-instance v6, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 329
    .line 330
    invoke-direct {v6, v5, v11}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 331
    .line 332
    .line 333
    iput-object v9, v3, Lof30;->a:Lps00;

    .line 334
    .line 335
    iput-object v12, v3, Lof30;->b:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v12, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 338
    .line 339
    iput-object v8, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 340
    .line 341
    iput-object v2, v3, Lof30;->e:Laal;

    .line 342
    .line 343
    iput-boolean v1, v3, Lof30;->f:Z

    .line 344
    .line 345
    iput v11, v3, Lof30;->g:I

    .line 346
    .line 347
    iput v11, v3, Lof30;->h:I

    .line 348
    .line 349
    iput v7, v3, Lof30;->k:I

    .line 350
    .line 351
    invoke-interface {v9, v6, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v5, v4, :cond_c

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move v5, v1

    .line 359
    move-object v7, v2

    .line 360
    move v1, v11

    .line 361
    :goto_6
    new-instance v2, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 362
    .line 363
    invoke-static {v7}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    iget v7, v7, Laal;->a:I

    .line 368
    .line 369
    invoke-direct {v2, v6, v7}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    iput-object v12, v3, Lof30;->a:Lps00;

    .line 373
    .line 374
    iput-object v12, v3, Lof30;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v12, v3, Lof30;->c:Lcom/community/domain/model/UserProfileData;

    .line 377
    .line 378
    iput-object v8, v3, Lof30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 379
    .line 380
    iput-object v12, v3, Lof30;->e:Laal;

    .line 381
    .line 382
    iput-boolean v5, v3, Lof30;->f:Z

    .line 383
    .line 384
    iput v11, v3, Lof30;->g:I

    .line 385
    .line 386
    iput v1, v3, Lof30;->h:I

    .line 387
    .line 388
    const/4 v1, 0x5

    .line 389
    iput v1, v3, Lof30;->k:I

    .line 390
    .line 391
    invoke-interface {v9, v2, v3}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v4, :cond_d

    .line 396
    .line 397
    :goto_7
    return-object v4

    .line 398
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1
.end method

.method public final b(Lps00;Lcom/community/domain/model/CommunityBatchData;Lcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lpf30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpf30;

    .line 11
    .line 12
    iget v3, v2, Lpf30;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpf30;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpf30;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpf30;-><init>(Luf30;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpf30;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v6, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v3, v2, Lpf30;->m:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v10, :cond_4

    .line 43
    .line 44
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-eq v3, v7, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lpf30;->d:Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_13

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-object v3, v2, Lpf30;->f:Lpry0;

    .line 68
    .line 69
    iget-object v12, v2, Lpf30;->e:Lmry0;

    .line 70
    .line 71
    iget-object v13, v2, Lpf30;->d:Ljava/util/List;

    .line 72
    .line 73
    check-cast v13, Ljava/util/List;

    .line 74
    .line 75
    iget-object v14, v2, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 76
    .line 77
    iget-object v15, v2, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 78
    .line 79
    iget-object v5, v2, Lpf30;->a:Lps00;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v1, v7

    .line 85
    :goto_1
    const/4 v10, 0x0

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_3
    iget v3, v2, Lpf30;->j:I

    .line 89
    .line 90
    iget v5, v2, Lpf30;->i:I

    .line 91
    .line 92
    iget-object v12, v2, Lpf30;->h:Laal;

    .line 93
    .line 94
    iget-object v13, v2, Lpf30;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    iget-object v14, v2, Lpf30;->f:Lpry0;

    .line 97
    .line 98
    iget-object v15, v2, Lpf30;->e:Lmry0;

    .line 99
    .line 100
    iget-object v7, v2, Lpf30;->d:Ljava/util/List;

    .line 101
    .line 102
    check-cast v7, Ljava/util/List;

    .line 103
    .line 104
    iget-object v8, v2, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 105
    .line 106
    iget-object v9, v2, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 107
    .line 108
    iget-object v4, v2, Lpf30;->a:Lps00;

    .line 109
    .line 110
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move v1, v5

    .line 114
    move-object v5, v4

    .line 115
    move v4, v1

    .line 116
    move v1, v3

    .line 117
    move-object v3, v14

    .line 118
    move-object v14, v8

    .line 119
    move-object v8, v13

    .line 120
    move-object v13, v7

    .line 121
    move-object v7, v12

    .line 122
    const/16 v12, 0x32

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_4
    iget-object v3, v2, Lpf30;->f:Lpry0;

    .line 127
    .line 128
    iget-object v4, v2, Lpf30;->e:Lmry0;

    .line 129
    .line 130
    iget-object v5, v2, Lpf30;->d:Ljava/util/List;

    .line 131
    .line 132
    check-cast v5, Ljava/util/List;

    .line 133
    .line 134
    iget-object v7, v2, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 135
    .line 136
    iget-object v8, v2, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 137
    .line 138
    iget-object v9, v2, Lpf30;->a:Lps00;

    .line 139
    .line 140
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {v1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lmry0;

    .line 149
    .line 150
    invoke-direct {v3}, Lmry0;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean v10, v3, Lmry0;->a:Z

    .line 154
    .line 155
    new-instance v4, Lpry0;

    .line 156
    .line 157
    invoke-direct {v4}, Lpry0;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v10, v4, Lpry0;->a:I

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    move-object v7, v3

    .line 164
    move-object v5, v4

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    move-object/from16 v3, p3

    .line 168
    .line 169
    move-object v4, v2

    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    :goto_2
    iget v9, v5, Lpry0;->a:I

    .line 173
    .line 174
    iput-object v1, v4, Lpf30;->a:Lps00;

    .line 175
    .line 176
    iput-object v2, v4, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 177
    .line 178
    iput-object v3, v4, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 179
    .line 180
    move-object v12, v8

    .line 181
    check-cast v12, Ljava/util/List;

    .line 182
    .line 183
    iput-object v12, v4, Lpf30;->d:Ljava/util/List;

    .line 184
    .line 185
    iput-object v7, v4, Lpf30;->e:Lmry0;

    .line 186
    .line 187
    iput-object v5, v4, Lpf30;->f:Lpry0;

    .line 188
    .line 189
    iput-object v11, v4, Lpf30;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 190
    .line 191
    iput-object v11, v4, Lpf30;->h:Laal;

    .line 192
    .line 193
    iput v10, v4, Lpf30;->m:I

    .line 194
    .line 195
    iget-object v12, v0, Luf30;->a:Lc5l;

    .line 196
    .line 197
    const/16 v13, 0x32

    .line 198
    .line 199
    invoke-virtual {v12, v9, v13, v10, v4}, Lc5l;->r(IIILlap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-ne v9, v6, :cond_6

    .line 204
    .line 205
    goto/16 :goto_12

    .line 206
    .line 207
    :cond_6
    move-object/from16 v16, v9

    .line 208
    .line 209
    move-object v9, v1

    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    move-object/from16 v16, v8

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    move-object v2, v4

    .line 216
    move-object v4, v7

    .line 217
    move-object v7, v3

    .line 218
    move-object v3, v5

    .line 219
    move-object/from16 v5, v16

    .line 220
    .line 221
    :goto_3
    move-object v13, v1

    .line 222
    check-cast v13, Lcom/penpencil/core/network/result/MyResult;

    .line 223
    .line 224
    instance-of v1, v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    move-object v1, v13

    .line 229
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/util/List;

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    move-object v12, v1

    .line 240
    check-cast v12, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {v5, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    if-eqz v1, :cond_8

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :goto_4
    const/16 v12, 0x32

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const/4 v1, 0x0

    .line 255
    goto :goto_4

    .line 256
    :goto_5
    if-ne v1, v12, :cond_9

    .line 257
    .line 258
    move v1, v10

    .line 259
    goto :goto_6

    .line 260
    :cond_9
    const/4 v1, 0x0

    .line 261
    :goto_6
    iput-boolean v1, v4, Lmry0;->a:Z

    .line 262
    .line 263
    iget v1, v3, Lpry0;->a:I

    .line 264
    .line 265
    add-int/2addr v1, v10

    .line 266
    iput v1, v3, Lpry0;->a:I

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const/16 v12, 0x32

    .line 270
    .line 271
    :goto_7
    instance-of v1, v13, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    move-object v1, v13

    .line 276
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Laal;

    .line 283
    .line 284
    new-instance v14, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    invoke-direct {v14, v7, v15}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 288
    .line 289
    .line 290
    iput-object v9, v2, Lpf30;->a:Lps00;

    .line 291
    .line 292
    iput-object v8, v2, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 293
    .line 294
    iput-object v7, v2, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 295
    .line 296
    move-object v10, v5

    .line 297
    check-cast v10, Ljava/util/List;

    .line 298
    .line 299
    iput-object v10, v2, Lpf30;->d:Ljava/util/List;

    .line 300
    .line 301
    iput-object v4, v2, Lpf30;->e:Lmry0;

    .line 302
    .line 303
    iput-object v3, v2, Lpf30;->f:Lpry0;

    .line 304
    .line 305
    iput-object v13, v2, Lpf30;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 306
    .line 307
    iput-object v1, v2, Lpf30;->h:Laal;

    .line 308
    .line 309
    iput v15, v2, Lpf30;->i:I

    .line 310
    .line 311
    iput v15, v2, Lpf30;->j:I

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    iput v10, v2, Lpf30;->m:I

    .line 315
    .line 316
    invoke-interface {v9, v14, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-ne v14, v6, :cond_b

    .line 321
    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_b
    move-object v14, v13

    .line 325
    move-object v13, v5

    .line 326
    move-object v5, v9

    .line 327
    move-object v9, v8

    .line 328
    move-object v8, v14

    .line 329
    move-object v15, v4

    .line 330
    move-object v14, v7

    .line 331
    const/4 v4, 0x0

    .line 332
    move-object v7, v1

    .line 333
    const/4 v1, 0x0

    .line 334
    :goto_8
    new-instance v10, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 335
    .line 336
    invoke-static {v7}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    iget v7, v7, Laal;->a:I

    .line 341
    .line 342
    invoke-direct {v10, v12, v7}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    iput-object v5, v2, Lpf30;->a:Lps00;

    .line 346
    .line 347
    iput-object v9, v2, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 348
    .line 349
    iput-object v14, v2, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 350
    .line 351
    move-object v7, v13

    .line 352
    check-cast v7, Ljava/util/List;

    .line 353
    .line 354
    iput-object v7, v2, Lpf30;->d:Ljava/util/List;

    .line 355
    .line 356
    iput-object v15, v2, Lpf30;->e:Lmry0;

    .line 357
    .line 358
    iput-object v3, v2, Lpf30;->f:Lpry0;

    .line 359
    .line 360
    iput-object v8, v2, Lpf30;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 361
    .line 362
    iput-object v11, v2, Lpf30;->h:Laal;

    .line 363
    .line 364
    iput v4, v2, Lpf30;->i:I

    .line 365
    .line 366
    iput v1, v2, Lpf30;->j:I

    .line 367
    .line 368
    const/4 v1, 0x3

    .line 369
    iput v1, v2, Lpf30;->m:I

    .line 370
    .line 371
    invoke-interface {v5, v10, v2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-ne v4, v6, :cond_c

    .line 376
    .line 377
    goto/16 :goto_12

    .line 378
    .line 379
    :cond_c
    move-object v12, v15

    .line 380
    move-object v15, v9

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :goto_9
    iput-boolean v10, v12, Lmry0;->a:Z

    .line 384
    .line 385
    move-object v4, v2

    .line 386
    move-object v7, v3

    .line 387
    move-object v8, v13

    .line 388
    move-object v3, v14

    .line 389
    move-object v2, v15

    .line 390
    goto :goto_a

    .line 391
    :cond_d
    const/4 v1, 0x3

    .line 392
    const/4 v10, 0x0

    .line 393
    move-object v12, v7

    .line 394
    move-object v7, v3

    .line 395
    move-object v3, v12

    .line 396
    move-object v12, v4

    .line 397
    move-object v4, v2

    .line 398
    move-object v2, v8

    .line 399
    move-object v8, v5

    .line 400
    move-object v5, v9

    .line 401
    :goto_a
    iget-boolean v9, v12, Lmry0;->a:Z

    .line 402
    .line 403
    if-nez v9, :cond_1a

    .line 404
    .line 405
    move-object v1, v8

    .line 406
    check-cast v1, Ljava/util/Collection;

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_19

    .line 413
    .line 414
    iput-object v11, v4, Lpf30;->a:Lps00;

    .line 415
    .line 416
    iput-object v11, v4, Lpf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 417
    .line 418
    iput-object v11, v4, Lpf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 419
    .line 420
    iput-object v11, v4, Lpf30;->d:Ljava/util/List;

    .line 421
    .line 422
    iput-object v11, v4, Lpf30;->e:Lmry0;

    .line 423
    .line 424
    iput-object v11, v4, Lpf30;->f:Lpry0;

    .line 425
    .line 426
    iput-object v11, v4, Lpf30;->g:Lcom/penpencil/core/network/result/MyResult;

    .line 427
    .line 428
    iput-object v11, v4, Lpf30;->h:Laal;

    .line 429
    .line 430
    const/4 v9, 0x4

    .line 431
    iput v9, v4, Lpf30;->m:I

    .line 432
    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    goto :goto_b

    .line 440
    :cond_e
    move-object v1, v11

    .line 441
    :goto_b
    if-eqz v1, :cond_11

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_f

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_f
    if-eqz v2, :cond_10

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    goto :goto_c

    .line 463
    :cond_10
    move v9, v10

    .line 464
    :goto_c
    if-eqz v9, :cond_11

    .line 465
    .line 466
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto :goto_e

    .line 471
    :cond_11
    :goto_d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 472
    .line 473
    :goto_e
    if-eqz v8, :cond_14

    .line 474
    .line 475
    check-cast v8, Ljava/lang/Iterable;

    .line 476
    .line 477
    new-instance v7, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    :cond_12
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_13

    .line 491
    .line 492
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    move-object v10, v9

    .line 497
    check-cast v10, Lcom/community/data/model/remote/CommunityBatchDto;

    .line 498
    .line 499
    invoke-virtual {v10}, Lcom/community/data/model/remote/CommunityBatchDto;->getEnableCommunityWeb()Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_12

    .line 510
    .line 511
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 516
    .line 517
    const/16 v9, 0xa

    .line 518
    .line 519
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_15

    .line 535
    .line 536
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Lcom/community/data/model/remote/CommunityBatchDto;

    .line 541
    .line 542
    invoke-static {v9}, Lnjk;->a(Lcom/community/data/model/remote/CommunityBatchDto;)Lcom/community/domain/model/CommunityBatchData;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_14
    sget-object v8, Ld1x;->a:Ld1x;

    .line 551
    .line 552
    :cond_15
    check-cast v1, Ljava/util/Collection;

    .line 553
    .line 554
    check-cast v8, Ljava/lang/Iterable;

    .line 555
    .line 556
    new-instance v7, Ltf30;

    .line 557
    .line 558
    invoke-direct {v7, v2}, Ltf30;-><init>(Lcom/community/domain/model/CommunityBatchData;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/lang/Iterable;

    .line 566
    .line 567
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v2, :cond_16

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->isScholar()Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    :cond_16
    move-object v2, v1

    .line 578
    move-object v1, v5

    .line 579
    move-object v5, v4

    .line 580
    move-object v4, v11

    .line 581
    invoke-virtual/range {v0 .. v5}, Luf30;->d(Lps00;Ljava/util/ArrayList;Lcom/community/domain/model/UserProfileData;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v0, Llqp;->a:Llqp;

    .line 586
    .line 587
    if-ne v1, v0, :cond_17

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    :goto_11
    if-ne v1, v6, :cond_18

    .line 593
    .line 594
    :goto_12
    return-object v6

    .line 595
    :cond_18
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_1a
    const/4 v10, 0x1

    .line 602
    move-object/from16 v0, p0

    .line 603
    .line 604
    move-object v1, v5

    .line 605
    move-object v5, v7

    .line 606
    move-object v7, v12

    .line 607
    goto/16 :goto_2
.end method

.method public final c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lqf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqf30;

    .line 7
    .line 8
    iget v1, v0, Lqf30;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqf30;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqf30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lqf30;-><init>(Luf30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lqf30;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqf30;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :pswitch_1
    iget v3, v0, Lqf30;->h:I

    .line 50
    .line 51
    iget p1, v0, Lqf30;->g:I

    .line 52
    .line 53
    iget-boolean p2, v0, Lqf30;->f:Z

    .line 54
    .line 55
    iget-object p3, v0, Lqf30;->e:Laal;

    .line 56
    .line 57
    iget-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    iget-object v2, v0, Lqf30;->a:Lps00;

    .line 60
    .line 61
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v7, v3

    .line 65
    move v3, p1

    .line 66
    move p1, v7

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    iget p1, v0, Lqf30;->h:I

    .line 70
    .line 71
    iget p2, v0, Lqf30;->g:I

    .line 72
    .line 73
    iget-boolean p3, v0, Lqf30;->f:Z

    .line 74
    .line 75
    iget-object p4, v0, Lqf30;->e:Laal;

    .line 76
    .line 77
    check-cast p4, Ljava/util/List;

    .line 78
    .line 79
    iget-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    iget-object v2, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 82
    .line 83
    iget-object v5, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 84
    .line 85
    iget-object v6, v0, Lqf30;->a:Lps00;

    .line 86
    .line 87
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v7, p2

    .line 91
    move p2, p1

    .line 92
    move p1, p3

    .line 93
    move p3, v7

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_3
    iget-boolean p1, v0, Lqf30;->f:Z

    .line 97
    .line 98
    iget-object p2, v0, Lqf30;->e:Laal;

    .line 99
    .line 100
    check-cast p2, Ljava/util/List;

    .line 101
    .line 102
    iget-object p2, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    iget-object p3, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 105
    .line 106
    iget-object p4, v0, Lqf30;->a:Lps00;

    .line 107
    .line 108
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_4
    iget p1, v0, Lqf30;->h:I

    .line 114
    .line 115
    iget p2, v0, Lqf30;->g:I

    .line 116
    .line 117
    iget-boolean p3, v0, Lqf30;->f:Z

    .line 118
    .line 119
    iget-object p4, v0, Lqf30;->e:Laal;

    .line 120
    .line 121
    check-cast p4, Ljava/util/List;

    .line 122
    .line 123
    iget-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 124
    .line 125
    iget-object v2, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 126
    .line 127
    iget-object v5, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 128
    .line 129
    iget-object v6, v0, Lqf30;->a:Lps00;

    .line 130
    .line 131
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move v7, p2

    .line 135
    move p2, p1

    .line 136
    move p1, p3

    .line 137
    move p3, v7

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_5
    iget-boolean p3, v0, Lqf30;->f:Z

    .line 141
    .line 142
    iget-object p4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 143
    .line 144
    iget-object p2, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 145
    .line 146
    iget-object p1, v0, Lqf30;->a:Lps00;

    .line 147
    .line 148
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, Lqf30;->a:Lps00;

    .line 156
    .line 157
    iput-object p2, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 158
    .line 159
    iput-object p4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 160
    .line 161
    iput-boolean p3, v0, Lqf30;->f:Z

    .line 162
    .line 163
    const/4 p5, 0x1

    .line 164
    iput p5, v0, Lqf30;->k:I

    .line 165
    .line 166
    iget-object p5, p0, Luf30;->a:Lc5l;

    .line 167
    .line 168
    invoke-virtual {p5, v0}, Lc5l;->B(Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_1

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_1
    :goto_1
    check-cast p5, Lcom/penpencil/core/network/result/MyResult;

    .line 177
    .line 178
    instance-of v2, p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    move-object v2, p5

    .line 183
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/util/List;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v5, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v6, 0xa

    .line 196
    .line 197
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/community/data/model/remote/BatchChannelDto;

    .line 219
    .line 220
    invoke-static {v6}, Lvxg;->a(Lcom/community/data/model/remote/BatchChannelDto;)Lcom/community/domain/model/BatchChannelData;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    if-eqz p3, :cond_5

    .line 229
    .line 230
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;

    .line 231
    .line 232
    invoke-direct {v2, v5}, Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;-><init>(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, v0, Lqf30;->a:Lps00;

    .line 236
    .line 237
    iput-object p2, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 238
    .line 239
    iput-object p4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 240
    .line 241
    iput-object p5, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 242
    .line 243
    iput-object v4, v0, Lqf30;->e:Laal;

    .line 244
    .line 245
    iput-boolean p3, v0, Lqf30;->f:Z

    .line 246
    .line 247
    iput v3, v0, Lqf30;->g:I

    .line 248
    .line 249
    iput v3, v0, Lqf30;->h:I

    .line 250
    .line 251
    const/4 v5, 0x2

    .line 252
    iput v5, v0, Lqf30;->k:I

    .line 253
    .line 254
    invoke-interface {p1, v2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-ne v2, v1, :cond_3

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_3
    move-object v6, p1

    .line 263
    move-object v5, p2

    .line 264
    move p1, p3

    .line 265
    move-object v2, p4

    .line 266
    move-object p4, p5

    .line 267
    move p2, v3

    .line 268
    move p3, p2

    .line 269
    :goto_3
    iput-object v6, v0, Lqf30;->a:Lps00;

    .line 270
    .line 271
    iput-object v4, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 272
    .line 273
    iput-object v2, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 274
    .line 275
    iput-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 276
    .line 277
    iput-object v4, v0, Lqf30;->e:Laal;

    .line 278
    .line 279
    iput-boolean p1, v0, Lqf30;->f:Z

    .line 280
    .line 281
    iput p3, v0, Lqf30;->g:I

    .line 282
    .line 283
    iput p2, v0, Lqf30;->h:I

    .line 284
    .line 285
    const/4 p2, 0x3

    .line 286
    iput p2, v0, Lqf30;->k:I

    .line 287
    .line 288
    invoke-virtual {p0, v6, v5, v2, v0}, Luf30;->b(Lps00;Lcom/community/domain/model/CommunityBatchData;Lcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-ne p2, v1, :cond_4

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_4
    move-object p2, p4

    .line 297
    move-object p3, v2

    .line 298
    move-object p4, v6

    .line 299
    :goto_4
    move-object v2, p4

    .line 300
    move-object p4, p2

    .line 301
    move p2, p1

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    new-instance v2, Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;

    .line 304
    .line 305
    invoke-direct {v2, v5}, Lcom/community/presentation/CommunityResult$GetPublicChannelsResult;-><init>(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    iput-object p1, v0, Lqf30;->a:Lps00;

    .line 309
    .line 310
    iput-object p2, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 311
    .line 312
    iput-object p4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 313
    .line 314
    iput-object p5, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 315
    .line 316
    iput-object v4, v0, Lqf30;->e:Laal;

    .line 317
    .line 318
    iput-boolean p3, v0, Lqf30;->f:Z

    .line 319
    .line 320
    iput v3, v0, Lqf30;->g:I

    .line 321
    .line 322
    iput v3, v0, Lqf30;->h:I

    .line 323
    .line 324
    const/4 v5, 0x4

    .line 325
    iput v5, v0, Lqf30;->k:I

    .line 326
    .line 327
    invoke-interface {p1, v2, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v1, :cond_6

    .line 332
    .line 333
    goto/16 :goto_8

    .line 334
    .line 335
    :cond_6
    move-object v6, p1

    .line 336
    move-object v5, p2

    .line 337
    move p1, p3

    .line 338
    move-object v2, p4

    .line 339
    move-object p4, p5

    .line 340
    move p2, v3

    .line 341
    move p3, p2

    .line 342
    :goto_5
    iput-object v6, v0, Lqf30;->a:Lps00;

    .line 343
    .line 344
    iput-object v4, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 345
    .line 346
    iput-object v2, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 347
    .line 348
    iput-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 349
    .line 350
    iput-object v4, v0, Lqf30;->e:Laal;

    .line 351
    .line 352
    iput-boolean p1, v0, Lqf30;->f:Z

    .line 353
    .line 354
    iput p3, v0, Lqf30;->g:I

    .line 355
    .line 356
    iput p2, v0, Lqf30;->h:I

    .line 357
    .line 358
    const/4 p2, 0x5

    .line 359
    iput p2, v0, Lqf30;->k:I

    .line 360
    .line 361
    invoke-virtual {p0, v6, v5, v2, v0}, Luf30;->b(Lps00;Lcom/community/domain/model/CommunityBatchData;Lcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-ne p2, v1, :cond_4

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_7
    move-object v2, p1

    .line 369
    move p2, p3

    .line 370
    move-object p3, p4

    .line 371
    move-object p4, p5

    .line 372
    :goto_6
    instance-of p1, p4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 373
    .line 374
    if-eqz p1, :cond_9

    .line 375
    .line 376
    move-object p1, p4

    .line 377
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Laal;

    .line 384
    .line 385
    new-instance p5, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 386
    .line 387
    invoke-direct {p5, p3, v3}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v0, Lqf30;->a:Lps00;

    .line 391
    .line 392
    iput-object v4, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 393
    .line 394
    iput-object v4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 395
    .line 396
    iput-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 397
    .line 398
    iput-object p1, v0, Lqf30;->e:Laal;

    .line 399
    .line 400
    iput-boolean p2, v0, Lqf30;->f:Z

    .line 401
    .line 402
    iput v3, v0, Lqf30;->g:I

    .line 403
    .line 404
    iput v3, v0, Lqf30;->h:I

    .line 405
    .line 406
    const/4 p3, 0x6

    .line 407
    iput p3, v0, Lqf30;->k:I

    .line 408
    .line 409
    invoke-interface {v2, p5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    if-ne p3, v1, :cond_8

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_8
    move-object p3, p1

    .line 417
    move p1, v3

    .line 418
    :goto_7
    new-instance p5, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 419
    .line 420
    invoke-static {p3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget p3, p3, Laal;->a:I

    .line 425
    .line 426
    invoke-direct {p5, v5, p3}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    iput-object v4, v0, Lqf30;->a:Lps00;

    .line 430
    .line 431
    iput-object v4, v0, Lqf30;->b:Lcom/community/domain/model/CommunityBatchData;

    .line 432
    .line 433
    iput-object v4, v0, Lqf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 434
    .line 435
    iput-object p4, v0, Lqf30;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 436
    .line 437
    iput-object v4, v0, Lqf30;->e:Laal;

    .line 438
    .line 439
    iput-boolean p2, v0, Lqf30;->f:Z

    .line 440
    .line 441
    iput v3, v0, Lqf30;->g:I

    .line 442
    .line 443
    iput p1, v0, Lqf30;->h:I

    .line 444
    .line 445
    const/4 p1, 0x7

    .line 446
    iput p1, v0, Lqf30;->k:I

    .line 447
    .line 448
    invoke-interface {v2, p5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-ne p1, v1, :cond_9

    .line 453
    .line 454
    :goto_8
    return-object v1

    .line 455
    :cond_9
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p1

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lps00;Ljava/util/ArrayList;Lcom/community/domain/model/UserProfileData;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lrf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrf30;

    .line 7
    .line 8
    iget v1, v0, Lrf30;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrf30;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrf30;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lrf30;-><init>(Luf30;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lrf30;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lrf30;->g:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget-object p4, v7, Lrf30;->d:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object p3, v7, Lrf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 64
    .line 65
    iget-object p2, v7, Lrf30;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p1, v7, Lrf30;->a:Lps00;

    .line 68
    .line 69
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    move-object v5, p3

    .line 73
    move-object v6, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p5, Lcom/community/presentation/CommunityResult$GetBatchesResult;

    .line 79
    .line 80
    invoke-direct {p5, p2, v4}, Lcom/community/presentation/CommunityResult$GetBatchesResult;-><init>(Ljava/util/List;Z)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v7, Lrf30;->a:Lps00;

    .line 84
    .line 85
    iput-object p2, v7, Lrf30;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object p3, v7, Lrf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 88
    .line 89
    iput-object p4, v7, Lrf30;->d:Ljava/lang/Boolean;

    .line 90
    .line 91
    iput v4, v7, Lrf30;->g:I

    .line 92
    .line 93
    invoke-interface {p1, p5, v7}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    if-ne p5, v0, :cond_4

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :goto_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/community/domain/model/CommunityBatchData;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object p2, p3

    .line 115
    :goto_3
    if-eqz p2, :cond_9

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-nez p4, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p3, v7, Lrf30;->a:Lps00;

    .line 128
    .line 129
    iput-object p3, v7, Lrf30;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    iput-object p3, v7, Lrf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 132
    .line 133
    iput-object p3, v7, Lrf30;->d:Ljava/lang/Boolean;

    .line 134
    .line 135
    iput v3, v7, Lrf30;->g:I

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    invoke-virtual/range {v1 .. v7}, Luf30;->a(Lps00;Ljava/lang/String;ZLcom/community/domain/model/UserProfileData;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_9
    :goto_5
    new-instance p2, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 152
    .line 153
    const/4 p4, 0x0

    .line 154
    invoke-direct {p2, v5, p4}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 155
    .line 156
    .line 157
    iput-object p3, v7, Lrf30;->a:Lps00;

    .line 158
    .line 159
    iput-object p3, v7, Lrf30;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object p3, v7, Lrf30;->c:Lcom/community/domain/model/UserProfileData;

    .line 162
    .line 163
    iput-object p3, v7, Lrf30;->d:Ljava/lang/Boolean;

    .line 164
    .line 165
    iput v2, v7, Lrf30;->g:I

    .line 166
    .line 167
    invoke-interface {p1, p2, v7}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_a

    .line 172
    .line 173
    :goto_6
    return-object v0

    .line 174
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method

.method public final e(Lcom/community/domain/model/CommunityBatchData;)Lc711;
    .locals 2
    .param p1    # Lcom/community/domain/model/CommunityBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lsf30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lsf30;-><init>(Luf30;Lcom/community/domain/model/CommunityBatchData;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
