.class public final synthetic Lwof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwof;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    iput-object p2, p0, Lwof;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwof;->c:Ljava/lang/String;

    iput-object p4, p0, Lwof;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwof;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lwof;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwof;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 4
    .line 5
    invoke-static {v1}, Lcpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v1}, Lcpj;->c(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v15

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getAppImageId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcpj;->d(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    sget-object v5, Lvpf;->g:Lvpf;

    .line 29
    .line 30
    const-string v2, "<this>"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getEventName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getHeading()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getCta()Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getCtaText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_1
    move-object v9, v6

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getEventDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move-object/from16 v6, v16

    .line 111
    .line 112
    :goto_0
    if-nez v6, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getFormattedDate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v6, v16

    .line 126
    .line 127
    :goto_1
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading1()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object/from16 v6, v16

    .line 141
    .line 142
    :goto_2
    if-nez v6, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getSubHeading2()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_5
    if-nez v6, :cond_6

    .line 149
    .line 150
    const-string v6, ""

    .line 151
    .line 152
    :cond_6
    move-object v10, v6

    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lcpj;->d(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v6, v2

    .line 161
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;

    .line 162
    .line 163
    move-object v7, v6

    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v8, v7

    .line 166
    const-string v7, "centre_home"

    .line 167
    .line 168
    move-object v12, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v13, v12

    .line 171
    iget-object v12, v0, Lwof;->c:Ljava/lang/String;

    .line 172
    .line 173
    move-object v14, v13

    .line 174
    const/16 v13, 0x28

    .line 175
    .line 176
    move-object/from16 v17, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v18, v15

    .line 180
    .line 181
    move-object/from16 v15, v17

    .line 182
    .line 183
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBannerClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lvpf;Lxpf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 187
    .line 188
    invoke-direct {v3, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lwof;->b:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lcpj;->c(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v1}, Lcpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v5, 0x1

    .line 208
    const/4 v6, 0x2

    .line 209
    if-eqz v2, :cond_12

    .line 210
    .line 211
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_11

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->getEventSlug()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v7, "eventId"

    .line 225
    .line 226
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v7, "eventSlug"

    .line 230
    .line 231
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_7

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_7
    const/16 v8, 0x3f

    .line 254
    .line 255
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const/16 v8, 0x23

    .line 260
    .line 261
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "://"

    .line 266
    .line 267
    invoke-static {v7, v8, v7}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const/16 v8, 0x2f

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x6

    .line 275
    invoke-static {v7, v8, v9, v10}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/4 v12, -0x1

    .line 280
    if-ne v11, v12, :cond_8

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v11, "substring(...)"

    .line 288
    .line 289
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    new-array v11, v5, [C

    .line 293
    .line 294
    aput-char v8, v11, v9

    .line 295
    .line 296
    invoke-static {v7, v11, v10}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v8, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_a

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object v11, v10

    .line 322
    check-cast v11, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_9

    .line 329
    .line 330
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_c

    .line 343
    .line 344
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Ljava/lang/String;

    .line 349
    .line 350
    const-string v11, "events"

    .line 351
    .line 352
    invoke-static {v10, v11, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_b

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_c
    move v9, v12

    .line 363
    :goto_6
    if-ne v9, v12, :cond_d

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    add-int/2addr v9, v5

    .line 367
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    :goto_7
    if-nez v16, :cond_e

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eq v7, v5, :cond_10

    .line 379
    .line 380
    if-eq v7, v6, :cond_f

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v1}, Lcci0;->a(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_12

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_10
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-nez v7, :cond_11

    .line 413
    .line 414
    invoke-static {v2, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    :cond_11
    :goto_8
    sget-object v1, Lznx;->a:Lznx;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_12
    :goto_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_13

    .line 428
    .line 429
    sget-object v1, Lznx;->b:Lznx;

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_13
    sget-object v1, Lznx;->c:Lznx;

    .line 433
    .line 434
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_16

    .line 439
    .line 440
    if-eq v1, v5, :cond_15

    .line 441
    .line 442
    if-ne v1, v6, :cond_14

    .line 443
    .line 444
    iget-object v1, v0, Lwof;->f:Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_14
    new-instance v1, Ltok0;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_15
    iget-object v1, v0, Lwof;->e:Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_16
    iget-object v1, v0, Lwof;->d:Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    if-eqz v1, :cond_18

    .line 465
    .line 466
    if-eqz v18, :cond_17

    .line 467
    .line 468
    move-object/from16 v2, v18

    .line 469
    .line 470
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string v2, "Required value was null."

    .line 477
    .line 478
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v1

    .line 482
    :cond_18
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1
.end method
