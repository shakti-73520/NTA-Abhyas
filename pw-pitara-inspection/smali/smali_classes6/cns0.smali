.class public final Lcns0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcns0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lsum0;",
        "Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;",
        "Lkotlin/Unit;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsum0;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    sget-object v3, Lbns0;->b:Lbns0$a;

    .line 15
    .line 16
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "toUpperCase(...)"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, "value"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lbns0;->d:Lihx;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lbns0;

    .line 57
    .line 58
    iget-object v5, v5, Lbns0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v4, v1

    .line 68
    :goto_1
    check-cast v4, Lbns0;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v2, Lcns0$a;->a:[I

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v2, v2, v3

    .line 81
    .line 82
    :goto_2
    const/4 v3, 0x0

    .line 83
    const-string v4, "<this>"

    .line 84
    .line 85
    packed-switch v2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1b

    .line 89
    .line 90
    :pswitch_0
    if-eqz v0, :cond_21

    .line 91
    .line 92
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusComponents;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getLoanPartner()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v4, v1

    .line 117
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getUiBackgroundColor()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object v4, v1

    .line 133
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getIcon()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object v4, v1

    .line 149
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDescription()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move-object v4, v1

    .line 165
    :goto_6
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move-object v4, v1

    .line 181
    :goto_7
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_8

    .line 196
    :cond_9
    move-object v4, v1

    .line 197
    :goto_8
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getBorderColor()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    move-object v4, v1

    .line 213
    :goto_9
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTag()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_b
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    new-instance v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;

    .line 232
    .line 233
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v3, v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusComponents;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_1
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_a

    .line 247
    :cond_c
    move-object v2, v1

    .line 248
    :goto_a
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 261
    .line 262
    new-instance v4, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_14

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 282
    .line 283
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 284
    .line 285
    if-eqz v5, :cond_d

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_d

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    goto :goto_c

    .line 298
    :cond_d
    move-object v7, v1

    .line 299
    :goto_c
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-eqz v8, :cond_e

    .line 310
    .line 311
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartTitle()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    goto :goto_d

    .line 316
    :cond_e
    move-object v8, v1

    .line 317
    :goto_d
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-eqz v9, :cond_f

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartSubTitle()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    goto :goto_e

    .line 334
    :cond_f
    move-object v9, v1

    .line 335
    :goto_e
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v5, :cond_10

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_10

    .line 346
    .line 347
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirection()Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-eqz v10, :cond_10

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;->getApp()Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_10

    .line 358
    .line 359
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;->getLink()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_f

    .line 364
    :cond_10
    move-object v10, v1

    .line 365
    :goto_f
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_11

    .line 376
    .line 377
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->isPromiseEnabled()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-eqz v11, :cond_11

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    goto :goto_10

    .line 388
    :cond_11
    move v11, v3

    .line 389
    :goto_10
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    goto :goto_11

    .line 402
    :cond_12
    move-object v5, v1

    .line 403
    :goto_11
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :cond_13
    sget-object v4, Ld1x;->a:Ld1x;

    .line 416
    .line 417
    :cond_14
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 418
    .line 419
    invoke-direct {v0, v2, v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_2
    if-eqz v0, :cond_21

    .line 424
    .line 425
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_18

    .line 441
    .line 442
    check-cast v0, Ljava/lang/Iterable;

    .line 443
    .line 444
    new-instance v3, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_15
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_19

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 464
    .line 465
    if-eqz v4, :cond_17

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getResolutionUrl()Lcom/penpencil/thankYouPage/data/dto/ResolutionUrlDTO;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-eqz v5, :cond_17

    .line 472
    .line 473
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/thankYouPage/data/dto/MobileDTO;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_16

    .line 478
    .line 479
    new-instance v6, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MobileDTO;->getUrl()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/MobileDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-direct {v6, v7, v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v5, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 501
    .line 502
    invoke-direct {v5, v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;)V

    .line 503
    .line 504
    .line 505
    move-object v11, v5

    .line 506
    goto :goto_13

    .line 507
    :cond_16
    move-object v11, v1

    .line 508
    :goto_13
    if-eqz v11, :cond_17

    .line 509
    .line 510
    new-instance v7, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->get_id()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getBannerUrl()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getRedirectionUrl()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTitle()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_17
    move-object v7, v1

    .line 549
    :goto_14
    if-eqz v7, :cond_15

    .line 550
    .line 551
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_18
    sget-object v3, Ld1x;->a:Ld1x;

    .line 556
    .line 557
    :cond_19
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerComponents;

    .line 558
    .line 559
    invoke-direct {v0, v2, v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BannerComponents;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_3
    if-eqz v0, :cond_21

    .line 564
    .line 565
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTitle()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_1f

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Iterable;

    .line 591
    .line 592
    new-instance v5, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_20

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 612
    .line 613
    if-eqz v6, :cond_1a

    .line 614
    .line 615
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    goto :goto_16

    .line 620
    :cond_1a
    move-object v7, v1

    .line 621
    :goto_16
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-eqz v6, :cond_1b

    .line 626
    .line 627
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_1b

    .line 632
    .line 633
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    goto :goto_17

    .line 638
    :cond_1b
    move v8, v3

    .line 639
    :goto_17
    if-eqz v6, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-eqz v6, :cond_1e

    .line 646
    .line 647
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getIcon()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirection()Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    if-eqz v6, :cond_1d

    .line 676
    .line 677
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;->getApp()Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-eqz v6, :cond_1c

    .line 682
    .line 683
    new-instance v12, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/RedirectionTarget;

    .line 684
    .line 685
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;->getLink()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;->getType()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-direct {v12, v13, v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/RedirectionTarget;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_1c
    move-object v12, v1

    .line 706
    :goto_18
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/Redirection;

    .line 707
    .line 708
    invoke-direct {v6, v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/Redirection;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/RedirectionTarget;)V

    .line 709
    .line 710
    .line 711
    goto :goto_19

    .line 712
    :cond_1d
    move-object v6, v1

    .line 713
    :goto_19
    new-instance v12, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;

    .line 714
    .line 715
    invoke-direct {v12, v9, v10, v11, v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/Redirection;)V

    .line 716
    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :cond_1e
    move-object v12, v1

    .line 720
    :goto_1a
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;

    .line 721
    .line 722
    invoke-direct {v6, v7, v8, v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;-><init>(Ljava/lang/String;ILcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_1f
    sget-object v5, Ld1x;->a:Ld1x;

    .line 730
    .line 731
    :cond_20
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;

    .line 732
    .line 733
    invoke-direct {v0, v2, v4, v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeaturesComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_21
    :goto_1b
    return-object v1

    .line 738
    :pswitch_4
    new-instance v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;

    .line 739
    .line 740
    if-eqz v0, :cond_22

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    goto :goto_1c

    .line 747
    :cond_22
    move-object v5, v1

    .line 748
    :goto_1c
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    if-eqz v0, :cond_25

    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_25

    .line 759
    .line 760
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getAmount()Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-eqz v1, :cond_23

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    :goto_1d
    move v8, v1

    .line 784
    goto :goto_1e

    .line 785
    :cond_23
    const/4 v1, 0x0

    .line 786
    goto :goto_1d

    .line 787
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDisplayAmount()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDueDate()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDisplayDueDate()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getInstalmentTitle()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->isDueToday()Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_24

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    :cond_24
    move v13, v3

    .line 830
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTag()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDescription()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v15

    .line 846
    invoke-direct/range {v6 .. v15}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    move-object v1, v6

    .line 850
    :cond_25
    invoke-direct {v2, v5, v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/UpcomingInstalmentsComponent;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;)V

    .line 851
    .line 852
    .line 853
    return-object v2

    .line 854
    :pswitch_5
    if-eqz v0, :cond_26

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTitle()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    goto :goto_1f

    .line 861
    :cond_26
    move-object v2, v1

    .line 862
    :goto_1f
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-eqz v0, :cond_27

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    goto :goto_20

    .line 873
    :cond_27
    move-object v5, v1

    .line 874
    :goto_20
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    if-eqz v0, :cond_2b

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v0, :cond_2b

    .line 885
    .line 886
    check-cast v0, Ljava/lang/Iterable;

    .line 887
    .line 888
    new-instance v6, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    :cond_28
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    if-eqz v7, :cond_2c

    .line 902
    .line 903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    check-cast v7, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 908
    .line 909
    if-eqz v7, :cond_2a

    .line 910
    .line 911
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-instance v8, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;

    .line 915
    .line 916
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTitle()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getIcon()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getDescription()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    if-eqz v12, :cond_29

    .line 945
    .line 946
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    goto :goto_22

    .line 951
    :cond_29
    move v12, v3

    .line 952
    :goto_22
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v13

    .line 960
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getOption()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_23

    .line 972
    :cond_2a
    move-object v8, v1

    .line 973
    :goto_23
    if-eqz v8, :cond_28

    .line 974
    .line 975
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_21

    .line 979
    :cond_2b
    sget-object v6, Ld1x;->a:Ld1x;

    .line 980
    .line 981
    :cond_2c
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;

    .line 982
    .line 983
    invoke-direct {v0, v5, v2, v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 984
    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
