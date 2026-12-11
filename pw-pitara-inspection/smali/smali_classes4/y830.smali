.class public final Ly830;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lmje1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj491;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmje1;Lj491;)V
    .locals 1
    .param p1    # Lmje1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj491;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Ly830;->a:Lmje1;

    .line 15
    .line 16
    iput-object p2, p0, Ly830;->b:Lj491;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;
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
    instance-of v2, v1, Lx830;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx830;

    .line 11
    .line 12
    iget v3, v2, Lx830;->c:I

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
    iput v3, v2, Lx830;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx830;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx830;-><init>(Ly830;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx830;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lx830;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;->getTestimonialId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lx830;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Ly830;->a:Lmje1;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lmje1;->h(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_1a

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, v0, Ly830;->b:Lj491;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_18

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v3, 0xa

    .line 96
    .line 97
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_19

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v6, 0x0

    .line 128
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getDescription()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/4 v6, 0x0

    .line 140
    :goto_4
    const-string v7, ""

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    move-object v9, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v9, v6

    .line 147
    :goto_5
    const/4 v6, 0x0

    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move v10, v6

    .line 162
    :goto_6
    if-eqz v3, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getImageDto()Lcom/penpencil/revenueShared/data/dto/ImageDTO;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/data/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/data/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/data/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/data/dto/ImageDTO;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v15, Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 187
    .line 188
    invoke-direct {v15, v11, v12, v13, v14}, Lcom/penpencil/revenueShared/domain/model/ImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v11, v15

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    const/4 v11, 0x0

    .line 194
    :goto_7
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    const/4 v12, 0x0

    .line 202
    :goto_8
    if-nez v12, :cond_a

    .line 203
    .line 204
    move-object v12, v7

    .line 205
    :cond_a
    if-eqz v3, :cond_b

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getRating()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-eqz v13, :cond_b

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    goto :goto_9

    .line 218
    :cond_b
    move v13, v6

    .line 219
    :goto_9
    if-eqz v3, :cond_c

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getShortDescription()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    goto :goto_a

    .line 226
    :cond_c
    const/4 v14, 0x0

    .line 227
    :goto_a
    if-nez v14, :cond_d

    .line 228
    .line 229
    move-object v14, v7

    .line 230
    :cond_d
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getVideoDto()Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_e

    .line 237
    .line 238
    new-instance v15, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;->getVideoType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    move/from16 p2, v5

    .line 253
    .line 254
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;->getUrl()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-direct {v15, v4, v5, v7}, Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_e
    move/from16 p2, v5

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    :goto_b
    if-eqz v3, :cond_f

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getBackgroundImage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    goto :goto_c

    .line 280
    :cond_f
    const/4 v4, 0x0

    .line 281
    :goto_c
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getVideoDto()Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_d

    .line 292
    :cond_10
    const/4 v4, 0x0

    .line 293
    :goto_d
    if-eqz v4, :cond_15

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getVideoDto()Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;->getUrl()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eqz v4, :cond_12

    .line 304
    .line 305
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_11

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_11
    move v4, v6

    .line 313
    goto :goto_f

    .line 314
    :cond_12
    :goto_e
    move/from16 v4, p2

    .line 315
    .line 316
    :goto_f
    xor-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getVideoDto()Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/testimonial/data/dto/SuccessVideoDTO;->getVideoType()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_14

    .line 333
    .line 334
    :cond_13
    move/from16 v6, p2

    .line 335
    .line 336
    :cond_14
    xor-int/lit8 v5, v6, 0x1

    .line 337
    .line 338
    and-int/2addr v4, v5

    .line 339
    if-eqz v4, :cond_15

    .line 340
    .line 341
    sget-object v4, Lr1g0;->b:Lr1g0;

    .line 342
    .line 343
    :goto_10
    move-object/from16 v16, v4

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_15
    if-eqz v3, :cond_16

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/testimonial/data/dto/TestimonialsDTO;->getImageDto()Lcom/penpencil/revenueShared/data/dto/ImageDTO;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto :goto_11

    .line 353
    :cond_16
    const/4 v3, 0x0

    .line 354
    :goto_11
    if-eqz v3, :cond_17

    .line 355
    .line 356
    sget-object v4, Lr1g0;->c:Lr1g0;

    .line 357
    .line 358
    goto :goto_10

    .line 359
    :cond_17
    const/16 v16, 0x0

    .line 360
    .line 361
    :goto_12
    new-instance v7, Lcom/penpencil/revenueShared/testimonial/model/StudentStoryModel;

    .line 362
    .line 363
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/revenueShared/testimonial/model/StudentStoryModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/revenueShared/domain/model/ImageModel;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/revenueShared/testimonial/model/SuccessVideoModel;Lr1g0;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move/from16 v5, p2

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_18
    sget-object v2, Ld1x;->a:Ld1x;

    .line 374
    .line 375
    :cond_19
    new-instance v1, Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;-><init>(Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v2

    .line 386
    :cond_1a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 387
    .line 388
    if-eqz v2, :cond_1b

    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_1b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 392
    .line 393
    if-eqz v2, :cond_1c

    .line 394
    .line 395
    :goto_13
    return-object v1

    .line 396
    :cond_1c
    new-instance v1, Ltok0;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly830;->a(Lcom/penpencil/revenueShared/testimonial/domain/usecase/StudentSuccessUseCaseParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
