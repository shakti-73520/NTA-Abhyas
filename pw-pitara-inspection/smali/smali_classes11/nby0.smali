.class public final Lnby0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lnby0$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lnby0$a;-><init>(Lnby0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnby0;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic h(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-virtual/range {v1 .. v8}, Lnby0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p15

    .line 16
    .line 17
    and-int/lit16 v8, v7, 0x100

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    sget-object v8, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v8}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v8, p9

    .line 29
    .line 30
    :goto_0
    and-int/lit16 v9, v7, 0x200

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v9, p10

    .line 41
    .line 42
    :goto_1
    and-int/lit16 v11, v7, 0x400

    .line 43
    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    sget-object v11, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v11}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object/from16 v11, p11

    .line 54
    .line 55
    :goto_2
    and-int/lit16 v12, v7, 0x800

    .line 56
    .line 57
    if-eqz v12, :cond_3

    .line 58
    .line 59
    sget-object v12, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v12}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v12, p12

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v7, v7, 0x2000

    .line 69
    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v7}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v7, p14

    .line 80
    .line 81
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "user_segment"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v14, "cohort_id"

    .line 91
    .line 92
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v15, "batch_id"

    .line 96
    .line 97
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move/from16 p9, v10

    .line 101
    .line 102
    const-string/jumbo v10, "user_id"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, "widget_type"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 p10, v7

    .line 115
    .line 116
    const-string/jumbo v7, "widget_id"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    const-string v8, "mobile"

    .line 125
    .line 126
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lnby0;->f()Lcb3;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    move-object/from16 v17, v9

    .line 134
    .line 135
    new-instance v9, Lkotlin/Pair;

    .line 136
    .line 137
    move-object/from16 p11, v11

    .line 138
    .line 139
    const-string v11, "UserId"

    .line 140
    .line 141
    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v11, "UserPhoneNumber"

    .line 157
    .line 158
    invoke-direct {v2, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v11, "platform"

    .line 169
    .line 170
    const-string v13, "App"

    .line 171
    .line 172
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v11, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    new-instance v10, Lkotlin/Pair;

    .line 192
    .line 193
    const-string/jumbo v13, "widget_redirection_test_category_id"

    .line 194
    .line 195
    .line 196
    invoke-direct {v10, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v13, Lkotlin/Pair;

    .line 204
    .line 205
    const-string/jumbo v14, "widget_redirection_test_category_mode_id"

    .line 206
    .line 207
    .line 208
    invoke-direct {v13, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lkotlin/Pair;

    .line 212
    .line 213
    const-string/jumbo v14, "section"

    .line 214
    .line 215
    .line 216
    move-object/from16 v15, p8

    .line 217
    .line 218
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-nez v16, :cond_5

    .line 222
    .line 223
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    move-object/from16 v14, v16

    .line 229
    .line 230
    :goto_5
    new-instance v15, Lkotlin/Pair;

    .line 231
    .line 232
    move-object/from16 p0, v0

    .line 233
    .line 234
    const-string v0, "category"

    .line 235
    .line 236
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v14, Lkotlin/Pair;

    .line 248
    .line 249
    move-object/from16 p1, v1

    .line 250
    .line 251
    const-string v1, "product_rank"

    .line 252
    .line 253
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    if-nez p11, :cond_6

    .line 257
    .line 258
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_6

    .line 263
    :cond_6
    move-object/from16 v0, p11

    .line 264
    .line 265
    :goto_6
    new-instance v1, Lkotlin/Pair;

    .line 266
    .line 267
    move-object/from16 p3, v2

    .line 268
    .line 269
    const-string v2, "product_id"

    .line 270
    .line 271
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-nez v12, :cond_7

    .line 275
    .line 276
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v2, "product_name"

    .line 283
    .line 284
    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez p13, :cond_8

    .line 288
    .line 289
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_7

    .line 294
    :cond_8
    move-object/from16 v2, p13

    .line 295
    .line 296
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 297
    .line 298
    move-object/from16 p2, v0

    .line 299
    .line 300
    const-string v0, "action"

    .line 301
    .line 302
    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-nez p10, :cond_9

    .line 306
    .line 307
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_8

    .line 312
    :cond_9
    move-object/from16 v0, p10

    .line 313
    .line 314
    :goto_8
    new-instance v2, Lkotlin/Pair;

    .line 315
    .line 316
    const-string v5, "cross_cohort_id_selected"

    .line 317
    .line 318
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/16 v0, 0x11

    .line 322
    .line 323
    new-array v0, v0, [Lkotlin/Pair;

    .line 324
    .line 325
    aput-object v9, v0, p9

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    aput-object v3, v0, v5

    .line 329
    .line 330
    const/4 v3, 0x2

    .line 331
    aput-object p0, v0, v3

    .line 332
    .line 333
    const/4 v3, 0x3

    .line 334
    aput-object p3, v0, v3

    .line 335
    .line 336
    const/4 v3, 0x4

    .line 337
    aput-object v6, v0, v3

    .line 338
    .line 339
    const/4 v3, 0x5

    .line 340
    aput-object p1, v0, v3

    .line 341
    .line 342
    const/4 v3, 0x6

    .line 343
    aput-object v11, v0, v3

    .line 344
    .line 345
    const/4 v3, 0x7

    .line 346
    aput-object v4, v0, v3

    .line 347
    .line 348
    const/16 v3, 0x8

    .line 349
    .line 350
    aput-object v10, v0, v3

    .line 351
    .line 352
    const/16 v3, 0x9

    .line 353
    .line 354
    aput-object v13, v0, v3

    .line 355
    .line 356
    const/16 v3, 0xa

    .line 357
    .line 358
    aput-object v7, v0, v3

    .line 359
    .line 360
    const/16 v3, 0xb

    .line 361
    .line 362
    aput-object v15, v0, v3

    .line 363
    .line 364
    const/16 v3, 0xc

    .line 365
    .line 366
    aput-object v14, v0, v3

    .line 367
    .line 368
    const/16 v3, 0xd

    .line 369
    .line 370
    aput-object v1, v0, v3

    .line 371
    .line 372
    const/16 v1, 0xe

    .line 373
    .line 374
    aput-object p2, v0, v1

    .line 375
    .line 376
    const/16 v1, 0xf

    .line 377
    .line 378
    aput-object v12, v0, v1

    .line 379
    .line 380
    const/16 v1, 0x10

    .line 381
    .line 382
    aput-object v2, v0, v1

    .line 383
    .line 384
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string/jumbo v1, "widget_clicked"

    .line 389
    .line 390
    .line 391
    invoke-interface {v8, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {p3}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "UserId"

    .line 16
    .line 17
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v2, "user_segment"

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p6, :cond_2

    .line 37
    .line 38
    sget-object p2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v2, "cohort_id"

    .line 47
    .line 48
    invoke-direct {p2, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v2, "origin"

    .line 54
    .line 55
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v2, "price"

    .line 73
    .line 74
    invoke-direct {p7, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez p5, :cond_4

    .line 78
    .line 79
    sget-object p1, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v2, "product_id"

    .line 88
    .line 89
    invoke-direct {p1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p5, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v2, "product_type"

    .line 95
    .line 96
    invoke-direct {p5, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lkotlin/Pair;

    .line 100
    .line 101
    const-string/jumbo v2, "source"

    .line 102
    .line 103
    .line 104
    const-string v3, "explore"

    .line 105
    .line 106
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v3, "page_name"

    .line 112
    .line 113
    const-string/jumbo v4, "study_page"

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-nez p8, :cond_5

    .line 120
    .line 121
    sget-object p8, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {p8}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p8

    .line 127
    :cond_5
    new-instance v3, Lkotlin/Pair;

    .line 128
    .line 129
    const-string/jumbo v4, "timeStamp"

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 p8, 0xa

    .line 136
    .line 137
    new-array p8, p8, [Lkotlin/Pair;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    aput-object v1, p8, v4

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    aput-object p3, p8, v1

    .line 144
    .line 145
    const/4 p3, 0x2

    .line 146
    aput-object p2, p8, p3

    .line 147
    .line 148
    const/4 p2, 0x3

    .line 149
    aput-object p6, p8, p2

    .line 150
    .line 151
    const/4 p2, 0x4

    .line 152
    aput-object p7, p8, p2

    .line 153
    .line 154
    const/4 p2, 0x5

    .line 155
    aput-object p1, p8, p2

    .line 156
    .line 157
    const/4 p1, 0x6

    .line 158
    aput-object p5, p8, p1

    .line 159
    .line 160
    const/4 p1, 0x7

    .line 161
    aput-object p4, p8, p1

    .line 162
    .line 163
    const/16 p1, 0x8

    .line 164
    .line 165
    aput-object v2, p8, p1

    .line 166
    .line 167
    const/16 p1, 0x9

    .line 168
    .line 169
    aput-object v3, p8, p1

    .line 170
    .line 171
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string p2, "batch_explore_click"

    .line 176
    .line 177
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v1, p2

    .line 15
    .line 16
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "UserId"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p3

    .line 33
    .line 34
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v4, "user_segment"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "platform"

    .line 45
    .line 46
    const-string v5, "app"

    .line 47
    .line 48
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v5, "page_name"

    .line 54
    .line 55
    const-string/jumbo v6, "study_page"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p4, :cond_2

    .line 62
    .line 63
    sget-object v5, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object/from16 v5, p4

    .line 71
    .line 72
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v7, "batch_cohort_id"

    .line 75
    .line 76
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez p5, :cond_3

    .line 80
    .line 81
    sget-object v5, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object/from16 v5, p5

    .line 89
    .line 90
    :goto_3
    new-instance v7, Lkotlin/Pair;

    .line 91
    .line 92
    const-string/jumbo v8, "study_batch_id"

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p6, :cond_4

    .line 99
    .line 100
    sget-object v5, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object/from16 v5, p6

    .line 108
    .line 109
    :goto_4
    new-instance v8, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v9, "product_type"

    .line 112
    .line 113
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez p7, :cond_5

    .line 117
    .line 118
    sget-object v5, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object/from16 v5, p7

    .line 126
    .line 127
    :goto_5
    new-instance v9, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v10, "product_id"

    .line 130
    .line 131
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p8, :cond_6

    .line 135
    .line 136
    sget-object v5, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move-object/from16 v5, p8

    .line 144
    .line 145
    :goto_6
    new-instance v10, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v11, "product_name"

    .line 148
    .line 149
    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/4 v5, 0x0

    .line 160
    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v11, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v12, "price"

    .line 167
    .line 168
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v12, "cta_type"

    .line 174
    .line 175
    move-object/from16 v13, p9

    .line 176
    .line 177
    invoke-direct {v5, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v13, "description_page_name"

    .line 183
    .line 184
    const-string v14, "description_page"

    .line 185
    .line 186
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-nez p10, :cond_8

    .line 190
    .line 191
    sget-object v13, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v13}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    move-object/from16 v13, p10

    .line 199
    .line 200
    :goto_8
    new-instance v14, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v15, "icon"

    .line 203
    .line 204
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lkotlin/Pair;

    .line 208
    .line 209
    const-string/jumbo v15, "section"

    .line 210
    .line 211
    .line 212
    move-object/from16 p2, v1

    .line 213
    .line 214
    const-string/jumbo v1, "top_strip_nudge"

    .line 215
    .line 216
    .line 217
    invoke-direct {v13, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v15, "category"

    .line 223
    .line 224
    move-object/from16 v16, v2

    .line 225
    .line 226
    const-string v2, "cross_sell_recomendation_nudge"

    .line 227
    .line 228
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/16 v2, 0xf

    .line 232
    .line 233
    new-array v2, v2, [Lkotlin/Pair;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    aput-object v16, v2, v15

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    aput-object v3, v2, v15

    .line 240
    .line 241
    const/4 v3, 0x2

    .line 242
    aput-object p2, v2, v3

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    aput-object v4, v2, v3

    .line 246
    .line 247
    const/4 v3, 0x4

    .line 248
    aput-object v6, v2, v3

    .line 249
    .line 250
    const/4 v3, 0x5

    .line 251
    aput-object v7, v2, v3

    .line 252
    .line 253
    const/4 v3, 0x6

    .line 254
    aput-object v8, v2, v3

    .line 255
    .line 256
    const/4 v3, 0x7

    .line 257
    aput-object v9, v2, v3

    .line 258
    .line 259
    const/16 v3, 0x8

    .line 260
    .line 261
    aput-object v10, v2, v3

    .line 262
    .line 263
    const/16 v3, 0x9

    .line 264
    .line 265
    aput-object v11, v2, v3

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    aput-object v5, v2, v3

    .line 270
    .line 271
    const/16 v3, 0xb

    .line 272
    .line 273
    aput-object v12, v2, v3

    .line 274
    .line 275
    const/16 v3, 0xc

    .line 276
    .line 277
    aput-object v14, v2, v3

    .line 278
    .line 279
    const/16 v3, 0xd

    .line 280
    .line 281
    aput-object v13, v2, v3

    .line 282
    .line 283
    const/16 v3, 0xe

    .line 284
    .line 285
    aput-object v1, v2, v3

    .line 286
    .line 287
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "cs_reco_nudge_clicked"

    .line 292
    .line 293
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "UserId"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p2

    .line 33
    .line 34
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v4, "user_segment"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "platform"

    .line 45
    .line 46
    const-string v5, "app"

    .line 47
    .line 48
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v5, "sheet_type"

    .line 54
    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "page_name"

    .line 64
    .line 65
    const-string/jumbo v7, "study_page"

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    sget-object v6, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v6, p4

    .line 81
    .line 82
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v8, "batch_cohort_id"

    .line 85
    .line 86
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p5, :cond_3

    .line 90
    .line 91
    sget-object v6, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object/from16 v6, p5

    .line 99
    .line 100
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v9, "study_batch_id"

    .line 103
    .line 104
    .line 105
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p6, :cond_4

    .line 109
    .line 110
    sget-object v6, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object/from16 v6, p6

    .line 118
    .line 119
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v10, "product_type"

    .line 122
    .line 123
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez p7, :cond_5

    .line 127
    .line 128
    sget-object v6, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move-object/from16 v6, p7

    .line 136
    .line 137
    :goto_5
    new-instance v10, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v11, "product_id"

    .line 140
    .line 141
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-nez p8, :cond_6

    .line 145
    .line 146
    sget-object v6, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-object/from16 v6, p8

    .line 154
    .line 155
    :goto_6
    new-instance v11, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v12, "product_name"

    .line 158
    .line 159
    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v12, "cta_type"

    .line 165
    .line 166
    const-string v13, "close"

    .line 167
    .line 168
    invoke-direct {v6, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lkotlin/Pair;

    .line 172
    .line 173
    const-string/jumbo v13, "section"

    .line 174
    .line 175
    .line 176
    const-string v14, "bottom_layover"

    .line 177
    .line 178
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v14, "category"

    .line 184
    .line 185
    const-string v15, "cross_sell_recomendation_nudge"

    .line 186
    .line 187
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v14, 0xd

    .line 191
    .line 192
    new-array v14, v14, [Lkotlin/Pair;

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    aput-object v2, v14, v15

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    aput-object v3, v14, v2

    .line 199
    .line 200
    const/4 v2, 0x2

    .line 201
    aput-object v1, v14, v2

    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    aput-object v4, v14, v1

    .line 205
    .line 206
    const/4 v1, 0x4

    .line 207
    aput-object v5, v14, v1

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    aput-object v7, v14, v1

    .line 211
    .line 212
    const/4 v1, 0x6

    .line 213
    aput-object v8, v14, v1

    .line 214
    .line 215
    const/4 v1, 0x7

    .line 216
    aput-object v9, v14, v1

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    aput-object v10, v14, v1

    .line 221
    .line 222
    const/16 v1, 0x9

    .line 223
    .line 224
    aput-object v11, v14, v1

    .line 225
    .line 226
    const/16 v1, 0xa

    .line 227
    .line 228
    aput-object v6, v14, v1

    .line 229
    .line 230
    const/16 v1, 0xb

    .line 231
    .line 232
    aput-object v12, v14, v1

    .line 233
    .line 234
    const/16 v1, 0xc

    .line 235
    .line 236
    aput-object v13, v14, v1

    .line 237
    .line 238
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "cs_reco_sheet_clicked"

    .line 243
    .line 244
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p0 .. p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "UserId"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p2

    .line 33
    .line 34
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v4, "user_segment"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "platform"

    .line 45
    .line 46
    const-string v5, "app"

    .line 47
    .line 48
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string/jumbo v5, "sheet_type"

    .line 54
    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v6, "page_name"

    .line 64
    .line 65
    const-string/jumbo v7, "study_page"

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    sget-object v6, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v6, p4

    .line 81
    .line 82
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v8, "batch_cohort_id"

    .line 85
    .line 86
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p5, :cond_3

    .line 90
    .line 91
    sget-object v6, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object/from16 v6, p5

    .line 99
    .line 100
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 101
    .line 102
    const-string/jumbo v9, "study_batch_id"

    .line 103
    .line 104
    .line 105
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lkotlin/Pair;

    .line 109
    .line 110
    const-string/jumbo v9, "source"

    .line 111
    .line 112
    .line 113
    move-object/from16 v10, p6

    .line 114
    .line 115
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-nez p7, :cond_4

    .line 119
    .line 120
    sget-object v9, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object/from16 v9, p7

    .line 128
    .line 129
    :goto_4
    new-instance v10, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v11, "product_type"

    .line 132
    .line 133
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-nez p8, :cond_5

    .line 137
    .line 138
    sget-object v9, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object/from16 v9, p8

    .line 146
    .line 147
    :goto_5
    new-instance v11, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v12, "product_id"

    .line 150
    .line 151
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    if-nez p9, :cond_6

    .line 155
    .line 156
    sget-object v9, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    move-object/from16 v9, p9

    .line 164
    .line 165
    :goto_6
    new-instance v12, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v13, "product_name"

    .line 168
    .line 169
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Lkotlin/Pair;

    .line 173
    .line 174
    const-string/jumbo v13, "view_type"

    .line 175
    .line 176
    .line 177
    const-string v14, "bottom_sheet"

    .line 178
    .line 179
    invoke-direct {v9, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v13, Lkotlin/Pair;

    .line 183
    .line 184
    const-string/jumbo v14, "section"

    .line 185
    .line 186
    .line 187
    const-string v15, "bottom_layover"

    .line 188
    .line 189
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v14, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v15, "category"

    .line 195
    .line 196
    move-object/from16 p1, v1

    .line 197
    .line 198
    const-string v1, "cross_sell_recomendation_nudge"

    .line 199
    .line 200
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0xe

    .line 204
    .line 205
    new-array v1, v1, [Lkotlin/Pair;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    aput-object v2, v1, v15

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    aput-object v3, v1, v2

    .line 212
    .line 213
    const/4 v2, 0x2

    .line 214
    aput-object p1, v1, v2

    .line 215
    .line 216
    const/4 v2, 0x3

    .line 217
    aput-object v4, v1, v2

    .line 218
    .line 219
    const/4 v2, 0x4

    .line 220
    aput-object v5, v1, v2

    .line 221
    .line 222
    const/4 v2, 0x5

    .line 223
    aput-object v7, v1, v2

    .line 224
    .line 225
    const/4 v2, 0x6

    .line 226
    aput-object v8, v1, v2

    .line 227
    .line 228
    const/4 v2, 0x7

    .line 229
    aput-object v6, v1, v2

    .line 230
    .line 231
    const/16 v2, 0x8

    .line 232
    .line 233
    aput-object v10, v1, v2

    .line 234
    .line 235
    const/16 v2, 0x9

    .line 236
    .line 237
    aput-object v11, v1, v2

    .line 238
    .line 239
    const/16 v2, 0xa

    .line 240
    .line 241
    aput-object v12, v1, v2

    .line 242
    .line 243
    const/16 v2, 0xb

    .line 244
    .line 245
    aput-object v9, v1, v2

    .line 246
    .line 247
    const/16 v2, 0xc

    .line 248
    .line 249
    aput-object v13, v1, v2

    .line 250
    .line 251
    const/16 v2, 0xd

    .line 252
    .line 253
    aput-object v14, v1, v2

    .line 254
    .line 255
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "cs_reco_sheet_shown"

    .line 260
    .line 261
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final e(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {p2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "UserId"

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    sget-object p2, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v2, "user_segment"

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "platform"

    .line 39
    .line 40
    const-string v3, "app"

    .line 41
    .line 42
    invoke-direct {p3, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "page_name"

    .line 48
    .line 49
    const-string/jumbo v4, "study_page"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    sget-object p4, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v4, "batch_cohort_id"

    .line 66
    .line 67
    invoke-direct {v3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-nez p5, :cond_3

    .line 71
    .line 72
    sget-object p4, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 79
    .line 80
    const-string/jumbo v4, "study_batch_id"

    .line 81
    .line 82
    .line 83
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v4, "product_type"

    .line 89
    .line 90
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p7, :cond_4

    .line 94
    .line 95
    sget-object p6, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p7

    .line 101
    :cond_4
    new-instance p6, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v4, "product_id"

    .line 104
    .line 105
    invoke-direct {p6, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p8, :cond_5

    .line 109
    .line 110
    sget-object p7, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p7}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p8

    .line 116
    :cond_5
    new-instance p7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v4, "product_name"

    .line 119
    .line 120
    invoke-direct {p7, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 p1, 0x0

    .line 131
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p8, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v4, "price"

    .line 138
    .line 139
    invoke-direct {p8, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lkotlin/Pair;

    .line 143
    .line 144
    const-string/jumbo v4, "section"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v4, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p9, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v4, "category"

    .line 153
    .line 154
    const-string v5, "cross_sell_recomendation_nudge"

    .line 155
    .line 156
    invoke-direct {p9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0xc

    .line 160
    .line 161
    new-array v4, v4, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    aput-object v1, v4, v5

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    aput-object p2, v4, v1

    .line 168
    .line 169
    const/4 p2, 0x2

    .line 170
    aput-object p3, v4, p2

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    aput-object v2, v4, p2

    .line 174
    .line 175
    const/4 p2, 0x4

    .line 176
    aput-object v3, v4, p2

    .line 177
    .line 178
    const/4 p2, 0x5

    .line 179
    aput-object p4, v4, p2

    .line 180
    .line 181
    const/4 p2, 0x6

    .line 182
    aput-object p5, v4, p2

    .line 183
    .line 184
    const/4 p2, 0x7

    .line 185
    aput-object p6, v4, p2

    .line 186
    .line 187
    const/16 p2, 0x8

    .line 188
    .line 189
    aput-object p7, v4, p2

    .line 190
    .line 191
    const/16 p2, 0x9

    .line 192
    .line 193
    aput-object p8, v4, p2

    .line 194
    .line 195
    const/16 p2, 0xa

    .line 196
    .line 197
    aput-object p1, v4, p2

    .line 198
    .line 199
    const/16 p1, 0xb

    .line 200
    .line 201
    aput-object p9, v4, p1

    .line 202
    .line 203
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string p2, "explore_clicked"

    .line 208
    .line 209
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final f()Lcb3;
    .locals 1

    .line 1
    iget-object v0, p0, Lnby0;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcb3;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {p1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string/jumbo v2, "user_segment"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "product_id"

    .line 32
    .line 33
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "product_type"

    .line 39
    .line 40
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    sget-object p3, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {p3}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v2, "cohort_id"

    .line 54
    .line 55
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p5, :cond_3

    .line 59
    .line 60
    sget-object p4, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p4}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "UserId"

    .line 69
    .line 70
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez p6, :cond_4

    .line 74
    .line 75
    sget-object p5, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v2, "widget_name"

    .line 84
    .line 85
    .line 86
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p6, Lkotlin/Pair;

    .line 90
    .line 91
    const-string/jumbo v2, "section"

    .line 92
    .line 93
    .line 94
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 p7, 0x7

    .line 98
    new-array p7, p7, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    aput-object v1, p7, v2

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object p1, p7, v1

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    aput-object p2, p7, p1

    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    aput-object p3, p7, p1

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    aput-object p4, p7, p1

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    aput-object p5, p7, p1

    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    aput-object p6, p7, p1

    .line 120
    .line 121
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "reco_buy_now_clicked"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnby0;->f()Lcb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object p3, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {p3}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "UserId"

    .line 16
    .line 17
    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {p1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    new-instance p3, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v2, "user_segment"

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    sget-object p1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p1}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v2, "batch_id"

    .line 47
    .line 48
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v2, "placeholder"

    .line 54
    .line 55
    const-string v3, "Study Page"

    .line 56
    .line 57
    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    const-string/jumbo v3, "widget_name"

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p4, Lkotlin/Pair;

    .line 69
    .line 70
    const-string/jumbo v3, "widget_type"

    .line 71
    .line 72
    .line 73
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p6, :cond_3

    .line 77
    .line 78
    sget-object p5, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p5}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    :cond_3
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v3, "widget_id"

    .line 87
    .line 88
    .line 89
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez p7, :cond_4

    .line 93
    .line 94
    sget-object p6, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {p6}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p7

    .line 100
    :cond_4
    new-instance p6, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v3, "cohort_id"

    .line 103
    .line 104
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz p8, :cond_5

    .line 108
    .line 109
    invoke-static {p8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p7

    .line 113
    if-nez p7, :cond_6

    .line 114
    .line 115
    :cond_5
    sget-object p7, Ld1x;->a:Ld1x;

    .line 116
    .line 117
    :cond_6
    new-instance p8, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v3, "product_id_array"

    .line 120
    .line 121
    invoke-direct {p8, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/16 p7, 0x9

    .line 125
    .line 126
    new-array p7, p7, [Lkotlin/Pair;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    aput-object v1, p7, v3

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    aput-object p3, p7, v1

    .line 133
    .line 134
    const/4 p3, 0x2

    .line 135
    aput-object p1, p7, p3

    .line 136
    .line 137
    const/4 p1, 0x3

    .line 138
    aput-object p2, p7, p1

    .line 139
    .line 140
    const/4 p1, 0x4

    .line 141
    aput-object v2, p7, p1

    .line 142
    .line 143
    const/4 p1, 0x5

    .line 144
    aput-object p4, p7, p1

    .line 145
    .line 146
    const/4 p1, 0x6

    .line 147
    aput-object p5, p7, p1

    .line 148
    .line 149
    const/4 p1, 0x7

    .line 150
    aput-object p6, p7, p1

    .line 151
    .line 152
    const/16 p1, 0x8

    .line 153
    .line 154
    aput-object p8, p7, p1

    .line 155
    .line 156
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo p2, "widget_view"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, p2, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
