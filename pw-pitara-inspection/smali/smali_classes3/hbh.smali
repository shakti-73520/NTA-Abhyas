.class public final Lhbh;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;",
        "Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;
    .locals 34
    .param p0    # Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getConversationId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getVoted()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "6536412cac6aa7ded43c3015"

    .line 37
    .line 38
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lzxh1$a;->a:Lzxh1$a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lzxh1$b;->a:Lzxh1$b;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "TEXT"

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    :cond_2
    :goto_1
    move-object/from16 v17, v0

    .line 77
    .line 78
    move v9, v10

    .line 79
    goto/16 :goto_1c

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getMetadata()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    check-cast v6, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    move-object v12, v11

    .line 104
    check-cast v12, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 105
    .line 106
    invoke-virtual {v12}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getReplyQuote()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v11, 0x0

    .line 114
    :goto_2
    check-cast v11, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const/4 v11, 0x0

    .line 118
    :goto_3
    if-eqz v11, :cond_8

    .line 119
    .line 120
    new-instance v6, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;

    .line 121
    .line 122
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getReplyQuote()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-direct {v6, v12, v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_4
    move-object/from16 v17, v0

    .line 146
    .line 147
    :cond_7
    :goto_5
    move-object/from16 v22, v6

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_8
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v11, Lyc2;->a:Lyc2;

    .line 156
    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_25

    .line 162
    .line 163
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getMetadata()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    sget-object v6, Ld1x;->a:Ld1x;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    if-nez v11, :cond_a

    .line 177
    .line 178
    new-instance v11, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 179
    .line 180
    invoke-direct {v11, v6}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance v12, Lkotlin/text/Regex;

    .line 189
    .line 190
    const-string v13, "\n+"

    .line 191
    .line 192
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Ldb9;

    .line 196
    .line 197
    invoke-direct {v13, v9}, Ldb9;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v6, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v12, Lkotlin/text/Regex;

    .line 205
    .line 206
    const-string v13, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 207
    .line 208
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lfb9;

    .line 212
    .line 213
    invoke-direct {v13, v9}, Lfb9;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v6, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v12, "<AI_GURU_NEW_LINE>"

    .line 221
    .line 222
    filled-new-array {v12}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const/4 v13, 0x6

    .line 227
    invoke-static {v6, v12, v10, v10, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v12, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_f

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-nez v14, :cond_b

    .line 257
    .line 258
    new-instance v14, Lkotlin/text/Regex;

    .line 259
    .line 260
    const-string v15, "https://www\\.(?:(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?|.*\\.cloudfront\\.net/.*|.*\\.bitgravity\\.*)"

    .line 261
    .line 262
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v13}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    new-instance v8, Leb9;

    .line 270
    .line 271
    invoke-direct {v8, v9}, Leb9;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v15, v8}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v14, v13}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_d

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_b

    .line 305
    .line 306
    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_e

    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-lez v15, :cond_e

    .line 331
    .line 332
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    if-eqz v14, :cond_c

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_22

    .line 363
    .line 364
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Ljava/lang/String;

    .line 369
    .line 370
    const-string v13, "link"

    .line 371
    .line 372
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v14, Lkotlin/text/Regex;

    .line 376
    .line 377
    const-string v15, "https://www\\.(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?"

    .line 378
    .line 379
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v12}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_19

    .line 387
    .line 388
    move-object v13, v11

    .line 389
    check-cast v13, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-eqz v14, :cond_17

    .line 400
    .line 401
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    move-object v15, v14

    .line 406
    check-cast v15, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 407
    .line 408
    invoke-virtual {v15}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getEmbedCode()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    const-string v9, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 413
    .line 414
    const-string v16, ""

    .line 415
    .line 416
    if-eqz v15, :cond_11

    .line 417
    .line 418
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v17

    .line 422
    if-eqz v17, :cond_10

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_10
    invoke-static {v10, v9, v15}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    if-eqz v15, :cond_11

    .line 430
    .line 431
    invoke-virtual {v15}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-nez v15, :cond_12

    .line 436
    .line 437
    :cond_11
    :goto_9
    move-object/from16 v15, v16

    .line 438
    .line 439
    :cond_12
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    if-eqz v17, :cond_14

    .line 444
    .line 445
    :cond_13
    :goto_a
    move-object/from16 v9, v16

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_14
    invoke-static {v10, v9, v12}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_13

    .line 453
    .line 454
    invoke-virtual {v9}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-nez v9, :cond_15

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    :goto_b
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_16

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_16
    const/4 v9, 0x1

    .line 469
    goto :goto_8

    .line 470
    :cond_17
    const/4 v14, 0x0

    .line 471
    :goto_c
    check-cast v14, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 472
    .line 473
    sget-object v9, Lrb2;->b:Lrb2;

    .line 474
    .line 475
    invoke-static {v14, v9}, Lhbh;->b(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;Lrb2;)Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-nez v9, :cond_18

    .line 480
    .line 481
    new-instance v9, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 482
    .line 483
    invoke-direct {v9, v12}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_18
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :goto_d
    const/4 v9, 0x1

    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_19
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v9, Lkotlin/text/Regex;

    .line 496
    .line 497
    const-string v14, "https://www\\..*\\.cloudfront\\.net/.*"

    .line 498
    .line 499
    invoke-direct {v9, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v12}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-nez v9, :cond_1b

    .line 507
    .line 508
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Lkotlin/text/Regex;

    .line 512
    .line 513
    const-string v13, "https://www\\..*\\.bitgravity\\.*"

    .line 514
    .line 515
    invoke-direct {v9, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v12}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_1a

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_1a
    new-instance v9, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 526
    .line 527
    invoke-direct {v9, v12}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_1b
    :goto_e
    const-string v9, "/([\\da-fA-F-]+)/"

    .line 535
    .line 536
    invoke-static {v10, v9, v12}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    if-eqz v13, :cond_1c

    .line 541
    .line 542
    invoke-virtual {v13}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    if-eqz v13, :cond_1c

    .line 547
    .line 548
    check-cast v13, Lkotlin/text/c$a;

    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    invoke-virtual {v13, v14}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Ljava/lang/String;

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1c
    const/4 v13, 0x0

    .line 559
    :goto_f
    if-eqz v13, :cond_20

    .line 560
    .line 561
    move-object v14, v11

    .line 562
    check-cast v14, Ljava/lang/Iterable;

    .line 563
    .line 564
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v15

    .line 572
    if-eqz v15, :cond_1f

    .line 573
    .line 574
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    move-object/from16 v16, v15

    .line 579
    .line 580
    check-cast v16, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 581
    .line 582
    move-object/from16 v17, v0

    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getVideoUrl()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_1d

    .line 589
    .line 590
    invoke-static {v10, v9, v0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1d

    .line 601
    .line 602
    check-cast v0, Lkotlin/text/c$a;

    .line 603
    .line 604
    const/4 v10, 0x1

    .line 605
    invoke-virtual {v0, v10}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1d
    const/4 v0, 0x0

    .line 613
    :goto_11
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_1e

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_1e
    move-object/from16 v0, v17

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    goto :goto_10

    .line 624
    :cond_1f
    move-object/from16 v17, v0

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    :goto_12
    check-cast v15, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 628
    .line 629
    sget-object v0, Lrb2;->b:Lrb2;

    .line 630
    .line 631
    invoke-static {v15, v0}, Lhbh;->b(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;Lrb2;)Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_13

    .line 636
    :cond_20
    move-object/from16 v17, v0

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    :goto_13
    if-nez v0, :cond_21

    .line 640
    .line 641
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 642
    .line 643
    invoke-direct {v0, v12}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_21
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, v17

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    const/4 v10, 0x0

    .line 653
    goto/16 :goto_7

    .line 654
    .line 655
    :cond_22
    move-object/from16 v17, v0

    .line 656
    .line 657
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :cond_23
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_7

    .line 666
    .line 667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    check-cast v8, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;

    .line 672
    .line 673
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getType()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    sget-object v10, Lrb2;->a:Lrb2;

    .line 678
    .line 679
    const-string v10, "VIDEO"

    .line 680
    .line 681
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-nez v9, :cond_23

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    invoke-static {v8, v9}, Lhbh;->b(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;Lrb2;)Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    if-nez v8, :cond_24

    .line 693
    .line 694
    sget-object v8, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;

    .line 695
    .line 696
    :cond_24
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_25
    move-object/from16 v17, v0

    .line 701
    .line 702
    sget-object v0, Ld1x;->a:Ld1x;

    .line 703
    .line 704
    move-object v6, v0

    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :goto_15
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getType()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sget-object v6, Lyc2;->e:Lyc2;

    .line 712
    .line 713
    const-string v8, "RATING"

    .line 714
    .line 715
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_26

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_26
    sget-object v6, Lyc2;->b:Lyc2;

    .line 723
    .line 724
    :goto_16
    new-instance v18, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 725
    .line 726
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v19

    .line 734
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getText()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v20

    .line 742
    new-instance v0, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    const/4 v9, 0x0

    .line 752
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    if-eqz v10, :cond_29

    .line 757
    .line 758
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    check-cast v10, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;

    .line 763
    .line 764
    const/16 v11, 0x258

    .line 765
    .line 766
    if-le v9, v11, :cond_27

    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_27
    instance-of v11, v10, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 770
    .line 771
    if-eqz v11, :cond_28

    .line 772
    .line 773
    move-object v11, v10

    .line 774
    check-cast v11, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 775
    .line 776
    invoke-virtual {v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;->getText()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    add-int/2addr v9, v11

    .line 785
    :cond_28
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_29
    :goto_18
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getCreatedAt()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v24

    .line 797
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted()Ljava/lang/Boolean;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    if-eqz v8, :cond_2a

    .line 802
    .line 803
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    move/from16 v25, v8

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_2a
    const/16 v25, 0x0

    .line 811
    .line 812
    :goto_19
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getRetrieveSource()Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    if-eqz v8, :cond_2b

    .line 817
    .line 818
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    move/from16 v26, v8

    .line 823
    .line 824
    goto :goto_1a

    .line 825
    :cond_2b
    const/16 v26, 0x0

    .line 826
    .line 827
    :goto_1a
    sget-object v8, Lyc2;->e:Lyc2;

    .line 828
    .line 829
    if-ne v6, v8, :cond_2c

    .line 830
    .line 831
    new-instance v8, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 832
    .line 833
    const/4 v9, 0x0

    .line 834
    const/4 v10, 0x1

    .line 835
    invoke-direct {v8, v9, v10, v9, v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZ)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v28, v8

    .line 839
    .line 840
    goto :goto_1b

    .line 841
    :cond_2c
    const/4 v9, 0x0

    .line 842
    new-instance v27, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 843
    .line 844
    const/16 v32, 0xf

    .line 845
    .line 846
    const/16 v33, 0x0

    .line 847
    .line 848
    const/16 v28, 0x0

    .line 849
    .line 850
    const/16 v29, 0x0

    .line 851
    .line 852
    const/16 v30, 0x0

    .line 853
    .line 854
    const/16 v31, 0x0

    .line 855
    .line 856
    invoke-direct/range {v27 .. v33}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v28, v27

    .line 860
    .line 861
    :goto_1b
    const/16 v32, 0x1d00

    .line 862
    .line 863
    const/16 v33, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    const/16 v30, 0x0

    .line 870
    .line 871
    const/16 v31, 0x0

    .line 872
    .line 873
    move-object/from16 v23, v0

    .line 874
    .line 875
    move-object/from16 v21, v6

    .line 876
    .line 877
    invoke-direct/range {v18 .. v33}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v6, v18

    .line 881
    .line 882
    goto :goto_1d

    .line 883
    :goto_1c
    const/4 v6, 0x0

    .line 884
    :goto_1d
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_2e

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_2d

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :cond_2d
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorId()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_2f

    .line 906
    .line 907
    :cond_2e
    :goto_1e
    const/4 v10, 0x0

    .line 908
    goto :goto_22

    .line 909
    :cond_2f
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 910
    .line 911
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getAuthorMetadata()Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-eqz v4, :cond_30

    .line 916
    .line 917
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AuthorMetadataDto;->getFirstName()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    goto :goto_1f

    .line 922
    :cond_30
    const/4 v4, 0x0

    .line 923
    :goto_1f
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getType()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    sget-object v10, Lyc2;->a:Lyc2;

    .line 932
    .line 933
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_31

    .line 938
    .line 939
    new-instance v7, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 940
    .line 941
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getText()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-direct {v7, v8}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_20

    .line 953
    :cond_31
    const-string v7, "IMAGE"

    .line 954
    .line 955
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    if-eqz v7, :cond_32

    .line 960
    .line 961
    new-instance v7, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 962
    .line 963
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getMediaUrl()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    const/4 v10, 0x0

    .line 972
    const/4 v14, 0x1

    .line 973
    invoke-direct {v7, v10, v8, v14, v10}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 974
    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_32
    sget-object v7, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$a;

    .line 978
    .line 979
    :goto_20
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->getCreatedAt()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted()Ljava/lang/Boolean;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    if-eqz v10, :cond_33

    .line 992
    .line 993
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    goto :goto_21

    .line 998
    :cond_33
    move v10, v9

    .line 999
    :goto_21
    invoke-direct {v0, v4, v7, v8, v10}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;-><init>(Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData;Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    move-object v7, v0

    .line 1003
    goto :goto_23

    .line 1004
    :goto_22
    move-object v7, v10

    .line 1005
    :goto_23
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;->isDeleted()Ljava/lang/Boolean;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_34

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    move v8, v10

    .line 1016
    goto :goto_24

    .line 1017
    :cond_34
    move v8, v9

    .line 1018
    :goto_24
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 1019
    .line 1020
    const/16 v11, 0x180

    .line 1021
    .line 1022
    const/4 v12, 0x0

    .line 1023
    const/4 v9, 0x0

    .line 1024
    const/4 v10, 0x0

    .line 1025
    move-object/from16 v4, v17

    .line 1026
    .line 1027
    invoke-direct/range {v1 .. v12}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v1
.end method

.method public static b(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;Lrb2;)Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->isForm()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lrb2;->c:Lrb2;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Lrb2;->values()[Lrb2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_4

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    move-object v0, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 55
    .line 56
    sget-object p1, Lrb2;->a:Lrb2;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move-object p1, v0

    .line 60
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_e

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eq p1, v0, :cond_d

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq p1, v0, :cond_a

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    if-eq p1, v0, :cond_8

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    if-ne p1, v0, :cond_7

    .line 77
    .line 78
    new-instance p1, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FillForm;

    .line 79
    .line 80
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getFormType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, v0, p0}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FillForm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    new-instance p0, Ltok0;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_8
    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;

    .line 107
    .line 108
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getPages()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getSize()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object p1, Lffq0;->b:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object p1, Lffq0;->b:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lffq0;

    .line 169
    .line 170
    if-nez p0, :cond_9

    .line 171
    .line 172
    sget-object p0, Lffq0$c;->c:Lffq0$c;

    .line 173
    .line 174
    :cond_9
    move-object v7, p0

    .line 175
    invoke-direct/range {v0 .. v7}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lffq0;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_a
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;

    .line 180
    .line 181
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getEmbedCode()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getVideoUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    sget-object p1, Ldsj1;->b:Ldsj1;

    .line 192
    .line 193
    :goto_3
    move-object v2, p1

    .line 194
    goto :goto_4

    .line 195
    :cond_b
    if-eqz v0, :cond_c

    .line 196
    .line 197
    sget-object p1, Ldsj1;->c:Ldsj1;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    sget-object p1, Ldsj1;->a:Ldsj1;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getImage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getEmbedCode()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getVideoUrl()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getStartTime()Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getEndTime()Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-direct/range {v1 .. v8}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;-><init>(Ldsj1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_d
    new-instance p1, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;

    .line 240
    .line 241
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getDeeplink()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/MetadataDto;->getTitle()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p1, v0, p0}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_e
    sget-object p0, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;

    .line 262
    .line 263
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhbh;->a(Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/AiGuruChatDto;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
