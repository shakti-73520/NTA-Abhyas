.class public final Lye20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm4h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm4h0;)V
    .locals 1
    .param p1    # Lm4h0;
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
    iput-object p1, p0, Lye20;->a:Lm4h0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/reels/domain/usecase/GetCommentsParams;Llap;)Ljava/lang/Object;
    .locals 30
    .param p1    # Lcom/reels/domain/usecase/GetCommentsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lxe20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxe20;

    .line 11
    .line 12
    iget v3, v2, Lxe20;->d:I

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
    iput v3, v2, Lxe20;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lxe20;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lxe20;-><init>(Lye20;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lxe20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v6, Lxe20;->d:I

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v11, :cond_1

    .line 42
    .line 43
    iget-object v2, v6, Lxe20;->a:Lcom/reels/domain/usecase/GetCommentsParams;

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    move-object v1, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getPage()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v1, v11

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getPage()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v1, v11

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getLimit()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    mul-int/2addr v3, v1

    .line 79
    move v5, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v5, v10

    .line 82
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getTypeId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getParentId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/reels/domain/usecase/GetCommentsParams;->getLimit()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    iput-object v1, v6, Lxe20;->a:Lcom/reels/domain/usecase/GetCommentsParams;

    .line 97
    .line 98
    iput v11, v6, Lxe20;->d:I

    .line 99
    .line 100
    iget-object v3, v0, Lye20;->a:Lm4h0;

    .line 101
    .line 102
    const-string v9, "REELS"

    .line 103
    .line 104
    invoke-virtual/range {v3 .. v9}, Lm4h0;->c(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v2, :cond_4

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    :goto_3
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    instance-of v2, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v4, 0xa

    .line 128
    .line 129
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_a

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/reels/data/model/CommentResponse;

    .line 151
    .line 152
    new-instance v12, Lcom/penpencil/core/domain/model/Comment;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedBy()Lcom/reels/data/model/CreatedByResponse;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Lcom/reels/data/model/CreatedByResponse;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getTypeId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v1}, Lcom/reels/domain/usecase/GetCommentsParams;->getParentId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedBy()Lcom/reels/data/model/CreatedByResponse;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/reels/data/model/CreatedByResponse;->getImageId()Lcom/reels/data/model/ImageResponse;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/reels/data/model/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_6

    .line 189
    .line 190
    :cond_5
    sget-object v5, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_6
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedBy()Lcom/reels/data/model/CreatedByResponse;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lcom/reels/data/model/CreatedByResponse;->getImageId()Lcom/reels/data/model/ImageResponse;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/reels/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_8

    .line 211
    .line 212
    :cond_7
    sget-object v6, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_8
    invoke-static {v5, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedBy()Lcom/reels/data/model/CreatedByResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Lcom/reels/data/model/CreatedByResponse;->getFirstName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedBy()Lcom/reels/data/model/CreatedByResponse;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Lcom/reels/data/model/CreatedByResponse;->getLastName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v5, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getText()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5}, Lhgd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getUpVoteCount()I

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getRated()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    move/from16 v23, v11

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move/from16 v23, v10

    .line 268
    .line 269
    :goto_5
    invoke-virtual {v4}, Lcom/reels/data/model/CommentResponse;->getChildCommentCount()I

    .line 270
    .line 271
    .line 272
    move-result v25

    .line 273
    const/16 v28, 0x6000

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    invoke-direct/range {v12 .. v29}, Lcom/penpencil/core/domain/model/Comment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_a
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 294
    .line 295
    invoke-direct {v1, v3}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :cond_b
    instance-of v1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 304
    .line 305
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lly10;

    .line 312
    .line 313
    invoke-static {v2}, Lde4;->f(Lly10;)Lfyg1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_c
    new-instance v1, Ltok0;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v1
.end method
