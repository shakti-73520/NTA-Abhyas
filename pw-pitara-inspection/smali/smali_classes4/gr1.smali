.class public final Lgr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lws1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lws1;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lws1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicator"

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
    iput-object p1, p0, Lgr1;->a:Lcb3;

    .line 15
    .line 16
    iput-object p2, p0, Lgr1;->b:Lws1;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p0

    .line 13
    .line 14
    :goto_0
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "user_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p1

    .line 31
    .line 32
    :goto_1
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "user_segment"

    .line 35
    .line 36
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v1, p2

    .line 49
    .line 50
    :goto_2
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "session_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    sget-object v1, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v1, p3

    .line 67
    .line 68
    :goto_3
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v6, "product_type"

    .line 71
    .line 72
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez p4, :cond_4

    .line 76
    .line 77
    sget-object v1, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object/from16 v1, p4

    .line 85
    .line 86
    :goto_4
    new-instance v6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v7, "product_name"

    .line 89
    .line 90
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p5, :cond_5

    .line 94
    .line 95
    sget-object v1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object/from16 v1, p5

    .line 103
    .line 104
    :goto_5
    new-instance v7, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "product_id"

    .line 107
    .line 108
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez p6, :cond_6

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move-object/from16 v1, p6

    .line 121
    .line 122
    :goto_6
    new-instance v8, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v9, "platform"

    .line 125
    .line 126
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-nez p7, :cond_7

    .line 130
    .line 131
    sget-object v1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    move-object/from16 v1, p7

    .line 139
    .line 140
    :goto_7
    new-instance v9, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v10, "plan_selected_id"

    .line 143
    .line 144
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-nez p8, :cond_8

    .line 148
    .line 149
    sget-object v1, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v0

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object/from16 v1, p8

    .line 157
    .line 158
    :goto_8
    new-instance v10, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v11, "page_name"

    .line 161
    .line 162
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p9, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    const/4 v11, 0x0

    .line 173
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v12, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v13, "is_batch_purchased"

    .line 180
    .line 181
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez p10, :cond_a

    .line 185
    .line 186
    sget-object v11, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 189
    .line 190
    .line 191
    move-object v11, v0

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    move-object/from16 v11, p10

    .line 194
    .line 195
    :goto_a
    new-instance v13, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v14, "cohort_id"

    .line 198
    .line 199
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    if-nez p11, :cond_b

    .line 203
    .line 204
    sget-object v11, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 207
    .line 208
    .line 209
    move-object v11, v0

    .line 210
    goto :goto_b

    .line 211
    :cond_b
    move-object/from16 v11, p11

    .line 212
    .line 213
    :goto_b
    new-instance v14, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v15, "batch_type"

    .line 216
    .line 217
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {p12 .. p12}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    new-instance v15, Lkotlin/Pair;

    .line 225
    .line 226
    const/16 p0, 0x0

    .line 227
    .line 228
    const-string v1, "bill_details"

    .line 229
    .line 230
    invoke-direct {v15, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz p13, :cond_c

    .line 234
    .line 235
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_c

    .line 240
    :cond_c
    move/from16 v1, p0

    .line 241
    .line 242
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v11, Lkotlin/Pair;

    .line 247
    .line 248
    move-object/from16 v16, v0

    .line 249
    .line 250
    const-string v0, "is_store_item_present_in_plan"

    .line 251
    .line 252
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Lkotlin/Pair;

    .line 264
    .line 265
    move-object/from16 v17, v2

    .line 266
    .line 267
    const-string v2, "is_fbt_item_present_in_cart"

    .line 268
    .line 269
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v2, Lkotlin/Pair;

    .line 281
    .line 282
    move-object/from16 p1, v1

    .line 283
    .line 284
    const-string v1, "is_add_on_item_present_in_cart"

    .line 285
    .line 286
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez p16, :cond_d

    .line 290
    .line 291
    sget-object v0, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, v16

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_d
    move-object/from16 v0, p16

    .line 300
    .line 301
    :goto_d
    new-instance v1, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 p2, v2

    .line 304
    .line 305
    const-string v2, "orderid"

    .line 306
    .line 307
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    if-nez p17, :cond_e

    .line 311
    .line 312
    sget-object v0, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v16

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_e
    move-object/from16 v0, p17

    .line 321
    .line 322
    :goto_e
    new-instance v2, Lkotlin/Pair;

    .line 323
    .line 324
    move-object/from16 p3, v1

    .line 325
    .line 326
    const-string v1, "batch_id"

    .line 327
    .line 328
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x12

    .line 332
    .line 333
    new-array v0, v0, [Lkotlin/Pair;

    .line 334
    .line 335
    aput-object v17, v0, p0

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    aput-object v3, v0, v1

    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    aput-object v4, v0, v1

    .line 342
    .line 343
    const/4 v1, 0x3

    .line 344
    aput-object v5, v0, v1

    .line 345
    .line 346
    const/4 v1, 0x4

    .line 347
    aput-object v6, v0, v1

    .line 348
    .line 349
    const/4 v1, 0x5

    .line 350
    aput-object v7, v0, v1

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    aput-object v8, v0, v1

    .line 354
    .line 355
    const/4 v1, 0x7

    .line 356
    aput-object v9, v0, v1

    .line 357
    .line 358
    const/16 v1, 0x8

    .line 359
    .line 360
    aput-object v10, v0, v1

    .line 361
    .line 362
    const/16 v1, 0x9

    .line 363
    .line 364
    aput-object v12, v0, v1

    .line 365
    .line 366
    const/16 v1, 0xa

    .line 367
    .line 368
    aput-object v13, v0, v1

    .line 369
    .line 370
    const/16 v1, 0xb

    .line 371
    .line 372
    aput-object v14, v0, v1

    .line 373
    .line 374
    const/16 v1, 0xc

    .line 375
    .line 376
    aput-object v15, v0, v1

    .line 377
    .line 378
    const/16 v1, 0xd

    .line 379
    .line 380
    aput-object v11, v0, v1

    .line 381
    .line 382
    const/16 v1, 0xe

    .line 383
    .line 384
    aput-object p1, v0, v1

    .line 385
    .line 386
    const/16 v1, 0xf

    .line 387
    .line 388
    aput-object p2, v0, v1

    .line 389
    .line 390
    const/16 v1, 0x10

    .line 391
    .line 392
    aput-object p3, v0, v1

    .line 393
    .line 394
    const/16 v1, 0x11

    .line 395
    .line 396
    aput-object v2, v0, v1

    .line 397
    .line 398
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    const-string v0, ""

    if-nez p0, :cond_0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 2
    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "user_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    .line 4
    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "user_segment"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_2

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p2

    .line 6
    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v5, "session_id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_3

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object/from16 v1, p3

    .line 8
    :goto_3
    new-instance v5, Lkotlin/Pair;

    const-string v6, "product_type"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_4

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object/from16 v1, p4

    .line 10
    :goto_4
    new-instance v6, Lkotlin/Pair;

    const-string v7, "product_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_5

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object/from16 v1, p5

    .line 12
    :goto_5
    new-instance v7, Lkotlin/Pair;

    const-string v8, "product_id"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_6

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_6

    :cond_6
    move-object/from16 v1, p6

    .line 14
    :goto_6
    new-instance v8, Lkotlin/Pair;

    const-string v9, "platform"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_7

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_7

    :cond_7
    move-object/from16 v1, p7

    .line 16
    :goto_7
    new-instance v9, Lkotlin/Pair;

    const-string v10, "page_name"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_8

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    .line 18
    :goto_8
    new-instance v10, Lkotlin/Pair;

    const-string v11, "plan_selected_id"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_9

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 20
    new-instance v12, Lkotlin/Pair;

    const-string v13, "is_batch_purchased"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_a

    .line 21
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    .line 22
    :goto_a
    new-instance v13, Lkotlin/Pair;

    const-string v14, "cohort_id"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_b

    .line 23
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_b

    :cond_b
    move-object/from16 v11, p11

    .line 24
    :goto_b
    new-instance v14, Lkotlin/Pair;

    const-string v15, "cohort_name"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_c

    .line 25
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_c

    :cond_c
    move-object/from16 v11, p12

    .line 26
    :goto_c
    new-instance v15, Lkotlin/Pair;

    const/16 p0, 0x0

    const-string v1, "orderid"

    invoke-direct {v15, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_d

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p13

    .line 28
    :goto_d
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v16, v0

    const-string v0, "batch_id"

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_e

    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_e

    :cond_e
    move-object/from16 v0, p14

    .line 30
    :goto_e
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "batch_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_f

    .line 31
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_f

    :cond_f
    move-object/from16 v0, p15

    .line 32
    :goto_f
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "batch_name"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static/range {p16 .. p16}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "bill_details"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p17, :cond_10

    .line 35
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_10
    move/from16 v0, p0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 36
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p3, v1

    const-string v1, "is_store_item_present_in_plan"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 38
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p4, v2

    const-string v2, "is_fbt_item_present_in_cart"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 40
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "is_add_on_item_present_in_cart"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    .line 41
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v17, v0, p0

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v12, v0, v1

    const/16 v1, 0xa

    aput-object v13, v0, v1

    const/16 v1, 0xb

    aput-object v14, v0, v1

    const/16 v1, 0xc

    aput-object v15, v0, v1

    const/16 v1, 0xd

    aput-object v11, v0, v1

    const/16 v1, 0xe

    aput-object p1, v0, v1

    const/16 v1, 0xf

    aput-object p2, v0, v1

    const/16 v1, 0x10

    aput-object p3, v0, v1

    const/16 v1, 0x11

    aput-object p4, v0, v1

    const/16 v1, 0x12

    aput-object p5, v0, v1

    const/16 v1, 0x13

    aput-object v2, v0, v1

    .line 42
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;
    .locals 18

    .line 1
    const-string v0, ""

    if-nez p0, :cond_0

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 2
    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "user_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    .line 4
    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "user_segment"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_2

    .line 5
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p2

    .line 6
    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v5, "session_id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_3

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object/from16 v1, p3

    .line 8
    :goto_3
    new-instance v5, Lkotlin/Pair;

    const-string v6, "product_type"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_4

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object/from16 v1, p4

    .line 10
    :goto_4
    new-instance v6, Lkotlin/Pair;

    const-string v7, "product_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_5

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_5

    :cond_5
    move-object/from16 v1, p5

    .line 12
    :goto_5
    new-instance v7, Lkotlin/Pair;

    const-string v8, "product_id"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_6

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_6

    :cond_6
    move-object/from16 v1, p6

    .line 14
    :goto_6
    new-instance v8, Lkotlin/Pair;

    const-string v9, "platform"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_7

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_7

    :cond_7
    move-object/from16 v1, p7

    .line 16
    :goto_7
    new-instance v9, Lkotlin/Pair;

    const-string v10, "page_name"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_8

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    .line 18
    :goto_8
    new-instance v10, Lkotlin/Pair;

    const-string v11, "plan_selected_id"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_9

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 20
    new-instance v12, Lkotlin/Pair;

    const-string v13, "is_batch_purchased"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_a

    .line 21
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_a

    :cond_a
    move-object/from16 v11, p10

    .line 22
    :goto_a
    new-instance v13, Lkotlin/Pair;

    const-string v14, "cohort_id"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_b

    .line 23
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_b

    :cond_b
    move-object/from16 v11, p11

    .line 24
    :goto_b
    new-instance v14, Lkotlin/Pair;

    const-string v15, "cohort_name"

    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_c

    .line 25
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    move-object v11, v0

    goto :goto_c

    :cond_c
    move-object/from16 v11, p12

    .line 26
    :goto_c
    new-instance v15, Lkotlin/Pair;

    const/16 p0, 0x0

    const-string v1, "orderid"

    invoke-direct {v15, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_d

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    move-object v1, v0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p13

    .line 28
    :goto_d
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v16, v0

    const-string v0, "batch_id"

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_e

    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_e

    :cond_e
    move-object/from16 v0, p14

    .line 30
    :goto_e
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "batch_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_f

    .line 31
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object/from16 v0, v16

    goto :goto_f

    :cond_f
    move-object/from16 v0, p15

    .line 32
    :goto_f
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "batch_name"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-static/range {p16 .. p16}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p2, v2

    const-string v2, "bill_details"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p17, :cond_10

    .line 35
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_10

    :cond_10
    move/from16 v0, p0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 36
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p3, v1

    const-string v1, "is_store_item_present_in_plan"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 38
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p4, v2

    const-string v2, "is_fbt_item_present_in_cart"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 40
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "is_add_on_item_present_in_cart"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    .line 41
    new-array v0, v0, [Lkotlin/Pair;

    aput-object v17, v0, p0

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v12, v0, v1

    const/16 v1, 0xa

    aput-object v13, v0, v1

    const/16 v1, 0xb

    aput-object v14, v0, v1

    const/16 v1, 0xc

    aput-object v15, v0, v1

    const/16 v1, 0xd

    aput-object v11, v0, v1

    const/16 v1, 0xe

    aput-object p1, v0, v1

    const/16 v1, 0xf

    aput-object p2, v0, v1

    const/16 v1, 0x10

    aput-object p3, v0, v1

    const/16 v1, 0x11

    aput-object p4, v0, v1

    const/16 v1, 0x12

    aput-object p5, v0, v1

    const/16 v1, 0x13

    aput-object v2, v0, v1

    .line 42
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgr1;->a:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgr1;->b:Lws1;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lws1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
