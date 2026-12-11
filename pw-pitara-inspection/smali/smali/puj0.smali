.class public final Lpuj0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;
    .locals 22
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_13

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupportTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupportDes()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, v0

    .line 34
    :goto_0
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v6

    .line 57
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v7, v0

    .line 69
    :goto_2
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct {v5, v1, v2, v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getNewHelpWidget()Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnable()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    move v9, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v9, v6

    .line 97
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getContactNumber()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move v11, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v11, v6

    .line 118
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnableCenterTypeNumber()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    move v12, v7

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move v12, v6

    .line 131
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getCenterTypeContactInfo()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;

    .line 163
    .line 164
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getCenterTypeId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getContactNumber()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {v13, v14, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    move-object v7, v0

    .line 190
    :cond_7
    if-nez v7, :cond_8

    .line 191
    .line 192
    sget-object v7, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    :cond_8
    move-object v13, v7

    .line 195
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 196
    .line 197
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;-><init>(ZLjava/lang/String;ZZLjava/util/List;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object v8, v0

    .line 202
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;->getSupport()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_11

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v7, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getHeading()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getSubheading()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getEnable()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_a

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    move v13, v9

    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move v13, v6

    .line 264
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_b

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move v14, v9

    .line 275
    goto :goto_a

    .line 276
    :cond_b
    move v14, v6

    .line 277
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SupportItemDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/model/SupportCtaData;

    .line 290
    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move/from16 v17, v9

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_c
    move/from16 v17, v6

    .line 307
    .line 308
    :goto_b
    if-eqz v2, :cond_d

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;->getSlugType()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    goto :goto_c

    .line 315
    :cond_d
    move-object v9, v0

    .line 316
    :goto_c
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;->getMobileSlug()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    goto :goto_d

    .line 327
    :cond_e
    move-object v9, v0

    .line 328
    :goto_d
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;->getWebSlug()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    goto :goto_e

    .line 339
    :cond_f
    move-object v9, v0

    .line 340
    :goto_e
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaSupportDto;->getDisplayText()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_f

    .line 351
    :cond_10
    move-object v2, v0

    .line 352
    :goto_f
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v21

    .line 356
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/SupportCtaData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/SupportItemData;

    .line 360
    .line 361
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/SupportItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/SupportCtaData;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto/16 :goto_8

    .line 368
    .line 369
    :cond_11
    sget-object v7, Ld1x;->a:Ld1x;

    .line 370
    .line 371
    :cond_12
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;

    .line 372
    .line 373
    move-object v6, v8

    .line 374
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :cond_13
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;

    .line 4
    .line 5
    const/16 v6, 0x1f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpuj0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NeedHelpBottomPopUpDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NeedHelpBottomPopUpData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
