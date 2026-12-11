.class public final Lw9p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Luiu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvia1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfwb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lx8o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Luiu;Lvia1;Lfwb1;Lx8o0;)V
    .locals 1
    .param p1    # Luiu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvia1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfwb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lx8o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dppListMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjectListMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "teacherListMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ottTestSeriesItemListMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw9p;->a:Luiu;

    .line 25
    .line 26
    iput-object p2, p0, Lw9p;->b:Lvia1;

    .line 27
    .line 28
    iput-object p3, p0, Lw9p;->c:Lfwb1;

    .line 29
    .line 30
    iput-object p4, p0, Lw9p;->d:Lx8o0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lu9p;Ladl1;Ljava/lang/String;Ljava/util/List;)Luqn0;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9p;",
            "Ladl1;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Luqn0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v3, v1, Lu9p;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lu9p;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getWidgetContentType(Ljava/lang/String;)Ltbl1;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v3, Ltbl1;->s:Ltbl1;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ne v11, v3, :cond_0

    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v8, "<this>"

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    const-string v10, ""

    .line 32
    .line 33
    packed-switch v3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    invoke-static {v1}, Lv9p;->d(Lu9p;)Lxqn0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2, v7, v4, v7}, Lyqn0;->a(Lxqn0;Ladl1;ZLjava/lang/String;Z)Luqn0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_1
    iget-object v2, v1, Lu9p;->T:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object v2, v10

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget-object v2, v1, Lu9p;->S:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    move-object v2, v10

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    :cond_3
    iget-object v3, v1, Lu9p;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    move-object v3, v10

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Lv9p;->b(Lu9p;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    iget-object v3, v1, Lu9p;->U:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    move-object v3, v10

    .line 98
    :cond_6
    iget-object v5, v1, Lu9p;->n:Lcap;

    .line 99
    .line 100
    if-nez v5, :cond_7

    .line 101
    .line 102
    sget-object v5, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iget-object v6, v5, Lcap;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v5, Lcap;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_9

    .line 120
    .line 121
    :cond_8
    if-eqz v6, :cond_c

    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    new-instance v5, Ltw60;

    .line 131
    .line 132
    if-nez v7, :cond_a

    .line 133
    .line 134
    move-object v7, v10

    .line 135
    :cond_a
    if-nez v6, :cond_b

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_b
    move-object v10, v6

    .line 139
    :goto_0
    invoke-direct {v5, v7, v10}, Ltw60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Ltw60;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_2

    .line 147
    :cond_c
    :goto_1
    invoke-static {v5}, Lv9p;->c(Lcap;)Lx6p;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->toImageUrl(Lx6p;Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_2
    iget-object v9, v1, Lu9p;->V:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v1, Luqn0;

    .line 158
    .line 159
    const/16 v34, -0xe0

    .line 160
    .line 161
    const/16 v35, 0x1f

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x1

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v6, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    invoke-direct/range {v1 .. v35}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_2
    iget-object v2, v1, Lu9p;->Z:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v2, :cond_d

    .line 215
    .line 216
    move-object v2, v10

    .line 217
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_e

    .line 222
    .line 223
    move-object v2, v4

    .line 224
    :cond_e
    iget-object v3, v1, Lu9p;->a0:Ljava/util/List;

    .line 225
    .line 226
    if-nez v3, :cond_f

    .line 227
    .line 228
    sget-object v3, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    :cond_f
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_10

    .line 235
    .line 236
    move-object/from16 v3, p4

    .line 237
    .line 238
    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_12

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-lez v3, :cond_11

    .line 249
    .line 250
    move-object v6, v5

    .line 251
    :cond_11
    invoke-static {v6}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_12
    invoke-static {v1}, Lv9p;->e(Lu9p;)Ld5d1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v6, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v8, v0, Lw9p;->d:Lx8o0;

    .line 265
    .line 266
    invoke-virtual {v8, v4, v3, v2, v6}, Lx8o0;->a(Ld5d1;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)Luqn0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_13

    .line 271
    .line 272
    invoke-static {v4, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    return-object v1

    .line 277
    :cond_13
    invoke-static {v1}, Lv9p;->e(Lu9p;)Ld5d1;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Ld5d1;->a:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v4, :cond_14

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_14
    move-object v10, v4

    .line 287
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_15

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_15
    move-object v5, v10

    .line 295
    :goto_4
    invoke-static {v1}, Lv9p;->b(Lu9p;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v1, Ltbl1;->p:Ltbl1;

    .line 300
    .line 301
    if-ne v11, v1, :cond_16

    .line 302
    .line 303
    move/from16 v20, v9

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_16
    move/from16 v20, v7

    .line 307
    .line 308
    :goto_5
    new-instance v12, Lc5d1;

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const v32, 0x7bf7ff

    .line 313
    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    move-object/from16 v27, v3

    .line 345
    .line 346
    invoke-direct/range {v12 .. v32}, Lc5d1;-><init>(Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;I)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Luqn0;

    .line 350
    .line 351
    const v39, -0x40000018    # -1.9999971f

    .line 352
    .line 353
    .line 354
    const/16 v40, 0x1f

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    move-object/from16 v32, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    const/16 v35, 0x0

    .line 382
    .line 383
    const/16 v36, 0x0

    .line 384
    .line 385
    const/16 v37, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    move-object v9, v2

    .line 390
    move-object v7, v5

    .line 391
    invoke-direct/range {v6 .. v40}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 392
    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_3
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v1, Lu9p;->P:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v2, :cond_17

    .line 401
    .line 402
    move-object v2, v10

    .line 403
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_18

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_18
    move-object v5, v2

    .line 411
    :goto_6
    iget-object v2, v1, Lu9p;->Q:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v2, :cond_19

    .line 414
    .line 415
    move-object v2, v10

    .line 416
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_1a

    .line 421
    .line 422
    invoke-static {v1}, Lv9p;->b(Lu9p;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :cond_1a
    iget-object v1, v1, Lu9p;->R:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v1, :cond_1b

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_1b
    move-object v10, v1

    .line 432
    :goto_7
    new-instance v1, Ltia1;

    .line 433
    .line 434
    invoke-direct {v1, v5, v2, v10}, Ltia1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lw9p;->b:Lvia1;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Lvia1;->a(Ltia1;)Luqn0;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    return-object v1

    .line 451
    :pswitch_4
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Lu9p;->K:Ljava/lang/String;

    .line 455
    .line 456
    if-nez v2, :cond_1c

    .line 457
    .line 458
    move-object v13, v10

    .line 459
    goto :goto_8

    .line 460
    :cond_1c
    move-object v13, v2

    .line 461
    :goto_8
    iget-object v2, v1, Lu9p;->L:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v2, :cond_1d

    .line 464
    .line 465
    move-object/from16 v16, v10

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_1d
    move-object/from16 v16, v2

    .line 469
    .line 470
    :goto_9
    iget-object v2, v1, Lu9p;->p:Ljava/util/List;

    .line 471
    .line 472
    if-eqz v2, :cond_1e

    .line 473
    .line 474
    new-instance v6, Ljava/util/ArrayList;

    .line 475
    .line 476
    const/16 v3, 0xa

    .line 477
    .line 478
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_1e

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lv6p;

    .line 500
    .line 501
    new-instance v4, Ltwu;

    .line 502
    .line 503
    iget-object v5, v3, Lv6p;->a:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v3, v3, Lv6p;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-direct {v4, v5, v3}, Ltwu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_1e
    if-nez v6, :cond_1f

    .line 515
    .line 516
    sget-object v6, Ld1x;->a:Ld1x;

    .line 517
    .line 518
    :cond_1f
    move-object v15, v6

    .line 519
    iget-object v2, v1, Lu9p;->M:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v1, Lu9p;->N:Ljava/lang/String;

    .line 522
    .line 523
    if-nez v3, :cond_20

    .line 524
    .line 525
    move-object/from16 v18, v10

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_20
    move-object/from16 v18, v3

    .line 529
    .line 530
    :goto_b
    iget-object v14, v1, Lu9p;->O:Ljava/lang/Integer;

    .line 531
    .line 532
    new-instance v12, Lrhu;

    .line 533
    .line 534
    move-object/from16 v17, v2

    .line 535
    .line 536
    invoke-direct/range {v12 .. v18}, Lrhu;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lw9p;->a:Luiu;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v2, "dto"

    .line 545
    .line 546
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Ljava/util/HashMap;

    .line 550
    .line 551
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v12, v2}, Luiu;->a(Lrhu;Ljava/util/HashMap;)Luqn0;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    return-object v1

    .line 563
    :pswitch_5
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lwvb1;

    .line 567
    .line 568
    iget-object v3, v1, Lu9p;->c:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v4, v1, Lu9p;->W:Ljava/lang/String;

    .line 571
    .line 572
    if-nez v4, :cond_21

    .line 573
    .line 574
    move-object v4, v10

    .line 575
    :cond_21
    iget-object v5, v1, Lu9p;->X:Ljava/lang/String;

    .line 576
    .line 577
    if-nez v5, :cond_22

    .line 578
    .line 579
    move-object v5, v10

    .line 580
    :cond_22
    iget-object v6, v1, Lu9p;->Y:Ltw60;

    .line 581
    .line 582
    iget-object v7, v1, Lu9p;->p:Ljava/util/List;

    .line 583
    .line 584
    const/16 v8, 0x70

    .line 585
    .line 586
    invoke-direct/range {v2 .. v8}, Lwvb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw60;Ljava/util/List;I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lw9p;->c:Lfwb1;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Lfwb1;->a(Lwvb1;)Luqn0;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    return-object v1

    .line 603
    :pswitch_6
    invoke-static {v1}, Lv9p;->d(Lu9p;)Lxqn0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    sget-object v3, Ltbl1;->e:Ltbl1;

    .line 608
    .line 609
    if-ne v11, v3, :cond_23

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_23
    move v9, v7

    .line 613
    :goto_c
    invoke-static {v1, v2, v9, v4, v7}, Lyqn0;->a(Lxqn0;Ladl1;ZLjava/lang/String;Z)Luqn0;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v1, v11}, Luqn0;->a(Luqn0;Ltbl1;)Luqn0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    return-object v1

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
