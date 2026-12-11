.class public final Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl$a;
.super Lmi01$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl;->createOpenHelper(Leor;)Lw7b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl$a;->a:Lcom/tonyodev/fetch2/database/DownloadDatabase_Impl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lih10;)Lmi01$b;
    .locals 19
    .param p1    # Lih10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbmb1$a;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v3, "_id"

    .line 13
    .line 14
    const-string v4, "INTEGER"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string v1, "_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lbmb1$a;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    const-string v4, "_namespace"

    .line 31
    .line 32
    const-string v5, "TEXT"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, "_namespace"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lbmb1$a;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    const-string v5, "_url"

    .line 49
    .line 50
    const-string v6, "TEXT"

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v1, "_url"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lbmb1$a;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    const-string v6, "_file"

    .line 67
    .line 68
    const-string v7, "TEXT"

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, "_file"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v6, Lbmb1$a;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    const-string v7, "_group"

    .line 85
    .line 86
    const-string v8, "INTEGER"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v2, "_group"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lbmb1$a;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v11, 0x1

    .line 102
    const-string v8, "_priority"

    .line 103
    .line 104
    const-string v9, "INTEGER"

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v3, "_priority"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v8, Lbmb1$a;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v12, 0x1

    .line 120
    const-string v9, "_headers"

    .line 121
    .line 122
    const-string v10, "TEXT"

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v3, "_headers"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v9, Lbmb1$a;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v13, 0x1

    .line 138
    const-string v10, "_written_bytes"

    .line 139
    .line 140
    const-string v11, "INTEGER"

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v3, "_written_bytes"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v10, Lbmb1$a;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/4 v14, 0x1

    .line 156
    const-string v11, "_total_bytes"

    .line 157
    .line 158
    const-string v12, "INTEGER"

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/16 v16, 0x1

    .line 162
    .line 163
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string v3, "_total_bytes"

    .line 167
    .line 168
    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v11, Lbmb1$a;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    const-string v12, "_status"

    .line 177
    .line 178
    const-string v13, "INTEGER"

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const-string v3, "_status"

    .line 187
    .line 188
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v4, Lbmb1$a;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v8, 0x1

    .line 195
    const-string v5, "_error"

    .line 196
    .line 197
    const-string v6, "INTEGER"

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v10, 0x1

    .line 201
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v5, "_error"

    .line 205
    .line 206
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v6, Lbmb1$a;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    const-string v7, "_network_type"

    .line 213
    .line 214
    const-string v8, "INTEGER"

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v12, 0x1

    .line 218
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    const-string v4, "_network_type"

    .line 222
    .line 223
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v7, Lbmb1$a;

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v11, 0x1

    .line 230
    const-string v8, "_created"

    .line 231
    .line 232
    const-string v9, "INTEGER"

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string v4, "_created"

    .line 240
    .line 241
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v8, Lbmb1$a;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v12, 0x1

    .line 248
    const-string v9, "_tag"

    .line 249
    .line 250
    const-string v10, "TEXT"

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    const-string v4, "_tag"

    .line 257
    .line 258
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v9, Lbmb1$a;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v13, 0x1

    .line 265
    const-string v10, "_enqueue_action"

    .line 266
    .line 267
    const-string v11, "INTEGER"

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    const-string v4, "_enqueue_action"

    .line 274
    .line 275
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v10, Lbmb1$a;

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/4 v14, 0x1

    .line 282
    const-string v11, "_identifier"

    .line 283
    .line 284
    const-string v12, "INTEGER"

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v16, 0x1

    .line 288
    .line 289
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-string v4, "_identifier"

    .line 293
    .line 294
    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v11, Lbmb1$a;

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    const-string v12, "_download_on_enqueue"

    .line 303
    .line 304
    const-string v13, "INTEGER"

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    const-string v4, "_download_on_enqueue"

    .line 311
    .line 312
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    new-instance v12, Lbmb1$a;

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    const-string v13, "_extras"

    .line 322
    .line 323
    const-string v14, "TEXT"

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    const-string v4, "_extras"

    .line 332
    .line 333
    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance v5, Lbmb1$a;

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v9, 0x1

    .line 340
    const-string v6, "_auto_retry_max_attempts"

    .line 341
    .line 342
    const-string v7, "INTEGER"

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    const-string v4, "_auto_retry_max_attempts"

    .line 350
    .line 351
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v6, Lbmb1$a;

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v10, 0x1

    .line 358
    const-string v7, "_auto_retry_attempts"

    .line 359
    .line 360
    const-string v8, "INTEGER"

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v12, 0x1

    .line 364
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    const-string v4, "_auto_retry_attempts"

    .line 368
    .line 369
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    new-instance v4, Ljava/util/HashSet;

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 376
    .line 377
    .line 378
    new-instance v6, Ljava/util/HashSet;

    .line 379
    .line 380
    const/4 v7, 0x2

    .line 381
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 382
    .line 383
    .line 384
    new-instance v7, Lbmb1$d;

    .line 385
    .line 386
    filled-new-array {v1}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v8, "ASC"

    .line 395
    .line 396
    filled-new-array {v8}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const-string v10, "index_requests__file"

    .line 405
    .line 406
    const/4 v11, 0x1

    .line 407
    invoke-direct {v7, v10, v11, v1, v9}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-instance v1, Lbmb1$d;

    .line 414
    .line 415
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    filled-new-array {v8, v8}, [Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const-string v7, "index_requests__group__status"

    .line 432
    .line 433
    invoke-direct {v1, v7, v5, v2, v3}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    new-instance v1, Lbmb1;

    .line 440
    .line 441
    const-string/jumbo v2, "requests"

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v2, v0, v4, v6}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 445
    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lbmb1;->a(Lih10;)Lbmb1;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_0

    .line 456
    .line 457
    new-instance v2, Lmi01$b;

    .line 458
    .line 459
    const-string/jumbo v3, "requests(com.tonyodev.fetch2.database.DownloadInfo).\n Expected:\n"

    .line 460
    .line 461
    .line 462
    const-string v4, "\n Found:\n"

    .line 463
    .line 464
    invoke-static {v3, v1, v4, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-direct {v2, v5, v0}, Lmi01$b;-><init>(ZLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :cond_0
    new-instance v0, Lmi01$b;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-direct {v0, v11, v1}, Lmi01$b;-><init>(ZLjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v0
.end method
