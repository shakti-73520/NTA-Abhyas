.class public final Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lmyi;


# instance fields
.field public final synthetic a:Lpp4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsu;->b:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpp4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lpp4;-><init>(Lfif;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsu;->a:Lpp4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lxj4;Lcoa;)V
    .locals 20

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v9, Lez5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lxj4;->b()Lqt8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v2, Lxj4;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {v5}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v2, v2, Lxj4;->g:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v9, v1, v4}, Lez5;-><init>(Ljava/lang/String;Lqt8;)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v9, Lez5;->e:Ljava/util/Map;

    .line 44
    .line 45
    iput-object v2, v9, Lez5;->f:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v2, p0

    .line 48
    .line 49
    iget-object v10, v2, Lsu;->a:Lpp4;

    .line 50
    .line 51
    iget-object v2, v10, Lpp4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    check-cast v11, Lfif;

    .line 55
    .line 56
    iget-object v2, v3, Lcoa;->a:Lfoa;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    sget-object v4, Llwc;->Companion:Lkwc;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v15, Lup2;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {v15, v9, v4}, Lup2;-><init>(Lez5;B)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lwy5;

    .line 74
    .line 75
    const/16 v5, 0x17

    .line 76
    .line 77
    invoke-direct {v4, v10, v5}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/16 v17, 0x2

    .line 81
    .line 82
    const/4 v13, 0x4

    .line 83
    const/4 v14, 0x0

    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11}, Lq5c;->F(Lfif;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    new-instance v0, Lwy5;

    .line 101
    .line 102
    const/16 v1, 0x18

    .line 103
    .line 104
    invoke-direct {v0, v10, v1}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/16 v17, 0x7

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lhna;

    .line 118
    .line 119
    sget-object v1, Lpna;->a:Lpna;

    .line 120
    .line 121
    const-string v4, "SDK disabled or storage/network calls are disabled"

    .line 122
    .line 123
    invoke-direct {v0, v1, v4, v5}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v6, v0

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_0
    invoke-static {v0, v11}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v11}, Lfif;->b()Lkpe;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v4, v4, La64;->b:Lhl0;

    .line 143
    .line 144
    iget-object v4, v4, Lhl0;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ltt9;

    .line 147
    .line 148
    invoke-virtual {v4}, Ltt9;->C()Lspb;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-boolean v4, v4, Lspb;->b:Z

    .line 153
    .line 154
    sget-object v6, Lv54;->a:Ljava/util/Set;

    .line 155
    .line 156
    iget-object v7, v12, Lkpe;->c:Lrpe;

    .line 157
    .line 158
    iget-object v7, v7, Lrpe;->d:Ljava/util/Set;

    .line 159
    .line 160
    invoke-virtual {v10, v4, v6, v7, v1}, Lpp4;->i(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    sget-object v6, Lmna;->a:Lmna;

    .line 165
    .line 166
    const-string v7, "Event "

    .line 167
    .line 168
    if-nez v4, :cond_1

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    new-instance v0, Lup2;

    .line 175
    .line 176
    const/4 v4, 0x4

    .line 177
    invoke-direct {v0, v10, v9, v4}, Lup2;-><init>(Ljava/lang/Object;Lez5;B)V

    .line 178
    .line 179
    .line 180
    const/16 v18, 0x6

    .line 181
    .line 182
    const/4 v14, 0x3

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lhna;

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " is blocked (blacklisted or GDPR opt-out)"

    .line 202
    .line 203
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v0, v6, v1, v5}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_1
    invoke-virtual {v9}, Lez5;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lkotlin/text/b;->k(Ljava/lang/String;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    array-length v4, v4

    .line 226
    const v8, 0x30c00

    .line 227
    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    if-le v4, v8, :cond_2

    .line 231
    .line 232
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    new-instance v0, Lzy5;

    .line 237
    .line 238
    invoke-direct {v0, v10, v9, v4, v13}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 239
    .line 240
    .line 241
    const/16 v19, 0x6

    .line 242
    .line 243
    const/4 v15, 0x2

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lhna;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " exceeds maximum batch size of 199680 bytes"

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v6, v1, v5}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0}, Lfoa;->a(Lhna;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_2
    invoke-virtual {v10, v0, v9}, Lpp4;->e(Landroid/content/Context;Lez5;)V

    .line 280
    .line 281
    .line 282
    iget v1, v10, Lpp4;->b:I

    .line 283
    .line 284
    add-int/2addr v1, v13

    .line 285
    iput v1, v10, Lpp4;->b:I

    .line 286
    .line 287
    new-instance v1, Lx0;

    .line 288
    .line 289
    const-class v4, Lcoa;

    .line 290
    .line 291
    const-string v5, "reject"

    .line 292
    .line 293
    const-string v6, "reject(Lcom/moengage/core/model/MoERequestFailure;)V"

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x7

    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-direct/range {v1 .. v8}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lxo4;

    .line 302
    .line 303
    const/16 v4, 0x10

    .line 304
    .line 305
    invoke-direct {v2, v3, v9, v4}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v9, v11, v1, v2}, Lhx8;->j0(Landroid/content/Context;Lez5;Lfif;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v0, v9}, Lpp4;->b(Landroid/content/Context;Lez5;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    new-instance v1, Lml3;

    .line 319
    .line 320
    const/16 v2, 0x14

    .line 321
    .line 322
    invoke-direct {v1, v10, v2}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    const/16 v19, 0x7

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 335
    .line 336
    .line 337
    iget v1, v10, Lpp4;->b:I

    .line 338
    .line 339
    iget-object v2, v12, Lkpe;->c:Lrpe;

    .line 340
    .line 341
    iget v2, v2, Lrpe;->c:I

    .line 342
    .line 343
    if-ne v1, v2, :cond_3

    .line 344
    .line 345
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v8, Lwy5;

    .line 350
    .line 351
    const/16 v1, 0x19

    .line 352
    .line 353
    invoke-direct {v8, v10, v1}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    const/4 v9, 0x7

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 364
    .line 365
    sget-object v1, Lkse;->i:Lkse;

    .line 366
    .line 367
    invoke-static {v0, v11, v1, v13}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    iput v0, v10, Lpp4;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    :cond_3
    return-void

    .line 374
    :goto_0
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v8, Lwy5;

    .line 384
    .line 385
    const/16 v0, 0x1a

    .line 386
    .line 387
    invoke-direct {v8, v10, v0}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 388
    .line 389
    .line 390
    const/4 v9, 0x4

    .line 391
    const/4 v5, 0x1

    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v6}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
