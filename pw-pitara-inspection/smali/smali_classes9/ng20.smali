.class public final Lng20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm4h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ln551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lm4h0;Ln551;)V
    .locals 1
    .param p1    # Lm4h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln551;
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
    const-string v0, "simpleReelMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lng20;->a:Lm4h0;

    .line 15
    .line 16
    iput-object p2, p0, Lng20;->b:Ln551;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lng20;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/reels/domain/usecase/GetCreatorDetailsParams;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/reels/domain/usecase/GetCreatorDetailsParams;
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
    instance-of v0, p2, Lmg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmg20;

    .line 7
    .line 8
    iget v1, v0, Lmg20;->d:I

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
    iput v1, v0, Lmg20;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmg20;-><init>(Lng20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmg20;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmg20;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lmg20;->a:Lcom/reels/domain/usecase/GetCreatorDetailsParams;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/reels/domain/usecase/GetCreatorDetailsParams;->getReset()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iput v3, p0, Lng20;->c:I

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/reels/domain/usecase/GetCreatorDetailsParams;->getCreatorId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget v2, p0, Lng20;->c:I

    .line 66
    .line 67
    iput-object p1, v0, Lmg20;->a:Lcom/reels/domain/usecase/GetCreatorDetailsParams;

    .line 68
    .line 69
    iput v3, v0, Lmg20;->d:I

    .line 70
    .line 71
    iget-object v4, p0, Lng20;->a:Lm4h0;

    .line 72
    .line 73
    const/16 v5, 0x9

    .line 74
    .line 75
    invoke-virtual {v4, v5, v2, v0, p2}, Lm4h0;->d(IILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 83
    .line 84
    instance-of v0, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget v0, p0, Lng20;->c:I

    .line 89
    .line 90
    add-int/2addr v0, v3

    .line 91
    iput v0, p0, Lng20;->c:I

    .line 92
    .line 93
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/reels/data/model/CreatorDetailsResponse;->getFeedPosts()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/reels/data/model/SimpleReelResponse;

    .line 133
    .line 134
    iget-object v3, p0, Lng20;->b:Ln551;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ln551;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lcom/reels/domain/model/SimpleReel;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/reels/domain/usecase/GetCreatorDetailsParams;->getCreatorId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/16 v10, 0x3e

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v3 .. v11}, Lcom/reels/domain/model/SimpleReel;->copy$default(Lcom/reels/domain/model/SimpleReel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/reels/domain/model/SimpleReel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getFirstName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/reels/data/model/CreatorDetailsResponse;->getLastName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {p1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getImage()Lcom/reels/data/model/ImageResponse;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/reels/data/model/ImageResponse;->getBaseUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/reels/data/model/CreatorDetailsResponse;->getImage()Lcom/reels/data/model/ImageResponse;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/reels/data/model/ImageResponse;->getKey()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getFeedPostSubject()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getFeedPostBiodata()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getTotalLikes()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getTotalViews()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getTotalFeedPosts()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getAndroidShareableLink()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getAndroidShareableLink()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :goto_3
    move-object v10, p1

    .line 299
    goto :goto_5

    .line 300
    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/reels/data/model/CreatorDetailsResponse;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/reels/data/model/CreatorDetailsResponse;->getShare()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    goto :goto_3

    .line 311
    :goto_5
    new-instance v1, Lcom/reels/domain/model/CreatorDetails;

    .line 312
    .line 313
    invoke-direct/range {v1 .. v10}, Lcom/reels/domain/model/CreatorDetails;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 317
    .line 318
    invoke-direct {p1, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :cond_8
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 323
    .line 324
    if-eqz p1, :cond_9

    .line 325
    .line 326
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 327
    .line 328
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 329
    .line 330
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Lly10;

    .line 335
    .line 336
    invoke-static {p2}, Lde4;->f(Lly10;)Lfyg1;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_9
    new-instance p1, Ltok0;

    .line 345
    .line 346
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p1
.end method
