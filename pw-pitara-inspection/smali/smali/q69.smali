.class public final Lq69;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lau41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;Lau41;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lau41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "sharedPrefsFileVideoInteractor"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lo69;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v3, p2, v0}, Lo69;-><init>(Llt4;Lhap;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lp69;

    .line 24
    .line 25
    invoke-direct {v4, p2, v0}, Lp69;-><init>(Llt4;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v1, Lq69;->a:Llt4;

    .line 38
    .line 39
    iput-object p3, v1, Lq69;->b:Lau41;

    .line 40
    .line 41
    sget-object p1, Lk5k0;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lk5k0;->h()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Lq69;->c:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static j(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p12

    .line 18
    .line 19
    and-int/lit16 v9, v8, 0x200

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v9, p10

    .line 27
    .line 28
    :goto_0
    and-int/lit16 v10, v8, 0x400

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    sget-object v10, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v10, p11

    .line 40
    .line 41
    :goto_1
    and-int/lit16 v8, v8, 0x800

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    sget-object v8, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string v8, "new_page"

    .line 53
    .line 54
    :goto_2
    iget-object v11, v0, Lq69;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v12, "batchId"

    .line 57
    .line 58
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v12, "batchName"

    .line 62
    .line 63
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "userCohortId"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v12, "pageName"

    .line 73
    .line 74
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v12, "popupCtaName"

    .line 78
    .line 79
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v12, "currentPlan"

    .line 83
    .line 84
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v12, "defaultPlan"

    .line 88
    .line 89
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v12, "deviceId"

    .line 93
    .line 94
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v12, v0, Lq69;->a:Llt4;

    .line 98
    .line 99
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    new-instance v14, Lkotlin/Pair;

    .line 104
    .line 105
    const-string/jumbo v15, "user_id"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v15, "cohort_id"

    .line 114
    .line 115
    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v11, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v15, "device_id"

    .line 125
    .line 126
    invoke-direct {v11, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v15, "batch_id"

    .line 132
    .line 133
    invoke-direct {v3, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v15, "page_name"

    .line 139
    .line 140
    invoke-direct {v1, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lq69;->b:Lau41;

    .line 144
    .line 145
    iget-object v15, v4, Lau41;->a:Lyu41;

    .line 146
    .line 147
    invoke-virtual {v15}, Lyu41;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    new-instance v1, Lkotlin/Pair;

    .line 154
    .line 155
    move-object/from16 p3, v3

    .line 156
    .line 157
    const-string/jumbo v3, "user_segment"

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v9, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "is_batch_purchased"

    .line 174
    .line 175
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v10, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v15, "batch_type"

    .line 185
    .line 186
    invoke-direct {v10, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v15, "batch_name"

    .line 192
    .line 193
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v15, "platform"

    .line 199
    .line 200
    move-object/from16 p4, v1

    .line 201
    .line 202
    const-string v1, "app"

    .line 203
    .line 204
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v12}, Llt4;->f()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v15, Lkotlin/Pair;

    .line 212
    .line 213
    move-object/from16 p2, v2

    .line 214
    .line 215
    const-string/jumbo v2, "username"

    .line 216
    .line 217
    .line 218
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Llt4;->e()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v2, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v12, "UserPhoneNumber"

    .line 228
    .line 229
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v12, "popup_cta_name"

    .line 235
    .line 236
    invoke-direct {v1, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v12, "current_plan"

    .line 242
    .line 243
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v12, "default_plan"

    .line 249
    .line 250
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v4, Lau41;->a:Lyu41;

    .line 254
    .line 255
    invoke-virtual {v4}, Lyu41;->h()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v7, Lkotlin/Pair;

    .line 260
    .line 261
    const-string/jumbo v12, "user_type"

    .line 262
    .line 263
    .line 264
    invoke-direct {v7, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v12, Lkotlin/Pair;

    .line 272
    .line 273
    move-object/from16 p10, v1

    .line 274
    .line 275
    const-string v1, "is_plus_enabled"

    .line 276
    .line 277
    invoke-direct {v12, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v4, Lkotlin/Pair;

    .line 285
    .line 286
    move-object/from16 p11, v2

    .line 287
    .line 288
    const-string v2, "Source"

    .line 289
    .line 290
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lkotlin/Pair;

    .line 298
    .line 299
    const-string/jumbo v8, "table_type"

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x13

    .line 306
    .line 307
    new-array v1, v1, [Lkotlin/Pair;

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    aput-object v14, v1, v8

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    aput-object v13, v1, v8

    .line 314
    .line 315
    const/4 v8, 0x2

    .line 316
    aput-object v11, v1, v8

    .line 317
    .line 318
    const/4 v8, 0x3

    .line 319
    aput-object p3, v1, v8

    .line 320
    .line 321
    const/4 v8, 0x4

    .line 322
    aput-object p1, v1, v8

    .line 323
    .line 324
    const/4 v8, 0x5

    .line 325
    aput-object p4, v1, v8

    .line 326
    .line 327
    const/4 v8, 0x6

    .line 328
    aput-object v9, v1, v8

    .line 329
    .line 330
    const/4 v8, 0x7

    .line 331
    aput-object v10, v1, v8

    .line 332
    .line 333
    const/16 v8, 0x8

    .line 334
    .line 335
    aput-object v3, v1, v8

    .line 336
    .line 337
    const/16 v3, 0x9

    .line 338
    .line 339
    aput-object p2, v1, v3

    .line 340
    .line 341
    const/16 v3, 0xa

    .line 342
    .line 343
    aput-object v15, v1, v3

    .line 344
    .line 345
    const/16 v3, 0xb

    .line 346
    .line 347
    aput-object p11, v1, v3

    .line 348
    .line 349
    const/16 v3, 0xc

    .line 350
    .line 351
    aput-object p10, v1, v3

    .line 352
    .line 353
    const/16 v3, 0xd

    .line 354
    .line 355
    aput-object v5, v1, v3

    .line 356
    .line 357
    const/16 v3, 0xe

    .line 358
    .line 359
    aput-object v6, v1, v3

    .line 360
    .line 361
    const/16 v3, 0xf

    .line 362
    .line 363
    aput-object v7, v1, v3

    .line 364
    .line 365
    const/16 v3, 0x10

    .line 366
    .line 367
    aput-object v12, v1, v3

    .line 368
    .line 369
    const/16 v3, 0x11

    .line 370
    .line 371
    aput-object v4, v1, v3

    .line 372
    .line 373
    const/16 v3, 0x12

    .line 374
    .line 375
    aput-object v2, v1, v3

    .line 376
    .line 377
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v2, "plan_compare_table_shown"

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public static k(Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move/from16 v11, p15

    .line 24
    .line 25
    and-int/lit16 v12, v11, 0x800

    .line 26
    .line 27
    if-eqz v12, :cond_0

    .line 28
    .line 29
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v12, p12

    .line 33
    .line 34
    :goto_0
    and-int/lit16 v13, v11, 0x1000

    .line 35
    .line 36
    if-eqz v13, :cond_1

    .line 37
    .line 38
    sget-object v13, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v13, p13

    .line 46
    .line 47
    :goto_1
    and-int/lit16 v14, v11, 0x2000

    .line 48
    .line 49
    if-eqz v14, :cond_2

    .line 50
    .line 51
    sget-object v14, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v14, "new_page"

    .line 59
    .line 60
    :goto_2
    and-int/lit16 v11, v11, 0x4000

    .line 61
    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    sget-object v11, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object/from16 v11, p14

    .line 72
    .line 73
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v15, "actionType"

    .line 77
    .line 78
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v15, "batchId"

    .line 82
    .line 83
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v15, "batchName"

    .line 87
    .line 88
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v15, "userCohortId"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v15, "pageName"

    .line 98
    .line 99
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v15, "popupCtaName"

    .line 103
    .line 104
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v15, "currentPlan"

    .line 108
    .line 109
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v15, "defaultPlan"

    .line 113
    .line 114
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v15, "planSelected"

    .line 118
    .line 119
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, "viewType"

    .line 123
    .line 124
    .line 125
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v0, Lq69;->a:Llt4;

    .line 129
    .line 130
    move-object/from16 p12, v11

    .line 131
    .line 132
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move-object/from16 v16, v12

    .line 137
    .line 138
    new-instance v12, Lkotlin/Pair;

    .line 139
    .line 140
    move-object/from16 p13, v13

    .line 141
    .line 142
    const-string/jumbo v13, "user_id"

    .line 143
    .line 144
    .line 145
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v13, "cohort_id"

    .line 151
    .line 152
    invoke-direct {v11, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v13, "batch_id"

    .line 158
    .line 159
    invoke-direct {v4, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v13, "page_name"

    .line 165
    .line 166
    invoke-direct {v2, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lq69;->b:Lau41;

    .line 170
    .line 171
    iget-object v13, v5, Lau41;->a:Lyu41;

    .line 172
    .line 173
    invoke-virtual {v13}, Lyu41;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object/from16 p2, v2

    .line 178
    .line 179
    new-instance v2, Lkotlin/Pair;

    .line 180
    .line 181
    move-object/from16 p4, v4

    .line 182
    .line 183
    const-string/jumbo v4, "user_segment"

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v13, Lkotlin/Pair;

    .line 198
    .line 199
    move-object/from16 p5, v2

    .line 200
    .line 201
    const-string v2, "is_batch_purchased"

    .line 202
    .line 203
    invoke-direct {v13, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v4, Lkotlin/Pair;

    .line 211
    .line 212
    move-object/from16 p13, v11

    .line 213
    .line 214
    const-string v11, "batch_type"

    .line 215
    .line 216
    invoke-direct {v4, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v11, "batch_name"

    .line 222
    .line 223
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v11, "platform"

    .line 229
    .line 230
    move-object/from16 p14, v2

    .line 231
    .line 232
    const-string v2, "app"

    .line 233
    .line 234
    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v15}, Llt4;->f()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v11, Lkotlin/Pair;

    .line 242
    .line 243
    move-object/from16 p3, v3

    .line 244
    .line 245
    const-string/jumbo v3, "username"

    .line 246
    .line 247
    .line 248
    invoke-direct {v11, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v3, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v15, "UserPhoneNumber"

    .line 258
    .line 259
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v15, "action_type"

    .line 265
    .line 266
    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v15, "popup_cta_name"

    .line 272
    .line 273
    invoke-direct {v1, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lkotlin/Pair;

    .line 277
    .line 278
    const-string v15, "current_plan"

    .line 279
    .line 280
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Lkotlin/Pair;

    .line 284
    .line 285
    const-string v15, "default_plan"

    .line 286
    .line 287
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v15, "plan_selected"

    .line 293
    .line 294
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v5, Lau41;->a:Lyu41;

    .line 298
    .line 299
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v9, Lkotlin/Pair;

    .line 304
    .line 305
    const-string/jumbo v15, "user_type"

    .line 306
    .line 307
    .line 308
    invoke-direct {v9, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lkotlin/Pair;

    .line 312
    .line 313
    const-string/jumbo v15, "view_type"

    .line 314
    .line 315
    .line 316
    invoke-direct {v5, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {p11 .. p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    new-instance v15, Lkotlin/Pair;

    .line 324
    .line 325
    move-object/from16 p1, v1

    .line 326
    .line 327
    const-string v1, "Source"

    .line 328
    .line 329
    invoke-direct {v15, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v10, Lkotlin/Pair;

    .line 337
    .line 338
    const-string/jumbo v14, "table_type"

    .line 339
    .line 340
    .line 341
    invoke-direct {v10, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v14, Lkotlin/Pair;

    .line 349
    .line 350
    move-object/from16 p12, v2

    .line 351
    .line 352
    const-string v2, "feature_name"

    .line 353
    .line 354
    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v1, 0x15

    .line 358
    .line 359
    new-array v1, v1, [Lkotlin/Pair;

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    aput-object v12, v1, v2

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    aput-object p13, v1, v2

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    aput-object p4, v1, v2

    .line 369
    .line 370
    const/4 v2, 0x3

    .line 371
    aput-object p2, v1, v2

    .line 372
    .line 373
    const/4 v2, 0x4

    .line 374
    aput-object p5, v1, v2

    .line 375
    .line 376
    const/4 v2, 0x5

    .line 377
    aput-object v13, v1, v2

    .line 378
    .line 379
    const/4 v2, 0x6

    .line 380
    aput-object v4, v1, v2

    .line 381
    .line 382
    const/4 v2, 0x7

    .line 383
    aput-object p14, v1, v2

    .line 384
    .line 385
    const/16 v2, 0x8

    .line 386
    .line 387
    aput-object p3, v1, v2

    .line 388
    .line 389
    const/16 v2, 0x9

    .line 390
    .line 391
    aput-object v11, v1, v2

    .line 392
    .line 393
    const/16 v2, 0xa

    .line 394
    .line 395
    aput-object v3, v1, v2

    .line 396
    .line 397
    const/16 v2, 0xb

    .line 398
    .line 399
    aput-object p12, v1, v2

    .line 400
    .line 401
    const/16 v2, 0xc

    .line 402
    .line 403
    aput-object p1, v1, v2

    .line 404
    .line 405
    const/16 v2, 0xd

    .line 406
    .line 407
    aput-object v6, v1, v2

    .line 408
    .line 409
    const/16 v2, 0xe

    .line 410
    .line 411
    aput-object v7, v1, v2

    .line 412
    .line 413
    const/16 v2, 0xf

    .line 414
    .line 415
    aput-object v8, v1, v2

    .line 416
    .line 417
    const/16 v2, 0x10

    .line 418
    .line 419
    aput-object v9, v1, v2

    .line 420
    .line 421
    const/16 v2, 0x11

    .line 422
    .line 423
    aput-object v5, v1, v2

    .line 424
    .line 425
    const/16 v2, 0x12

    .line 426
    .line 427
    aput-object v15, v1, v2

    .line 428
    .line 429
    const/16 v2, 0x13

    .line 430
    .line 431
    aput-object v10, v1, v2

    .line 432
    .line 433
    const/16 v2, 0x14

    .line 434
    .line 435
    aput-object v14, v1, v2

    .line 436
    .line 437
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const-string v2, "plan_compare_table_cta_clicked"

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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

    .line 1
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "device_id"

    .line 18
    .line 19
    iget-object v3, p0, Lq69;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lq69;->b:Lau41;

    .line 25
    .line 26
    iget-object v2, v2, Lau41;->a:Lyu41;

    .line 27
    .line 28
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v4, "user_segment"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v4, "platform"

    .line 43
    .line 44
    const-string v5, "app"

    .line 45
    .line 46
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v5, "cohort_id"

    .line 56
    .line 57
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v5, "page_name"

    .line 63
    .line 64
    invoke-direct {p1, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v5, "cta_type"

    .line 70
    .line 71
    invoke-direct {p2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    new-instance v5, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v6, "is_exiting_app"

    .line 79
    .line 80
    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 p3, 0x8

    .line 84
    .line 85
    new-array p3, p3, [Lkotlin/Pair;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput-object v1, p3, v6

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    aput-object v0, p3, v1

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v3, p3, v0

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object v2, p3, v0

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    aput-object v4, p3, v0

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    aput-object p1, p3, v0

    .line 104
    .line 105
    const/4 p1, 0x6

    .line 106
    aput-object p2, p3, p1

    .line 107
    .line 108
    const/4 p1, 0x7

    .line 109
    aput-object v5, p3, p1

    .line 110
    .line 111
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "device_navigation_clicked"

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pageName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 17
    .line 18
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v3, "UserId"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string/jumbo v4, "username"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v4, "UserPhoneNumber"

    .line 48
    .line 49
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v4, "batch_id"

    .line 55
    .line 56
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "batch_name"

    .line 62
    .line 63
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v4, "page_name"

    .line 69
    .line 70
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x6

    .line 74
    new-array p3, p3, [Lkotlin/Pair;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    aput-object v2, p3, v4

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-object v3, p3, v2

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    aput-object v1, p3, v2

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    aput-object v0, p3, v1

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    aput-object p1, p3, v0

    .line 90
    .line 91
    const/4 p1, 0x5

    .line 92
    aput-object p2, p3, p1

    .line 93
    .line 94
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "levelUpPlus"

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9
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
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v3, "UserId"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v4, "username"

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v4, "UserPhoneNumber"

    .line 33
    .line 34
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v4, "cohortId"

    .line 44
    .line 45
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lq69;->b:Lau41;

    .line 49
    .line 50
    iget-object v4, p1, Lau41;->a:Lyu41;

    .line 51
    .line 52
    invoke-virtual {v4}, Lyu41;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v6, "user_type"

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 65
    .line 66
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v4, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v6, "user_segment"

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v6, "batch_name"

    .line 85
    .line 86
    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p3, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v6, "batch_id"

    .line 96
    .line 97
    invoke-direct {p3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v6, "page_name"

    .line 103
    .line 104
    const-string v7, "all_classes"

    .line 105
    .line 106
    invoke-direct {p1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v7, "action"

    .line 112
    .line 113
    invoke-direct {v6, v7, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p4, 0x0

    .line 117
    if-eqz p5, :cond_0

    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move p5, p4

    .line 125
    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    new-instance v7, Lkotlin/Pair;

    .line 130
    .line 131
    const-string/jumbo v8, "upgrade_price"

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v8, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz p6, :cond_1

    .line 138
    .line 139
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move p5, p4

    .line 145
    :goto_1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    new-instance p6, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v8, "discount"

    .line 152
    .line 153
    invoke-direct {p6, v8, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 p5, 0xc

    .line 157
    .line 158
    new-array p5, p5, [Lkotlin/Pair;

    .line 159
    .line 160
    aput-object v2, p5, p4

    .line 161
    .line 162
    const/4 p4, 0x1

    .line 163
    aput-object v3, p5, p4

    .line 164
    .line 165
    const/4 p4, 0x2

    .line 166
    aput-object v1, p5, p4

    .line 167
    .line 168
    const/4 p4, 0x3

    .line 169
    aput-object v0, p5, p4

    .line 170
    .line 171
    const/4 p4, 0x4

    .line 172
    aput-object v5, p5, p4

    .line 173
    .line 174
    const/4 p4, 0x5

    .line 175
    aput-object v4, p5, p4

    .line 176
    .line 177
    const/4 p4, 0x6

    .line 178
    aput-object p2, p5, p4

    .line 179
    .line 180
    const/4 p2, 0x7

    .line 181
    aput-object p3, p5, p2

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    aput-object p1, p5, p2

    .line 186
    .line 187
    const/16 p1, 0x9

    .line 188
    .line 189
    aput-object v6, p5, p1

    .line 190
    .line 191
    const/16 p1, 0xa

    .line 192
    .line 193
    aput-object v7, p5, p1

    .line 194
    .line 195
    const/16 p1, 0xb

    .line 196
    .line 197
    aput-object p6, p5, p1

    .line 198
    .line 199
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "level_up_to_infinity_action"

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userCohortId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pageName"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 23
    .line 24
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "UserId"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v4, "username"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v4, "UserPhoneNumber"

    .line 54
    .line 55
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lkotlin/Pair;

    .line 59
    .line 60
    const-string/jumbo v4, "user_cohort_id"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lq69;->b:Lau41;

    .line 67
    .line 68
    iget-object v4, p3, Lau41;->a:Lyu41;

    .line 69
    .line 70
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lkotlin/Pair;

    .line 75
    .line 76
    const-string/jumbo v6, "user_segment"

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p3, Lau41;->a:Lyu41;

    .line 83
    .line 84
    invoke-virtual {p3}, Lyu41;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    new-instance v4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string/jumbo v6, "user_type"

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v6, "batch_id"

    .line 99
    .line 100
    invoke-direct {p3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v6, "batch_name"

    .line 106
    .line 107
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v6, "page_name"

    .line 113
    .line 114
    invoke-direct {p2, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    new-instance p5, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v6, "batch_type"

    .line 124
    .line 125
    invoke-direct {p5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 p4, 0xa

    .line 129
    .line 130
    new-array p4, p4, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    aput-object v2, p4, v6

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    aput-object v3, p4, v2

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    aput-object v1, p4, v2

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    aput-object v0, p4, v1

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    aput-object v5, p4, v0

    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    aput-object v4, p4, v0

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    aput-object p3, p4, v0

    .line 152
    .line 153
    const/4 p3, 0x7

    .line 154
    aput-object p1, p4, p3

    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    aput-object p2, p4, p1

    .line 159
    .line 160
    const/16 p1, 0x9

    .line 161
    .line 162
    aput-object p5, p4, p1

    .line 163
    .line 164
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "unlock_more"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userCohortId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pageName"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "actionType"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "batchType"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 33
    .line 34
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v3, "UserId"

    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    const-string/jumbo v4, "username"

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "UserPhoneNumber"

    .line 64
    .line 65
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lkotlin/Pair;

    .line 69
    .line 70
    const-string/jumbo v4, "user_cohort_id"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lq69;->b:Lau41;

    .line 77
    .line 78
    iget-object v4, p3, Lau41;->a:Lyu41;

    .line 79
    .line 80
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v6, "user_segment"

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p3, Lau41;->a:Lyu41;

    .line 93
    .line 94
    invoke-virtual {p3}, Lyu41;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v4, Lkotlin/Pair;

    .line 99
    .line 100
    const-string/jumbo v6, "user_type"

    .line 101
    .line 102
    .line 103
    invoke-direct {v4, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v6, "batch_id"

    .line 109
    .line 110
    invoke-direct {p3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v6, "batch_name"

    .line 116
    .line 117
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v6, "page_name"

    .line 123
    .line 124
    invoke-direct {p2, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v6, "action"

    .line 130
    .line 131
    invoke-direct {p4, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p5, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v6, "batch_type"

    .line 137
    .line 138
    invoke-direct {p5, v6, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p6, 0xb

    .line 142
    .line 143
    new-array p6, p6, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    aput-object v2, p6, v6

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    aput-object v3, p6, v2

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    aput-object v1, p6, v2

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    aput-object v0, p6, v1

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    aput-object v5, p6, v0

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    aput-object v4, p6, v0

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    aput-object p3, p6, v0

    .line 165
    .line 166
    const/4 p3, 0x7

    .line 167
    aput-object p1, p6, p3

    .line 168
    .line 169
    const/16 p1, 0x8

    .line 170
    .line 171
    aput-object p2, p6, p1

    .line 172
    .line 173
    const/16 p1, 0x9

    .line 174
    .line 175
    aput-object p4, p6, p1

    .line 176
    .line 177
    const/16 p1, 0xa

    .line 178
    .line 179
    aput-object p5, p6, p1

    .line 180
    .line 181
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo p2, "unlock_more_action"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "userCohortId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "batchId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchStatus"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pageReferrer"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 23
    .line 24
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v2, "UserId"

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v2, "user_cohort_id"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "batch_id"

    .line 46
    .line 47
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v2, "batch_status"

    .line 53
    .line 54
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v2, "page_refferer"

    .line 60
    .line 61
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lq69;->b:Lau41;

    .line 65
    .line 66
    iget-object p4, p4, Lau41;->a:Lyu41;

    .line 67
    .line 68
    invoke-virtual {p4}, Lyu41;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    new-instance v2, Lkotlin/Pair;

    .line 73
    .line 74
    const-string/jumbo v3, "user_segment"

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    new-instance p5, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v3, "batch_type"

    .line 87
    .line 88
    invoke-direct {p5, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-nez p6, :cond_0

    .line 92
    .line 93
    sget-object p4, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    :cond_0
    new-instance p4, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v3, "current_plan_id"

    .line 102
    .line 103
    invoke-direct {p4, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p7, :cond_1

    .line 107
    .line 108
    sget-object p6, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    :cond_1
    new-instance p6, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v3, "current_plan_name"

    .line 117
    .line 118
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p7, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v3, "page_name"

    .line 124
    .line 125
    invoke-direct {p7, v3, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 p8, 0xa

    .line 129
    .line 130
    new-array p8, p8, [Lkotlin/Pair;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    aput-object v1, p8, v3

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    aput-object v0, p8, v1

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    aput-object p1, p8, v0

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    aput-object p2, p8, p1

    .line 143
    .line 144
    const/4 p1, 0x4

    .line 145
    aput-object p3, p8, p1

    .line 146
    .line 147
    const/4 p1, 0x5

    .line 148
    aput-object v2, p8, p1

    .line 149
    .line 150
    const/4 p1, 0x6

    .line 151
    aput-object p5, p8, p1

    .line 152
    .line 153
    const/4 p1, 0x7

    .line 154
    aput-object p4, p8, p1

    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    aput-object p6, p8, p1

    .line 159
    .line 160
    const/16 p1, 0x9

    .line 161
    .line 162
    aput-object p7, p8, p1

    .line 163
    .line 164
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "unlock_more_visible"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userCohortId"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "testType"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "source_"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lq69;->a:Llt4;

    .line 30
    .line 31
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "UserId"

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string/jumbo v4, "username"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v4, "UserPhoneNumber"

    .line 61
    .line 62
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lkotlin/Pair;

    .line 66
    .line 67
    const-string/jumbo v4, "user_cohort_id"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lq69;->b:Lau41;

    .line 74
    .line 75
    iget-object v4, p3, Lau41;->a:Lyu41;

    .line 76
    .line 77
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v6, "user_segment"

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v6, "batch_id"

    .line 92
    .line 93
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v6, "batch_name"

    .line 99
    .line 100
    invoke-direct {p1, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p3, Lau41;->a:Lyu41;

    .line 104
    .line 105
    invoke-virtual {p2}, Lyu41;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance p3, Lkotlin/Pair;

    .line 110
    .line 111
    const-string/jumbo v6, "user_type"

    .line 112
    .line 113
    .line 114
    invoke-direct {p3, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v6, "source"

    .line 120
    .line 121
    .line 122
    invoke-direct {p2, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p5, Lkotlin/Pair;

    .line 126
    .line 127
    const-string/jumbo v6, "test_type"

    .line 128
    .line 129
    .line 130
    invoke-direct {p5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 p4, 0xa

    .line 134
    .line 135
    new-array p4, p4, [Lkotlin/Pair;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    aput-object v2, p4, v6

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    aput-object v3, p4, v2

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    aput-object v1, p4, v2

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    aput-object v0, p4, v1

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    aput-object v5, p4, v0

    .line 151
    .line 152
    const/4 v0, 0x5

    .line 153
    aput-object v4, p4, v0

    .line 154
    .line 155
    const/4 v0, 0x6

    .line 156
    aput-object p1, p4, v0

    .line 157
    .line 158
    const/4 p1, 0x7

    .line 159
    aput-object p3, p4, p1

    .line 160
    .line 161
    const/16 p1, 0x8

    .line 162
    .line 163
    aput-object p2, p4, p1

    .line 164
    .line 165
    const/16 p1, 0x9

    .line 166
    .line 167
    aput-object p5, p4, p1

    .line 168
    .line 169
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "unlock_popup"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source_"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "batchName"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "cohortId"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "currentPlan"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v1, "source"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v1, "batch_name"

    .line 42
    .line 43
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v1, "batch_id"

    .line 53
    .line 54
    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lq69;->a:Llt4;

    .line 58
    .line 59
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v3, "UserPhoneNumber"

    .line 66
    .line 67
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v4, "UserId"

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Llt4;->f()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    const-string/jumbo v4, "username"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p4, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v4, "cohort_id"

    .line 100
    .line 101
    invoke-direct {p4, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lq69;->b:Lau41;

    .line 105
    .line 106
    iget-object v4, p1, Lau41;->a:Lyu41;

    .line 107
    .line 108
    invoke-virtual {v4}, Lyu41;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lkotlin/Pair;

    .line 113
    .line 114
    const-string/jumbo v6, "user_type"

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lau41;->a:Lyu41;

    .line 121
    .line 122
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Lkotlin/Pair;

    .line 127
    .line 128
    const-string/jumbo v6, "user_segment"

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p6, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v6, "is_batch_purchased"

    .line 141
    .line 142
    invoke-direct {p6, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p7, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v6, "is_plus_enabled"

    .line 152
    .line 153
    invoke-direct {p7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v6, "current_plan"

    .line 159
    .line 160
    invoke-direct {p1, v6, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 p5, 0xc

    .line 164
    .line 165
    new-array p5, p5, [Lkotlin/Pair;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    aput-object v0, p5, v6

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    aput-object p2, p5, v0

    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    aput-object p3, p5, p2

    .line 175
    .line 176
    const/4 p2, 0x3

    .line 177
    aput-object v2, p5, p2

    .line 178
    .line 179
    const/4 p2, 0x4

    .line 180
    aput-object v3, p5, p2

    .line 181
    .line 182
    const/4 p2, 0x5

    .line 183
    aput-object v1, p5, p2

    .line 184
    .line 185
    const/4 p2, 0x6

    .line 186
    aput-object p4, p5, p2

    .line 187
    .line 188
    const/4 p2, 0x7

    .line 189
    aput-object v5, p5, p2

    .line 190
    .line 191
    const/16 p2, 0x8

    .line 192
    .line 193
    aput-object v4, p5, p2

    .line 194
    .line 195
    const/16 p2, 0x9

    .line 196
    .line 197
    aput-object p6, p5, p2

    .line 198
    .line 199
    const/16 p2, 0xa

    .line 200
    .line 201
    aput-object p7, p5, p2

    .line 202
    .line 203
    const/16 p2, 0xb

    .line 204
    .line 205
    aput-object p1, p5, p2

    .line 206
    .line 207
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "upsc_mentorship_click"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
