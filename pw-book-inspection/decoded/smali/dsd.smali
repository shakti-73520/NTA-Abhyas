.class public final Ldsd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Ltqc;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, p0, v2}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ldsd;->a:Ltd9;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const-string v1, "books"

    .line 4
    .line 5
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldsd;->a:Ltd9;

    .line 9
    .line 10
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltz5;

    .line 15
    .line 16
    sget-object v0, Lu06;->d:Lu06;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ln7c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lvrd;

    .line 6
    .line 7
    const-string v3, "pw_cash_total_balance"

    .line 8
    .line 9
    const-string v4, "page_name"

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Lvrd;

    .line 14
    .line 15
    iget-object v2, v1, Lvrd;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "_screen"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, v1, Lvrd;->d:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "frozen"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "active"

    .line 36
    .line 37
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "account_status"

    .line 40
    .line 41
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, v1, Lvrd;->c:Ljava/lang/Double;

    .line 53
    .line 54
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    const-string v1, "pw_cash_capsule_viewed"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v2, v1, Lzrd;

    .line 66
    .line 67
    const-string v5, "product_type"

    .line 68
    .line 69
    const-string v6, "order_value"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v8, "product_id"

    .line 73
    .line 74
    const-string v9, "earn_amount"

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Lzrd;

    .line 79
    .line 80
    iget-object v2, v1, Lzrd;->b:Lbvd;

    .line 81
    .line 82
    iget-object v2, v2, Lbvd;->a:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v10, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v4, "section_type"

    .line 87
    .line 88
    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-wide v11, v1, Lzrd;->c:D

    .line 92
    .line 93
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v11, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v4, "burn_eligible_amount"

    .line 100
    .line 101
    invoke-direct {v11, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-wide v12, v1, Lzrd;->d:D

    .line 105
    .line 106
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v12, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v12, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v2, v1, Lzrd;->f:Z

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v13, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v4, "is_burn_default_selected"

    .line 124
    .line 125
    invoke-direct {v13, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lzrd;->g:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v14, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v14, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-wide v8, v1, Lzrd;->i:D

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v15, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v4, "product_value"

    .line 144
    .line 145
    invoke-direct {v15, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-wide v8, v1, Lzrd;->j:D

    .line 149
    .line 150
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v4, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v16, v4

    .line 160
    .line 161
    filled-new-array/range {v10 .. v16}, [Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v4, v1, Lzrd;->e:Ljava/lang/Double;

    .line 170
    .line 171
    invoke-static {v2, v3, v4}, Ldsd;->c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lzrd;->h:Luud;

    .line 175
    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    iget-object v7, v1, Luud;->a:Ljava/lang/String;

    .line 179
    .line 180
    :cond_2
    invoke-static {v2, v5, v7}, Ldsd;->c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    const-string v1, "checkout_pw_cash_section_viewed"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    instance-of v2, v1, Lurd;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    check-cast v1, Lurd;

    .line 196
    .line 197
    iget-boolean v2, v1, Lurd;->b:Z

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    const-string v2, "applied"

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    const-string v2, "removed"

    .line 205
    .line 206
    :goto_1
    new-instance v10, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v5, "toggle_action"

    .line 209
    .line 210
    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-wide v11, v1, Lurd;->c:D

    .line 214
    .line 215
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v11, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v5, "burn_amount"

    .line 222
    .line 223
    invoke-direct {v11, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-wide v12, v1, Lurd;->d:D

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v12, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v12, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lurd;->f:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v13, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-wide v7, v1, Lurd;->g:D

    .line 245
    .line 246
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v14, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v14, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v1, Lurd;->h:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v15, Lkotlin/Pair;

    .line 258
    .line 259
    invoke-direct {v15, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array/range {v10 .. v15}, [Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v1, v1, Lurd;->e:Ljava/lang/Double;

    .line 271
    .line 272
    invoke-static {v2, v3, v1}, Ldsd;->c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    const-string v1, "checkout_pw_cash_burn_toggled"

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_5
    instance-of v2, v1, Lwrd;

    .line 284
    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    check-cast v1, Lwrd;

    .line 288
    .line 289
    iget-object v2, v1, Lwrd;->b:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v6, Lkotlin/Pair;

    .line 292
    .line 293
    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lwrd;->c:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v4, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v9, "nudge_type"

    .line 301
    .line 302
    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Lwrd;->e:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v9, Lkotlin/Pair;

    .line 308
    .line 309
    invoke-direct {v9, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v6, v4, v9}, [Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v4, v1, Lwrd;->d:Ljava/lang/Double;

    .line 321
    .line 322
    invoke-static {v2, v3, v4}, Ldsd;->c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Lwrd;->f:Luud;

    .line 326
    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    iget-object v7, v1, Luud;->a:Ljava/lang/String;

    .line 330
    .line 331
    :cond_6
    invoke-static {v2, v5, v7}, Ldsd;->c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    const-string v1, "pw_cash_info_icon_clicked"

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_7
    instance-of v2, v1, Lyrd;

    .line 343
    .line 344
    if-eqz v2, :cond_8

    .line 345
    .line 346
    check-cast v1, Lyrd;

    .line 347
    .line 348
    iget-wide v2, v1, Lyrd;->b:D

    .line 349
    .line 350
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lkotlin/Pair;

    .line 355
    .line 356
    const-string v4, "redeem_amount"

    .line 357
    .line 358
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-wide v1, v1, Lyrd;->c:D

    .line 362
    .line 363
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v2, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v3, v2}, [Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "pw_cash_info_sheet_viewed"

    .line 381
    .line 382
    invoke-virtual {v0, v2, v1}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_8
    instance-of v2, v1, Lxrd;

    .line 387
    .line 388
    if-eqz v2, :cond_9

    .line 389
    .line 390
    check-cast v1, Lxrd;

    .line 391
    .line 392
    iget-object v1, v1, Lxrd;->b:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v2, Lkotlin/Pair;

    .line 395
    .line 396
    const-string v3, "dismiss_type"

    .line 397
    .line 398
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v2, "pw_cash_info_sheet_dismissed"

    .line 410
    .line 411
    invoke-virtual {v0, v2, v1}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_9
    instance-of v2, v1, Lcsd;

    .line 416
    .line 417
    const-string v3, "content_type"

    .line 418
    .line 419
    const-string v5, "content_id"

    .line 420
    .line 421
    const-string v6, "pw_cash_earned"

    .line 422
    .line 423
    if-eqz v2, :cond_a

    .line 424
    .line 425
    check-cast v1, Lcsd;

    .line 426
    .line 427
    iget-wide v7, v1, Lcsd;->b:D

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v7, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v7}, [Lkotlin/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v6, v1, Lcsd;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v2, v4, v6}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v4, v1, Lcsd;->d:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v2, v5, v4}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v1, Lcsd;->e:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v2, v3, v1}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    const-string v1, "pw_cash_xp_nudge_sheet_shown"

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_a
    instance-of v2, v1, Lbsd;

    .line 470
    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    check-cast v1, Lbsd;

    .line 474
    .line 475
    iget-wide v7, v1, Lbsd;->b:D

    .line 476
    .line 477
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v7, Lkotlin/Pair;

    .line 482
    .line 483
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v1, Lbsd;->c:Ljava/lang/String;

    .line 487
    .line 488
    new-instance v6, Lkotlin/Pair;

    .line 489
    .line 490
    const-string v8, "cta"

    .line 491
    .line 492
    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    filled-new-array {v7, v6}, [Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v6, v1, Lbsd;->d:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v2, v4, v6}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v1, Lbsd;->e:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v2, v5, v4}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, Lbsd;->f:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v2, v3, v1}, Ldsd;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    const-string v1, "pw_cash_xp_nudge_sheet_cta_clicked"

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_b
    instance-of v2, v1, Lasd;

    .line 527
    .line 528
    if-eqz v2, :cond_16

    .line 529
    .line 530
    check-cast v1, Lasd;

    .line 531
    .line 532
    iget-object v2, v1, Lasd;->b:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v1, v1, Lasd;->c:Ljava/lang/String;

    .line 535
    .line 536
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_c

    .line 546
    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_c
    :try_start_0
    sget-object v4, Las8;->d:Lzr8;

    .line 550
    .line 551
    invoke-virtual {v4, v1}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    instance-of v5, v4, Lqt8;

    .line 556
    .line 557
    if-eqz v5, :cond_d

    .line 558
    .line 559
    check-cast v4, Lqt8;

    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_d
    move-object v4, v7

    .line 563
    :goto_2
    if-eqz v4, :cond_14

    .line 564
    .line 565
    iget-object v4, v4, Lqt8;->a:Ljava/util/Map;

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_15

    .line 580
    .line 581
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/util/Map$Entry;

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ljava/lang/String;

    .line 592
    .line 593
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lvs8;

    .line 598
    .line 599
    instance-of v8, v5, Lxt8;

    .line 600
    .line 601
    if-eqz v8, :cond_e

    .line 602
    .line 603
    check-cast v5, Lxt8;

    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_e
    move-object v5, v7

    .line 607
    :goto_4
    if-nez v5, :cond_f

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_f
    invoke-virtual {v5}, Lxt8;->c()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_10

    .line 615
    .line 616
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    goto :goto_7

    .line 621
    :cond_10
    sget-object v8, Lxs8;->a:Lkb8;

    .line 622
    .line 623
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_11

    .line 632
    .line 633
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v5}, Lzkg;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_11
    :try_start_1
    invoke-static {v5}, Lxs8;->k(Lxt8;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v8

    .line 649
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v8
    :try_end_1
    .catch Lkotlinx/serialization/json/JsonDecodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 653
    goto :goto_5

    .line 654
    :catch_0
    move-object v8, v7

    .line 655
    :goto_5
    if-eqz v8, :cond_12

    .line 656
    .line 657
    :try_start_2
    invoke-static {v5}, Lxs8;->k(Lxt8;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v5
    :try_end_2
    .catch Lkotlinx/serialization/json/JsonDecodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 665
    goto :goto_6

    .line 666
    :catch_1
    move-object v5, v7

    .line 667
    :goto_6
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_12
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-static {v8}, Ltlg;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eqz v8, :cond_13

    .line 680
    .line 681
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-static {v5}, Ltlg;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_13
    invoke-virtual {v5}, Lxt8;->a()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    :goto_7
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    goto :goto_3

    .line 701
    :cond_14
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 702
    .line 703
    const-string v5, "params root is not an object"

    .line 704
    .line 705
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 709
    :catch_2
    const-string v4, "params_json"

    .line 710
    .line 711
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_15
    :goto_8
    invoke-virtual {v0, v2, v3}, Ldsd;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_16
    invoke-static {}, Lki2;->i()V

    .line 719
    .line 720
    .line 721
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
