.class public final Lcom/community/domain/usecases/AddCommentUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;
    }
.end annotation


# instance fields
.field public final a:Lc5l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc5l;)V
    .locals 1
    .param p1    # Lc5l;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/community/domain/usecases/AddCommentUseCase;->a:Lc5l;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/community/domain/usecases/AddCommentUseCase;Lm4u0;Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/community/domain/usecases/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/community/domain/usecases/a;

    .line 11
    .line 12
    iget v3, v2, Lcom/community/domain/usecases/a;->f:I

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
    iput v3, v2, Lcom/community/domain/usecases/a;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/community/domain/usecases/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/community/domain/usecases/a;-><init>(Lcom/community/domain/usecases/AddCommentUseCase;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/community/domain/usecases/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/community/domain/usecases/a;->f:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v9, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_1

    .line 49
    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    iget-object v0, v2, Lcom/community/domain/usecases/a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    iget-object v4, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 68
    .line 69
    iget-object v7, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_4
    iget-object v0, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v23, v4

    .line 84
    .line 85
    move-object v4, v1

    .line 86
    move-object/from16 v1, v23

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/community/domain/usecases/AddCommentUseCase;->a:Lc5l;

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getAudioFileSelected()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v4, "post"

    .line 100
    .line 101
    const-string v10, "poll"

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    move-object v14, v10

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v14, v4

    .line 130
    :goto_1
    new-instance v11, Lcom/community/data/model/request/AddCommentRequest;

    .line 131
    .line 132
    const/16 v20, 0x1

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const-string v18, "audio"

    .line 138
    .line 139
    move-object/from16 v13, p3

    .line 140
    .line 141
    invoke-direct/range {v11 .. v21}, Lcom/community/data/model/request/AddCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    move-object/from16 v1, p1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getFileType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    sget-object v1, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_8
    move-object/from16 v19, v1

    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    move-object v15, v10

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object v15, v4

    .line 186
    :goto_3
    new-instance v12, Lcom/community/data/model/request/AddCommentRequest;

    .line 187
    .line 188
    const/16 v21, 0x2

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v13, p3

    .line 194
    .line 195
    invoke-direct/range {v12 .. v22}, Lcom/community/data/model/request/AddCommentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    move-object v11, v12

    .line 199
    goto :goto_2

    .line 200
    :goto_4
    iput-object v1, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 201
    .line 202
    move-object/from16 v4, p2

    .line 203
    .line 204
    iput-object v4, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 205
    .line 206
    iput v9, v2, Lcom/community/domain/usecases/a;->f:I

    .line 207
    .line 208
    invoke-virtual {v0, v11, v2}, Lc5l;->a(Lcom/community/data/model/request/AddCommentRequest;Llap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v3, :cond_a

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_a
    move-object/from16 v23, v4

    .line 217
    .line 218
    move-object v4, v0

    .line 219
    move-object/from16 v0, v23

    .line 220
    .line 221
    :goto_5
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 222
    .line 223
    instance-of v9, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 224
    .line 225
    if-eqz v9, :cond_e

    .line 226
    .line 227
    move-object v9, v4

    .line 228
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lcom/community/data/model/remote/CommunityCommentResponse;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_d

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    sget-object v8, Lcom/community/domain/model/CommunityCommentDomainData;->Companion:Lcom/community/domain/model/CommunityCommentDomainData$a;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Lcom/community/domain/model/CommunityCommentDomainData$a;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentPosition()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    new-instance v10, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Success;

    .line 275
    .line 276
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Success;-><init>(Ljava/lang/Integer;Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 280
    .line 281
    iput-object v0, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 282
    .line 283
    iput-object v4, v2, Lcom/community/domain/usecases/a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 284
    .line 285
    iput v7, v2, Lcom/community/domain/usecases/a;->f:I

    .line 286
    .line 287
    invoke-interface {v1, v2, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-ne v7, v3, :cond_c

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_c
    move-object v7, v4

    .line 296
    move-object v4, v0

    .line 297
    move-object v0, v7

    .line 298
    move-object v7, v1

    .line 299
    :goto_6
    move-object v1, v4

    .line 300
    move-object v4, v0

    .line 301
    move-object v0, v1

    .line 302
    move-object v1, v7

    .line 303
    goto :goto_8

    .line 304
    :cond_d
    :goto_7
    new-instance v7, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    .line 305
    .line 306
    sget-object v10, Lcom/community/domain/model/CommunityCommentDomainData;->Companion:Lcom/community/domain/model/CommunityCommentDomainData$a;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v9}, Lcom/community/domain/model/CommunityCommentDomainData$a;->a(Lcom/community/data/model/remote/CommunityCommentResponse;)Lcom/community/domain/model/CommunityCommentDomainData;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;-><init>(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 331
    .line 332
    iput-object v0, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 333
    .line 334
    iput-object v4, v2, Lcom/community/domain/usecases/a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 335
    .line 336
    iput v8, v2, Lcom/community/domain/usecases/a;->f:I

    .line 337
    .line 338
    invoke-interface {v1, v2, v7}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-ne v7, v3, :cond_c

    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_e
    :goto_8
    instance-of v7, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 347
    .line 348
    if-eqz v7, :cond_13

    .line 349
    .line 350
    move-object v7, v4

    .line 351
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 352
    .line 353
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Laal;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const/4 v9, 0x0

    .line 364
    if-eqz v8, :cond_11

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_f

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    iget v12, v7, Laal;->a:I

    .line 374
    .line 375
    invoke-static {v7}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-nez v6, :cond_10

    .line 380
    .line 381
    sget-object v6, Lzx81;->a:Lzx81;

    .line 382
    .line 383
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :cond_10
    move-object v13, v6

    .line 388
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getCommentPosition()Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    new-instance v10, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;

    .line 401
    .line 402
    invoke-direct/range {v10 .. v15}, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    iput-object v9, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 406
    .line 407
    iput-object v9, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 408
    .line 409
    iput-object v4, v2, Lcom/community/domain/usecases/a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 410
    .line 411
    iput v5, v2, Lcom/community/domain/usecases/a;->f:I

    .line 412
    .line 413
    invoke-interface {v1, v2, v10}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v3, :cond_13

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_11
    :goto_9
    new-instance v5, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;

    .line 421
    .line 422
    iget v8, v7, Laal;->a:I

    .line 423
    .line 424
    invoke-static {v7}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v7, :cond_12

    .line 429
    .line 430
    sget-object v7, Lzx81;->a:Lzx81;

    .line 431
    .line 432
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    :cond_12
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->getPostId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v0}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-direct {v5, v8, v7, v10, v0}, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    iput-object v9, v2, Lcom/community/domain/usecases/a;->a:Lm4u0;

    .line 448
    .line 449
    iput-object v9, v2, Lcom/community/domain/usecases/a;->b:Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    .line 450
    .line 451
    iput-object v4, v2, Lcom/community/domain/usecases/a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 452
    .line 453
    iput v6, v2, Lcom/community/domain/usecases/a;->f:I

    .line 454
    .line 455
    invoke-interface {v1, v2, v5}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v3, :cond_13

    .line 460
    .line 461
    :goto_a
    return-object v3

    .line 462
    :cond_13
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;)Ll4u0;
    .locals 3
    .param p1    # Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/community/domain/usecases/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/community/domain/usecases/b;-><init>(Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Lcom/community/domain/usecases/AddCommentUseCase;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lh4u0;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
