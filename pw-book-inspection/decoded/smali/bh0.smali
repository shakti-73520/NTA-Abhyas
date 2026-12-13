.class public final synthetic Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/ncert/physicswala/android/PwAiNcertApp;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbh0;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbh0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lbh0;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 11
    .line 12
    sget v1, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 15
    .line 16
    sget-object v1, Lyn0;->a:Lyn0;

    .line 17
    .line 18
    iget-object v0, v0, Lai/ncert/physicswala/android/PwAiNcertApp;->a:Llg2;

    .line 19
    .line 20
    invoke-static {}, Lxfj;->E()Lhsb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lcjd;

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    invoke-direct {v4, v5}, Lcjd;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lh1j;->z(Llg2;Lcjd;Lhsb;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lyn4;->I()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v1, Lyxe;->b:Lwxe;

    .line 41
    .line 42
    new-instance v1, Lxxe;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :goto_0
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v1, Lhah;->a:Lfah;

    .line 55
    .line 56
    const-string v4, "network module failed to load"

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4, v3}, Lfah;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lfcb;->b:Lsdg;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v0, Lfcb;->a:Lvj3;

    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    iget-object v1, v0, Lbh0;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 82
    .line 83
    sget v0, Lai/ncert/physicswala/android/PwAiNcertApp;->g:I

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lyc7;->h:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_2
    sget-object v3, Lyxe;->b:Lwxe;

    .line 94
    .line 95
    invoke-static {v1}, Lkrh;->J(Landroid/content/ComponentCallbacks;)Ll28;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Ll28;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lzef;

    .line 102
    .line 103
    iget-object v1, v1, Lzef;->d:Lxef;

    .line 104
    .line 105
    const-class v3, Liy5;

    .line 106
    .line 107
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Liy5;

    .line 117
    .line 118
    const-string v5, "jlatexmath_init"

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    new-instance v3, Lvk0;

    .line 125
    .line 126
    sget-object v4, Lcy5;->h:Lcy5;

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/16 v13, 0x1fdc

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct/range {v3 .. v13}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x1fbf

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object v9, v3

    .line 159
    invoke-static/range {v9 .. v18}, Lvk0;->a(Lvk0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "app"

    .line 164
    .line 165
    sget-object v5, Lpy5;->e:Lpy5;

    .line 166
    .line 167
    const-string v6, "content"

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/16 v8, 0xf0

    .line 171
    .line 172
    invoke-static/range {v2 .. v8}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_2
    sget-object v0, Lyxe;->b:Lwxe;

    .line 179
    .line 180
    :goto_1
    return-void

    .line 181
    :pswitch_1
    iget-object v0, v0, Lbh0;->b:Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 182
    .line 183
    new-instance v1, Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_3
    sget-object v0, Lyxe;->b:Lwxe;

    .line 195
    .line 196
    new-instance v4, Ljava/util/zip/ZipFile;

    .line 197
    .line 198
    invoke-direct {v4, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 199
    .line 200
    .line 201
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v1, Lfd3;

    .line 209
    .line 210
    invoke-direct {v1, v0, v3}, Lfd3;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lnqf;->b(Ljava/util/Iterator;)Lxu3;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Ll10;

    .line 218
    .line 219
    const/16 v5, 0xd

    .line 220
    .line 221
    invoke-direct {v1, v5}, Ll10;-><init>(B)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lem6;

    .line 225
    .line 226
    const/4 v6, 0x1

    .line 227
    invoke-direct {v5, v0, v6, v1}, Lem6;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ldm6;

    .line 236
    .line 237
    invoke-direct {v1, v5}, Ldm6;-><init>(Lem6;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-virtual {v1}, Ldm6;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_2

    .line 245
    .line 246
    invoke-virtual {v1}, Ldm6;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 251
    .line 252
    const-string v6, "SHA-256"

    .line 253
    .line 254
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v4, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 262
    const/high16 v8, 0x10000

    .line 263
    .line 264
    :try_start_5
    new-array v8, v8, [B

    .line 265
    .line 266
    :goto_3
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-ltz v9, :cond_1

    .line 271
    .line 272
    invoke-virtual {v6, v8, v3, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    move-object v1, v0

    .line 278
    goto :goto_4

    .line 279
    :cond_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 280
    .line 281
    :try_start_6
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-string v7, ""

    .line 296
    .line 297
    new-instance v8, Ll10;

    .line 298
    .line 299
    const/16 v9, 0xe

    .line 300
    .line 301
    invoke-direct {v8, v9}, Ll10;-><init>(B)V

    .line 302
    .line 303
    .line 304
    const/16 v9, 0x1e

    .line 305
    .line 306
    invoke-static {v6, v7, v8, v9}, Lot0;->F([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    move-object v1, v0

    .line 316
    goto :goto_6

    .line 317
    :goto_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 318
    :catchall_5
    move-exception v0

    .line 319
    :try_start_8
    invoke-static {v7, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_3

    .line 328
    .line 329
    move-object v0, v2

    .line 330
    goto :goto_5

    .line 331
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v1, Lmv6;

    .line 338
    .line 339
    const/16 v3, 0xb

    .line 340
    .line 341
    invoke-direct {v1, v3}, Lmv6;-><init>(B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const-string v6, "\n"

    .line 349
    .line 350
    new-instance v9, Ll10;

    .line 351
    .line 352
    const/16 v0, 0xf

    .line 353
    .line 354
    invoke-direct {v9, v0}, Ll10;-><init>(B)V

    .line 355
    .line 356
    .line 357
    const/16 v10, 0x1e

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lcwa;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 369
    :goto_5
    :try_start_9
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :catchall_6
    move-exception v0

    .line 374
    goto :goto_7

    .line 375
    :goto_6
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    :try_start_b
    invoke-static {v4, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 381
    :goto_7
    sget-object v1, Lyxe;->b:Lwxe;

    .line 382
    .line 383
    new-instance v1, Lxxe;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    move-object v0, v1

    .line 389
    :goto_8
    sget-object v1, Lyxe;->b:Lwxe;

    .line 390
    .line 391
    instance-of v1, v0, Lxxe;

    .line 392
    .line 393
    if-eqz v1, :cond_4

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_4
    move-object v2, v0

    .line 397
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    sput-object v2, Lch0;->a:Ljava/lang/String;

    .line 400
    .line 401
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
