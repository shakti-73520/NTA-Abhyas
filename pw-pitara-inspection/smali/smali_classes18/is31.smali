.class public final Lis31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;
    .locals 13
    .param p0    # Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;->getOscillationConfig()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "snoozeDuration"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_b

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, v4

    .line 61
    :goto_1
    if-nez v5, :cond_3

    .line 62
    .line 63
    const-string v5, ""

    .line 64
    .line 65
    :cond_3
    move-object v7, v5

    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;->getThreshold()Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    :goto_2
    move-wide v9, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v5, v4

    .line 99
    :goto_3
    if-eqz v5, :cond_a

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    goto :goto_2

    .line 106
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;->getCategory()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v8, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v8, v4

    .line 123
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;->getUnit()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselOscillationRuleDTO;->getUnitValue()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lez v3, :cond_8

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    :cond_8
    if-eqz v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_6
    move v12, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    const/4 v2, 0x1

    .line 149
    goto :goto_6

    .line 150
    :goto_7
    new-instance v6, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 151
    .line 152
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    move-object v4, v6

    .line 156
    :cond_a
    :goto_8
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_17

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->getKey()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_d

    .line 204
    .line 205
    new-instance v0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounsellingDetailsDTO;->getBannerImages()Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselBannerImagesDTO;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-nez p0, :cond_e

    .line 212
    .line 213
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_e
    new-instance v2, Lcpf0;

    .line 220
    .line 221
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselBannerImagesDTO;->getRts()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_10

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_f

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_f
    move-object v3, v4

    .line 248
    :goto_9
    if-eqz v3, :cond_10

    .line 249
    .line 250
    const-string v5, "rts"

    .line 251
    .line 252
    invoke-virtual {v2, v5, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    :cond_10
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselBannerImagesDTO;->getStudy()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_12

    .line 263
    .line 264
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-lez v5, :cond_11

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_11
    move-object v3, v4

    .line 282
    :goto_a
    if-eqz v3, :cond_12

    .line 283
    .line 284
    const-string v5, "study_modules"

    .line 285
    .line 286
    invoke-virtual {v2, v5, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/String;

    .line 291
    .line 292
    :cond_12
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselBannerImagesDTO;->getKhazana()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_14

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_14

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-lez v5, :cond_13

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_13
    move-object v3, v4

    .line 316
    :goto_b
    if-eqz v3, :cond_14

    .line 317
    .line 318
    const-string v5, "khazana"

    .line 319
    .line 320
    invoke-virtual {v2, v5, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/String;

    .line 325
    .line 326
    :cond_14
    invoke-virtual {p0}, Lcom/penpencil/ltvShared/selfCounsel/data/dto/SelfCounselBannerImagesDTO;->getLiveClasses()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_16

    .line 331
    .line 332
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-eqz p0, :cond_16

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-lez v3, :cond_15

    .line 347
    .line 348
    move-object v4, p0

    .line 349
    :cond_15
    if-eqz v4, :cond_16

    .line 350
    .line 351
    const-string p0, "live_classes"

    .line 352
    .line 353
    invoke-virtual {v2, p0, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_16
    const-string p0, "builder"

    .line 357
    .line 358
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    :goto_c
    invoke-direct {v0, p1, v1, p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_17
    :goto_d
    return-object v4
.end method

.method public static b(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method
