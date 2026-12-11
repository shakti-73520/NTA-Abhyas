.class public final synthetic Lrd40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/gyanguru/domain/model/LanguagePreference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/LanguagePreference;->getTranslatedMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_29

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/LanguagePreference;->getMessageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_29

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/LanguagePreference;->getTranslatedMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/LanguagePreference;->getMessageId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 30
    .line 31
    move-object/from16 v2, p0

    .line 32
    .line 33
    iget-object v10, v2, Lrd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 34
    .line 35
    invoke-virtual {v10}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v5, "chatId"

    .line 43
    .line 44
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Lfg;->d:Lhg;

    .line 48
    .line 49
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x0

    .line 56
    move v6, v5

    .line 57
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    move v0, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v0, v8

    .line 86
    :goto_2
    if-ne v0, v8, :cond_3

    .line 87
    .line 88
    goto/16 :goto_19

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v10}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v3, v3, Lfg;->d:Lhg;

    .line 95
    .line 96
    iget-object v3, v3, Lhg;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v11, v3

    .line 103
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 104
    .line 105
    sget-object v3, Lnf40;->c:Lnf40;

    .line 106
    .line 107
    invoke-virtual {v11, v3}, Lcom/gyanguru/domain/model/AIGuruChat;->setType(Lnf40;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_28

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruChat;->getMetaDataList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v6, "text"

    .line 124
    .line 125
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v7, "metaDataList"

    .line 129
    .line 130
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lng;->a(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const-string v8, "\n"

    .line 141
    .line 142
    const-string v9, "-------"

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    sget-object v7, Lmg;->b:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    sget-object v7, Lpj00;->a:Lpj00;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lpj00;->C()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sput-object v7, Lmg;->b:Ljava/lang/Boolean;

    .line 164
    .line 165
    :cond_4
    sget-object v7, Lmg;->b:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v7, v5

    .line 175
    :goto_3
    if-eqz v7, :cond_6

    .line 176
    .line 177
    invoke-static {v4, v9, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-static {v4, v9, v8, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :goto_4
    new-instance v12, Lkotlin/text/Regex;

    .line 187
    .line 188
    const-string v13, "\n+"

    .line 189
    .line 190
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lpk;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v7, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v12, Lkotlin/text/Regex;

    .line 203
    .line 204
    const-string v13, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 205
    .line 206
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lok;

    .line 210
    .line 211
    invoke-direct {v13, v5}, Lok;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v7, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v12, "<GG_NEW_LINE>"

    .line 219
    .line 220
    filled-new-array {v12}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const/4 v13, 0x6

    .line 225
    invoke-static {v7, v12, v5, v5, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_c

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_7

    .line 255
    .line 256
    const-string v14, "   "

    .line 257
    .line 258
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    new-instance v15, Lkotlin/text/Regex;

    .line 263
    .line 264
    const-string v1, "https://www\\.(?:(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?|.*\\.cloudfront\\.net/.*|.*\\.bitgravity\\.*)"

    .line 265
    .line 266
    invoke-direct {v15, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15, v14}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v13, Lnk;

    .line 274
    .line 275
    invoke-direct {v13, v5}, Lnk;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v13}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v15, v14}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-nez v14, :cond_a

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_9

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    const/4 v13, 0x6

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-eqz v14, :cond_b

    .line 318
    .line 319
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    check-cast v14, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-lez v15, :cond_b

    .line 338
    .line 339
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_8

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 362
    .line 363
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lng;->a(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_f

    .line 371
    .line 372
    sget-object v6, Lmg;->b:Ljava/lang/Boolean;

    .line 373
    .line 374
    if-nez v6, :cond_d

    .line 375
    .line 376
    sget-object v6, Lpj00;->a:Lpj00;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lpj00;->C()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    sput-object v6, Lmg;->b:Ljava/lang/Boolean;

    .line 390
    .line 391
    :cond_d
    sget-object v6, Lmg;->b:Ljava/lang/Boolean;

    .line 392
    .line 393
    if-eqz v6, :cond_e

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    goto :goto_8

    .line 400
    :cond_e
    move v6, v5

    .line 401
    :goto_8
    if-eqz v6, :cond_f

    .line 402
    .line 403
    sget-object v6, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v4, v9, v6}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v7, "<br>"

    .line 414
    .line 415
    invoke-static {v6, v8, v7, v5}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move-object/from16 v22, v6

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_f
    const/16 v22, 0x0

    .line 423
    .line 424
    :goto_9
    const/16 v23, 0xc

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    invoke-direct/range {v17 .. v24}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v6, v17

    .line 440
    .line 441
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_25

    .line 453
    .line 454
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Ljava/lang/String;

    .line 459
    .line 460
    const-string v8, "link"

    .line 461
    .line 462
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v9, Lkotlin/text/Regex;

    .line 466
    .line 467
    const-string v12, "https://www\\.(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?"

    .line 468
    .line 469
    invoke-direct {v9, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v7}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_14

    .line 477
    .line 478
    move-object v8, v3

    .line 479
    check-cast v8, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_12

    .line 490
    .line 491
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    move-object v12, v9

    .line 496
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 497
    .line 498
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-eqz v12, :cond_11

    .line 503
    .line 504
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getYtUrl()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    goto :goto_b

    .line 509
    :cond_11
    const/4 v12, 0x0

    .line 510
    :goto_b
    invoke-static {v12}, Lxxl1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-static {v7}, Lxxl1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-eqz v12, :cond_10

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_12
    const/4 v9, 0x0

    .line 526
    :goto_c
    move-object/from16 v19, v9

    .line 527
    .line 528
    check-cast v19, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 529
    .line 530
    if-eqz v19, :cond_13

    .line 531
    .line 532
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 533
    .line 534
    const/16 v23, 0x1c

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    const/16 v22, 0x0

    .line 545
    .line 546
    invoke-direct/range {v17 .. v24}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v7, v17

    .line 550
    .line 551
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_13
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 556
    .line 557
    const/16 v23, 0x1c

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    move-object/from16 v18, v7

    .line 570
    .line 571
    invoke-direct/range {v17 .. v24}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v7, v17

    .line 575
    .line 576
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto/16 :goto_a

    .line 580
    .line 581
    :cond_14
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v9, Lkotlin/text/Regex;

    .line 585
    .line 586
    const-string v12, "https://www\\..*\\.cloudfront\\.net/.*"

    .line 587
    .line 588
    invoke-direct {v9, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v7}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-nez v9, :cond_15

    .line 596
    .line 597
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v8, Lkotlin/text/Regex;

    .line 601
    .line 602
    const-string v9, "https://www\\..*\\.bitgravity\\.*"

    .line 603
    .line 604
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_16

    .line 612
    .line 613
    :cond_15
    move-object/from16 v18, v7

    .line 614
    .line 615
    goto/16 :goto_13

    .line 616
    .line 617
    :cond_16
    invoke-static {v7}, Ld5z0;->a(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-eqz v8, :cond_1f

    .line 622
    .line 623
    const-string v8, " "

    .line 624
    .line 625
    filled-new-array {v8}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/4 v9, 0x6

    .line 630
    invoke-static {v7, v8, v5, v5, v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Ljava/lang/Iterable;

    .line 635
    .line 636
    new-instance v8, Ljava/util/ArrayList;

    .line 637
    .line 638
    const/16 v12, 0xa

    .line 639
    .line 640
    invoke-static {v7, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    if-eqz v12, :cond_17

    .line 656
    .line 657
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    check-cast v12, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v12, v8}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    :cond_18
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    if-eqz v12, :cond_19

    .line 681
    .line 682
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    move-object v13, v12

    .line 687
    check-cast v13, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-lez v13, :cond_18

    .line 694
    .line 695
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_19
    move-object v8, v3

    .line 700
    check-cast v8, Ljava/lang/Iterable;

    .line 701
    .line 702
    new-instance v12, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-eqz v13, :cond_1e

    .line 716
    .line 717
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    check-cast v13, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 722
    .line 723
    invoke-virtual {v13}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getImageData()Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    if-eqz v13, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    if-eqz v14, :cond_1a

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    if-eqz v15, :cond_1c

    .line 745
    .line 746
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    check-cast v15, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v13}, Lcom/gyanguru/domain/model/AIGuruImageData;->getImageUrl()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    invoke-static {v15, v9, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-eqz v9, :cond_1b

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_1b
    const/4 v9, 0x6

    .line 764
    goto :goto_10

    .line 765
    :cond_1c
    :goto_11
    const/4 v13, 0x0

    .line 766
    :goto_12
    if-eqz v13, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_1d
    const/4 v9, 0x6

    .line 772
    goto :goto_f

    .line 773
    :cond_1e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 774
    .line 775
    .line 776
    move-result-object v23

    .line 777
    new-instance v7, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 778
    .line 779
    sget-object v19, Laj40;->d:Laj40;

    .line 780
    .line 781
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 782
    .line 783
    const/16 v26, 0xdd

    .line 784
    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v24, 0x0

    .line 796
    .line 797
    const/16 v25, 0x0

    .line 798
    .line 799
    invoke-direct/range {v17 .. v27}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 800
    .line 801
    .line 802
    const/16 v30, 0x1c

    .line 803
    .line 804
    const/16 v31, 0x0

    .line 805
    .line 806
    const/16 v27, 0x0

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v29, 0x0

    .line 811
    .line 812
    move-object/from16 v24, v7

    .line 813
    .line 814
    move-object/from16 v26, v17

    .line 815
    .line 816
    invoke-direct/range {v24 .. v31}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto/16 :goto_a

    .line 823
    .line 824
    :cond_1f
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 825
    .line 826
    const/16 v23, 0x1c

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    move-object/from16 v18, v7

    .line 839
    .line 840
    invoke-direct/range {v17 .. v24}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v7, v17

    .line 844
    .line 845
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto/16 :goto_a

    .line 849
    .line 850
    :goto_13
    invoke-static/range {v18 .. v18}, Lhsj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-eqz v7, :cond_23

    .line 855
    .line 856
    move-object v8, v3

    .line 857
    check-cast v8, Ljava/lang/Iterable;

    .line 858
    .line 859
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_22

    .line 868
    .line 869
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    move-object v12, v9

    .line 874
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 875
    .line 876
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    if-eqz v12, :cond_21

    .line 881
    .line 882
    invoke-virtual {v12}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getSecureVideoUrl()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    goto :goto_14

    .line 887
    :cond_21
    const/4 v12, 0x0

    .line 888
    :goto_14
    invoke-static {v12}, Lhsj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-eqz v12, :cond_20

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_22
    const/4 v9, 0x0

    .line 900
    :goto_15
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 901
    .line 902
    move-object/from16 v21, v9

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_23
    const/16 v21, 0x0

    .line 906
    .line 907
    :goto_16
    if-eqz v21, :cond_24

    .line 908
    .line 909
    new-instance v19, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 910
    .line 911
    const/16 v25, 0x1c

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    invoke-direct/range {v19 .. v26}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v7, v19

    .line 927
    .line 928
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto/16 :goto_a

    .line 932
    .line 933
    :cond_24
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 934
    .line 935
    const/16 v23, 0x1c

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    const/16 v21, 0x0

    .line 944
    .line 945
    const/16 v22, 0x0

    .line 946
    .line 947
    invoke-direct/range {v17 .. v24}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v7, v17

    .line 951
    .line 952
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    goto/16 :goto_a

    .line 956
    .line 957
    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    :cond_26
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_27

    .line 966
    .line 967
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    move-object v14, v5

    .line 972
    check-cast v14, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 973
    .line 974
    invoke-virtual {v14}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    sget-object v6, Laj40;->c:Laj40;

    .line 979
    .line 980
    if-eq v5, v6, :cond_26

    .line 981
    .line 982
    new-instance v12, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 983
    .line 984
    const/16 v18, 0x1c

    .line 985
    .line 986
    const/16 v19, 0x0

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    invoke-direct/range {v12 .. v19}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_27
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 1002
    .line 1003
    const/16 v8, 0xc

    .line 1004
    .line 1005
    const/4 v9, 0x0

    .line 1006
    const/4 v6, 0x0

    .line 1007
    const/4 v7, 0x0

    .line 1008
    move-object v5, v1

    .line 1009
    invoke-direct/range {v3 .. v9}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v11, v3}, Lcom/gyanguru/domain/model/AIGuruChat;->setTextData(Lcom/gyanguru/domain/model/AIGuruChatTextData;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_28
    invoke-virtual {v11, v4}, Lcom/gyanguru/domain/model/AIGuruChat;->setStudentTextMsg(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_18
    iget-object v1, v10, Lcom/gyanguru/ui/GyanGuruActivity;->Z:Lam;

    .line 1020
    .line 1021
    invoke-static {v10}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    new-instance v4, Lpa40;

    .line 1026
    .line 1027
    invoke-direct {v4, v10, v0}, Lpa40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v10, v11, v3, v4}, Lam;->a(Landroid/content/Context;Lcom/gyanguru/domain/model/AIGuruChat;Landroidx/lifecycle/l;Lkotlin/jvm/functions/Function1;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_29
    move-object/from16 v2, p0

    .line 1038
    .line 1039
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1040
    .line 1041
    return-object v0
.end method
