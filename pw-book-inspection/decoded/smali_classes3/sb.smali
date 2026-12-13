.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;Lo78;Lcoa;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput-byte v0, p0, Lsb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lsb;->a:B

    iput-object p1, p0, Lsb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lsb;->a:B

    iput-object p1, p0, Lsb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltog;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgva;Landroidx/concurrent/futures/b;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lsb;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lsb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lsb;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x19

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/16 v8, 0x18

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Li6f;

    .line 24
    .line 25
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lb68;

    .line 32
    .line 33
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v4, Ljs3;->b:Lhs3;

    .line 38
    .line 39
    iget-object v1, v1, Li6f;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lfif;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lyac;->m(Landroid/content/Context;Lfif;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v3, Lb68;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "NON_INTRUSIVE"

    .line 49
    .line 50
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-static {v1, v3, v0}, Ls2i;->v(Lfif;Lb68;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lhs3;->getInstance()Ljs3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v3, v0}, Ljs3;->e(Lb68;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v9}, Ln78;->o(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lhs3;->getInstance()Ljs3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljs3;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lo68;->c:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v2, v3, Lb68;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lp68;->a:Lmyi;

    .line 87
    .line 88
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lqo9;->b:Lqo9;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v10}, Lm68;->f(Lb68;Lqo9;Lcoa;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lufh;

    .line 101
    .line 102
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/util/Map;

    .line 109
    .line 110
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/util/List;

    .line 113
    .line 114
    iget-object v4, v1, Lufh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lfka;

    .line 117
    .line 118
    iget-object v1, v1, Lufh;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    const-string v5, "Failed to close user metadata file."

    .line 137
    .line 138
    iget-object v6, v4, Lfka;->a:Lsi6;

    .line 139
    .line 140
    const-string v7, "user-data"

    .line 141
    .line 142
    invoke-virtual {v6, v2, v7}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :try_start_0
    new-instance v7, Leka;

    .line 147
    .line 148
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v8, "userId"

    .line 152
    .line 153
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v7, Ljava/io/BufferedWriter;

    .line 161
    .line 162
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 163
    .line 164
    new-instance v11, Ljava/io/FileOutputStream;

    .line 165
    .line 166
    invoke-direct {v11, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lfka;->b:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-direct {v8, v11, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v7, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v5}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v10, v7

    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-object v10, v7

    .line 191
    goto :goto_2

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    :goto_1
    invoke-static {v10, v5}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :catch_1
    :goto_2
    invoke-static {v10, v5}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_2

    .line 205
    .line 206
    invoke-virtual {v4, v2, v3, v9}, Lfka;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_3

    .line 214
    .line 215
    invoke-virtual {v4, v2, v0}, Lfka;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    return-void

    .line 219
    :pswitch_1
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 222
    .line 223
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lin/juspay/hypersdk/core/JuspayServices;

    .line 226
    .line 227
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Lorg/json/JSONObject;

    .line 230
    .line 231
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lin/juspay/hypersdk/utils/LogType;

    .line 234
    .line 235
    invoke-static {v1, v2, v3, v0}, Lin/juspay/hypersdk/utils/TrackerFallback;->a(Lin/juspay/hypersdk/utils/TrackerFallback;Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;Lin/juspay/hypersdk/utils/LogType;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_2
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lc9h;

    .line 242
    .line 243
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Landroid/view/Surface;

    .line 246
    .line 247
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lbk2;

    .line 250
    .line 251
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcsg;

    .line 254
    .line 255
    const-string v4, "TextureViewImpl"

    .line 256
    .line 257
    invoke-static {v4}, Lnfj;->u(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v1, Lc9h;->l:Lcg1;

    .line 261
    .line 262
    if-eqz v4, :cond_4

    .line 263
    .line 264
    invoke-virtual {v4}, Lcg1;->g()V

    .line 265
    .line 266
    .line 267
    iput-object v10, v1, Lc9h;->l:Lcg1;

    .line 268
    .line 269
    :cond_4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lc9h;->g:Lbk2;

    .line 273
    .line 274
    if-ne v2, v3, :cond_5

    .line 275
    .line 276
    iput-object v10, v1, Lc9h;->g:Lbk2;

    .line 277
    .line 278
    :cond_5
    iget-object v2, v1, Lc9h;->h:Lcsg;

    .line 279
    .line 280
    if-ne v2, v0, :cond_6

    .line 281
    .line 282
    iput-object v10, v1, Lc9h;->h:Lcsg;

    .line 283
    .line 284
    :cond_6
    return-void

    .line 285
    :pswitch_3
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/util/List;

    .line 288
    .line 289
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lvmi;

    .line 292
    .line 293
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Las3;

    .line 296
    .line 297
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lgef;

    .line 316
    .line 317
    iget-object v6, v2, Lvmi;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v5, v6}, Lgef;->d(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    invoke-static {v3, v0, v1}, Lref;->b(Las3;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_4
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Landroid/widget/ImageView;

    .line 330
    .line 331
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Landroid/graphics/Bitmap;

    .line 334
    .line 335
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Lin/juspay/hyperqr/QrBridge;

    .line 338
    .line 339
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1, v2, v3, v0}, Lin/juspay/hyperqr/QrBridge;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lgva;

    .line 358
    .line 359
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v4, v0

    .line 362
    check-cast v4, Landroidx/concurrent/futures/b;

    .line 363
    .line 364
    invoke-static {}, Lybc;->m()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_8

    .line 369
    .line 370
    :try_start_2
    invoke-static {v1}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 375
    .line 376
    .line 377
    :cond_8
    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lq09;->e:Ld1c;

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Lgva;->k(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    :try_start_4
    new-instance v1, Lc1c;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Lc1c;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v1}, Lgva;->k(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 399
    .line 400
    .line 401
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 402
    .line 403
    if-eqz v5, :cond_9

    .line 404
    .line 405
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 406
    .line 407
    .line 408
    :cond_9
    return-void

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    if-eqz v5, :cond_a

    .line 411
    .line 412
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    .line 414
    .line 415
    :cond_a
    throw v0

    .line 416
    :pswitch_6
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v4, v1

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v1, v0, Lsb;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lrbc;

    .line 424
    .line 425
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v9, v2

    .line 428
    check-cast v9, Ljava/util/Map;

    .line 429
    .line 430
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lkwa;

    .line 433
    .line 434
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/webkit/WebView;

    .line 439
    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    iget-wide v2, v1, Lrbc;->E:J

    .line 443
    .line 444
    iget-boolean v5, v1, Lrbc;->x:Z

    .line 445
    .line 446
    iget-boolean v6, v1, Lrbc;->t:Z

    .line 447
    .line 448
    iget-boolean v7, v1, Lrbc;->I:Z

    .line 449
    .line 450
    iget-boolean v8, v1, Lrbc;->u:Z

    .line 451
    .line 452
    invoke-static/range {v2 .. v8}, Lcub;->z(JLjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1, v9}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    :cond_b
    return-void

    .line 460
    :pswitch_7
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lfif;

    .line 463
    .line 464
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Landroid/content/Context;

    .line 467
    .line 468
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lcoa;

    .line 475
    .line 476
    invoke-static {v1}, Lz54;->c(Lfif;)Lx54;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v4, "uid"

    .line 481
    .line 482
    new-instance v7, Lkotlin/Pair;

    .line 483
    .line 484
    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    new-instance v7, Lc57;

    .line 492
    .line 493
    invoke-direct {v7, v0, v3, v6}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Ljma;

    .line 497
    .line 498
    invoke-direct {v3, v0, v5}, Ljma;-><init>(Lcoa;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2, v4, v7, v3}, Lx54;->b(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_8
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lfif;

    .line 508
    .line 509
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Landroid/content/Context;

    .line 512
    .line 513
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 516
    .line 517
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcoa;

    .line 520
    .line 521
    invoke-static {v1}, Lz54;->c(Lfif;)Lx54;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v4, Lc57;

    .line 526
    .line 527
    invoke-direct {v4, v0, v3, v8}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Ljma;

    .line 531
    .line 532
    invoke-direct {v5, v0, v11}, Ljma;-><init>(Lcoa;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2, v3, v4, v5}, Lx54;->b(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_9
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Lm68;

    .line 542
    .line 543
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Landroid/content/Context;

    .line 546
    .line 547
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Lo78;

    .line 550
    .line 551
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lcoa;

    .line 554
    .line 555
    invoke-virtual {v1, v2, v3, v0}, Lm68;->s(Landroid/content/Context;Lo78;Lcoa;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_a
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lfif;

    .line 562
    .line 563
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Landroid/content/Context;

    .line 566
    .line 567
    iget-object v5, v0, Lsb;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Lxzg;

    .line 570
    .line 571
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v15, v0

    .line 574
    check-cast v15, Lqt8;

    .line 575
    .line 576
    sget-object v0, Lp68;->a:Lmyi;

    .line 577
    .line 578
    invoke-static {v1}, Lp68;->b(Lfif;)Lm68;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v12, Lm0h;

    .line 586
    .line 587
    iget-object v1, v5, Lxzg;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    iget-object v5, v5, Lxzg;->d:Ljava/lang/String;

    .line 594
    .line 595
    move-object/from16 v16, v1

    .line 596
    .line 597
    move-object/from16 v17, v5

    .line 598
    .line 599
    invoke-direct/range {v12 .. v17}, Lm0h;-><init>(JLqt8;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lm68;->a:Lfif;

    .line 603
    .line 604
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    new-instance v7, Le68;

    .line 609
    .line 610
    invoke-direct {v7, v0, v12, v9}, Le68;-><init>(Ljava/lang/Object;Lm0h;B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v5, v9, v10, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v1}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v5}, Lr78;->f()Lm0h;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-nez v5, :cond_c

    .line 625
    .line 626
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v5, Le48;

    .line 631
    .line 632
    invoke-direct {v5, v0, v3}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v9, v10, v5, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2, v12}, Lm68;->w(Landroid/content/Context;Lm0h;)V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_c
    iput-object v12, v0, Lm68;->l:Lm0h;

    .line 643
    .line 644
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    new-instance v7, Le48;

    .line 649
    .line 650
    invoke-direct {v7, v0, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v9, v10, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v3, Lqtf;

    .line 661
    .line 662
    sget-object v4, Lrtf;->b:Lrtf;

    .line 663
    .line 664
    invoke-direct {v3, v4, v5}, Lqtf;-><init>(Lrtf;Lm0h;)V

    .line 665
    .line 666
    .line 667
    new-instance v4, Lwp8;

    .line 668
    .line 669
    const-string v5, "TEST_IN_APP_SESSION_TERMINATION_TASK"

    .line 670
    .line 671
    new-instance v7, Lf60;

    .line 672
    .line 673
    invoke-direct {v7, v1, v2, v3, v6}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v4, v5, v11, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v4}, Lsxg;->b(Lwp8;)Z

    .line 680
    .line 681
    .line 682
    :goto_6
    return-void

    .line 683
    :pswitch_b
    iget-object v1, v0, Lsb;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Landroid/content/Context;

    .line 686
    .line 687
    iget-object v3, v0, Lsb;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Lfif;

    .line 690
    .line 691
    iget-object v5, v0, Lsb;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v5, Lo78;

    .line 694
    .line 695
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v6, v0

    .line 698
    check-cast v6, Lcoa;

    .line 699
    .line 700
    new-instance v7, Li6f;

    .line 701
    .line 702
    invoke-direct {v7, v1, v3}, Li6f;-><init>(Landroid/content/Context;Lfif;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    :try_start_5
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v8, Lm9i;

    .line 713
    .line 714
    const/16 v12, 0x11

    .line 715
    .line 716
    invoke-direct {v8, v7, v12}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v9, v10, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v1, v3}, Ls2i;->h(Landroid/content/Context;Lfif;)Lhna;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_d

    .line 727
    .line 728
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v3, Lsai;

    .line 733
    .line 734
    invoke-direct {v3, v7, v0, v11}, Lsai;-><init>(Li6f;Lhna;B)V

    .line 735
    .line 736
    .line 737
    const/4 v4, 0x6

    .line 738
    invoke-static {v1, v11, v10, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 739
    .line 740
    .line 741
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_14

    .line 747
    .line 748
    :goto_7
    move-object v5, v6

    .line 749
    :goto_8
    move-object v3, v10

    .line 750
    goto/16 :goto_13

    .line 751
    .line 752
    :catchall_4
    move-exception v0

    .line 753
    goto :goto_7

    .line 754
    :cond_d
    invoke-static {v1, v3}, Ls2i;->t(Landroid/content/Context;Lfif;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lp68;->a:Lmyi;

    .line 758
    .line 759
    invoke-static {v3}, Lp68;->a(Lfif;)Lv58;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iget-object v1, v0, Lv58;->n:Ljava/util/Map;

    .line 764
    .line 765
    invoke-static {v5, v1}, Lzj4;->C(Lo78;Ljava/util/Map;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-eqz v1, :cond_e

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_f

    .line 776
    .line 777
    :cond_e
    move-object v5, v6

    .line 778
    goto/16 :goto_12

    .line 779
    .line 780
    :cond_f
    new-instance v5, Lyme;

    .line 781
    .line 782
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 783
    .line 784
    .line 785
    sget-object v8, Ln78;->a:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {}, Ln78;->g()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    sget-object v12, Ln78;->i:Ljava/lang/Object;

    .line 792
    .line 793
    monitor-enter v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 794
    :try_start_6
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    new-instance v13, Lm9i;

    .line 799
    .line 800
    const/16 v14, 0x13

    .line 801
    .line 802
    invoke-direct {v13, v7, v14}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    invoke-static {v3, v9, v10, v13, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 806
    .line 807
    .line 808
    new-instance v3, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v13

    .line 821
    if-eqz v13, :cond_11

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    move-object v14, v13

    .line 828
    check-cast v14, Lw58;

    .line 829
    .line 830
    invoke-virtual {v7, v14, v0, v8}, Li6f;->q(Lw58;Lv58;Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_10

    .line 835
    .line 836
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :catchall_5
    move-exception v0

    .line 841
    :goto_a
    move-object v5, v6

    .line 842
    move-object v1, v10

    .line 843
    goto/16 :goto_11

    .line 844
    .line 845
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_12

    .line 850
    .line 851
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lfif;

    .line 854
    .line 855
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v1, Lm9i;

    .line 860
    .line 861
    const/16 v3, 0x14

    .line 862
    .line 863
    invoke-direct {v1, v7, v3}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v9, v10, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 867
    .line 868
    .line 869
    new-instance v0, Lhna;

    .line 870
    .line 871
    sget-object v1, Lsma;->a:Lsma;

    .line 872
    .line 873
    const-string v3, "Another nudge campaign active/processing in position"

    .line 874
    .line 875
    invoke-direct {v0, v1, v3, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 881
    .line 882
    .line 883
    :goto_b
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 884
    goto/16 :goto_14

    .line 885
    .line 886
    :cond_12
    :try_start_8
    iget-object v0, v7, Li6f;->a:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Landroid/content/Context;

    .line 889
    .line 890
    iget-object v1, v7, Li6f;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Lfif;

    .line 893
    .line 894
    iget-object v8, v7, Li6f;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v8, Lr78;

    .line 897
    .line 898
    iget-object v8, v8, Lr78;->a:Lwrf;

    .line 899
    .line 900
    invoke-virtual {v8}, Lwrf;->Z()Ljx6;

    .line 901
    .line 902
    .line 903
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 904
    :try_start_9
    sget-object v13, Ljr2;->a:Ljr2;

    .line 905
    .line 906
    invoke-static {v0, v1, v8, v3, v13}, Ls2i;->j(Landroid/content/Context;Lfif;Ljx6;Ljava/util/List;Ljr2;)Lw58;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    if-nez v0, :cond_14

    .line 911
    .line 912
    new-instance v0, Lhna;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_13

    .line 919
    .line 920
    sget-object v1, Ltma;->a:Ltma;

    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_13
    sget-object v1, Luma;->a:Luma;

    .line 924
    .line 925
    :goto_c
    const-string v3, "No suitable nudge campaign found"

    .line 926
    .line 927
    invoke-direct {v0, v1, v3, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_14
    iput-object v0, v5, Lyme;->a:Ljava/lang/Object;

    .line 937
    .line 938
    iget-object v0, v0, Lw58;->d:Lnq2;

    .line 939
    .line 940
    iget-object v1, v0, Lnq2;->m:Lo78;

    .line 941
    .line 942
    if-nez v1, :cond_15

    .line 943
    .line 944
    new-instance v0, Lhna;

    .line 945
    .line 946
    sget-object v1, Lrna;->a:Lrna;

    .line 947
    .line 948
    const-string v3, "Nudge campaign has no position"

    .line 949
    .line 950
    invoke-direct {v0, v1, v3, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v6, Lcoa;->a:Lfoa;

    .line 954
    .line 955
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 956
    .line 957
    .line 958
    goto :goto_b

    .line 959
    :cond_15
    :try_start_a
    iget-object v3, v0, Lnq2;->a:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 960
    .line 961
    :try_start_b
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lfif;

    .line 964
    .line 965
    invoke-static {v0, v1, v3}, Ls2i;->b(Lfif;Lo78;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lfif;

    .line 971
    .line 972
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    new-instance v8, Lm9i;

    .line 977
    .line 978
    const/16 v14, 0x15

    .line 979
    .line 980
    invoke-direct {v8, v7, v14}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v9, v10, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 987
    .line 988
    :try_start_c
    monitor-exit v12

    .line 989
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lfif;

    .line 992
    .line 993
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    new-instance v8, Ltq2;

    .line 998
    .line 999
    const/4 v12, 0x5

    .line 1000
    invoke-direct {v8, v7, v5, v12}, Ltq2;-><init>(Ljava/lang/Object;Lyme;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v9, v10, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v5, Lyme;->a:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lw58;

    .line 1009
    .line 1010
    invoke-virtual {v7, v0, v10}, Li6f;->v(Lw58;Lknh;)Lmcc;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Lmcc;->f()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    move-object v15, v4

    .line 1019
    check-cast v15, Lwq2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1020
    .line 1021
    if-nez v15, :cond_18

    .line 1022
    .line 1023
    :try_start_d
    instance-of v4, v0, Lvse;

    .line 1024
    .line 1025
    if-eqz v4, :cond_16

    .line 1026
    .line 1027
    check-cast v0, Lvse;

    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :catchall_6
    move-exception v0

    .line 1031
    move-object v10, v1

    .line 1032
    move-object v5, v6

    .line 1033
    goto/16 :goto_13

    .line 1034
    .line 1035
    :cond_16
    move-object v0, v10

    .line 1036
    :goto_d
    if-eqz v0, :cond_17

    .line 1037
    .line 1038
    iget-object v0, v0, Lvse;->b:Lpte;

    .line 1039
    .line 1040
    if-eqz v0, :cond_17

    .line 1041
    .line 1042
    invoke-static {v0}, Lumj;->r0(Lpte;)Lsna;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    goto :goto_e

    .line 1047
    :cond_17
    sget-object v0, Lrna;->a:Lrna;

    .line 1048
    .line 1049
    :goto_e
    new-instance v4, Lhna;

    .line 1050
    .line 1051
    const-string v5, "Failed to fetch campaign template data for nudge"

    .line 1052
    .line 1053
    invoke-direct {v4, v0, v5, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v6, Lcoa;->a:Lfoa;

    .line 1057
    .line 1058
    invoke-virtual {v0, v4}, Lfoa;->a(Lhna;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lfif;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v1, v3}, Ls2i;->w(Lfif;Lo78;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_14

    .line 1072
    .line 1073
    :cond_18
    :try_start_e
    sget-object v0, Lp68;->a:Lmyi;

    .line 1074
    .line 1075
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lfif;

    .line 1078
    .line 1079
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-object v4, v7, Li6f;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v4, Landroid/content/Context;

    .line 1086
    .line 1087
    invoke-virtual {v0, v4}, Lm68;->o(Landroid/content/Context;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v5, Lyme;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lw58;

    .line 1093
    .line 1094
    invoke-static {v0}, Ls2i;->p(Lw58;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1098
    if-eqz v0, :cond_19

    .line 1099
    .line 1100
    :try_start_f
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lfif;

    .line 1103
    .line 1104
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    iget-object v0, v7, Li6f;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Landroid/content/Context;

    .line 1111
    .line 1112
    iget-object v4, v5, Lyme;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object v14, v4

    .line 1115
    check-cast v14, Lw58;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1116
    .line 1117
    move-object/from16 v17, v6

    .line 1118
    .line 1119
    move-object/from16 v16, v13

    .line 1120
    .line 1121
    move-object v13, v0

    .line 1122
    :try_start_10
    invoke-virtual/range {v12 .. v17}, Lm68;->p(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_14

    .line 1126
    .line 1127
    :catchall_7
    move-exception v0

    .line 1128
    :goto_f
    move-object v10, v1

    .line 1129
    move-object/from16 v5, v17

    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :catchall_8
    move-exception v0

    .line 1133
    move-object/from16 v17, v6

    .line 1134
    .line 1135
    goto :goto_f

    .line 1136
    :cond_19
    move-object/from16 v17, v6

    .line 1137
    .line 1138
    move-object/from16 v16, v13

    .line 1139
    .line 1140
    :try_start_11
    iget-object v0, v7, Li6f;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lm68;

    .line 1143
    .line 1144
    iget-object v12, v0, Lm68;->b:Li6f;

    .line 1145
    .line 1146
    iget-object v0, v7, Li6f;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    move-object v13, v0

    .line 1149
    check-cast v13, Landroid/content/Context;

    .line 1150
    .line 1151
    iget-object v0, v5, Lyme;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object v14, v0

    .line 1154
    check-cast v14, Lw58;

    .line 1155
    .line 1156
    invoke-virtual/range {v12 .. v17}, Li6f;->d(Landroid/content/Context;Lw58;Lwq2;Ljr2;Lcoa;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1157
    .line 1158
    .line 1159
    goto :goto_14

    .line 1160
    :catchall_9
    move-exception v0

    .line 1161
    move-object/from16 v5, v17

    .line 1162
    .line 1163
    :goto_10
    move-object v10, v1

    .line 1164
    goto :goto_13

    .line 1165
    :catchall_a
    move-exception v0

    .line 1166
    move-object v5, v6

    .line 1167
    goto :goto_10

    .line 1168
    :catchall_b
    move-exception v0

    .line 1169
    move-object v5, v6

    .line 1170
    move-object v10, v3

    .line 1171
    goto :goto_11

    .line 1172
    :catchall_c
    move-exception v0

    .line 1173
    move-object v5, v6

    .line 1174
    goto :goto_11

    .line 1175
    :catchall_d
    move-exception v0

    .line 1176
    goto/16 :goto_a

    .line 1177
    .line 1178
    :goto_11
    :try_start_12
    monitor-exit v12

    .line 1179
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1180
    :catchall_e
    move-exception v0

    .line 1181
    move-object v3, v10

    .line 1182
    goto :goto_10

    .line 1183
    :goto_12
    :try_start_13
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    new-instance v1, Lm9i;

    .line 1188
    .line 1189
    const/16 v3, 0x12

    .line 1190
    .line 1191
    invoke-direct {v1, v7, v3}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v0, v9, v10, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v0, Lhna;

    .line 1198
    .line 1199
    sget-object v1, Ltma;->a:Ltma;

    .line 1200
    .line 1201
    const-string v3, "No nudge campaigns available"

    .line 1202
    .line 1203
    invoke-direct {v0, v1, v3, v10}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v1, v5, Lcoa;->a:Lfoa;

    .line 1207
    .line 1208
    invoke-virtual {v1, v0}, Lfoa;->a(Lhna;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1209
    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :catchall_f
    move-exception v0

    .line 1213
    goto/16 :goto_8

    .line 1214
    .line 1215
    :goto_13
    iget-object v1, v7, Li6f;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lfif;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    new-instance v4, Lm9i;

    .line 1224
    .line 1225
    const/16 v6, 0x16

    .line 1226
    .line 1227
    invoke-direct {v4, v7, v6}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v1, v11, v0, v4, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v0}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v7, Li6f;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lfif;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    if-eqz v10, :cond_1a

    .line 1244
    .line 1245
    if-eqz v3, :cond_1a

    .line 1246
    .line 1247
    invoke-static {v0, v10, v3}, Ls2i;->w(Lfif;Lo78;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_1a
    :goto_14
    return-void

    .line 1251
    :pswitch_c
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Le08;

    .line 1254
    .line 1255
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v2, Lyg5;

    .line 1258
    .line 1259
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 1262
    .line 1263
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lwrf;

    .line 1266
    .line 1267
    sget-object v4, Le08;->z:Lc08;

    .line 1268
    .line 1269
    invoke-virtual {v1, v2, v3, v0}, Le08;->F(Lyg5;Ljava/util/concurrent/Executor;Lwrf;)V

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_d
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Lin/juspay/hypersdk/core/DuiInterface;

    .line 1276
    .line 1277
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v2, Ljava/lang/String;

    .line 1280
    .line 1281
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v3, Ljava/lang/String;

    .line 1284
    .line 1285
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v0, Lin/juspay/hypersdk/core/SdkTracker;

    .line 1288
    .line 1289
    invoke-static {v1, v2, v3, v0}, Lin/juspay/hypersdk/core/DuiInterface;->d(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;Ljava/lang/String;Lin/juspay/hypersdk/core/SdkTracker;)V

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_e
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lew4;

    .line 1296
    .line 1297
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v3, La91;

    .line 1300
    .line 1301
    iget-object v4, v3, La91;->a:Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v5, v0, Lsb;->d:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v5, Lhmh;

    .line 1306
    .line 1307
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lx61;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    sget-object v6, Lew4;->f:Ljava/util/logging/Logger;

    .line 1315
    .line 1316
    const-string v7, "Transport backend \'"

    .line 1317
    .line 1318
    :try_start_14
    iget-object v8, v1, Lew4;->c:Luka;

    .line 1319
    .line 1320
    invoke-virtual {v8, v4}, Luka;->a(Ljava/lang/String;)Lwlh;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    if-nez v8, :cond_1b

    .line 1325
    .line 1326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v1, "\' is not registered"

    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v6, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1347
    .line 1348
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v5, v1}, Lhmh;->a(Ljava/lang/Exception;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_16

    .line 1355
    :catch_2
    move-exception v0

    .line 1356
    goto :goto_15

    .line 1357
    :cond_1b
    check-cast v8, Lqv2;

    .line 1358
    .line 1359
    invoke-virtual {v8, v0}, Lqv2;->a(Lx61;)Lx61;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iget-object v4, v1, Lew4;->e:Lo5f;

    .line 1364
    .line 1365
    new-instance v7, Lcg1;

    .line 1366
    .line 1367
    invoke-direct {v7, v1, v3, v0, v2}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v4, v7}, Lo5f;->v(Lttg;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v5, v10}, Lhmh;->a(Ljava/lang/Exception;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 1374
    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    const-string v2, "Error scheduling event "

    .line 1380
    .line 1381
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v6, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v5, v0}, Lhmh;->a(Ljava/lang/Exception;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_16
    return-void

    .line 1402
    :pswitch_f
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Landroid/media/AudioTrack;

    .line 1405
    .line 1406
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lvbb;

    .line 1409
    .line 1410
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Landroid/os/Handler;

    .line 1413
    .line 1414
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1415
    .line 1416
    move-object v4, v0

    .line 1417
    check-cast v4, Lv01;

    .line 1418
    .line 1419
    :try_start_15
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 1423
    .line 1424
    .line 1425
    if-eqz v2, :cond_1c

    .line 1426
    .line 1427
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_1c

    .line 1440
    .line 1441
    new-instance v0, Lob4;

    .line 1442
    .line 1443
    invoke-direct {v0, v2, v4, v7}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1447
    .line 1448
    .line 1449
    :cond_1c
    sget-object v1, Lnr4;->n0:Ljava/lang/Object;

    .line 1450
    .line 1451
    monitor-enter v1

    .line 1452
    :try_start_16
    sget v0, Lnr4;->p0:I

    .line 1453
    .line 1454
    sub-int/2addr v0, v11

    .line 1455
    sput v0, Lnr4;->p0:I

    .line 1456
    .line 1457
    if-nez v0, :cond_1d

    .line 1458
    .line 1459
    sget-object v0, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1460
    .line 1461
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1462
    .line 1463
    .line 1464
    sput-object v10, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1465
    .line 1466
    goto :goto_17

    .line 1467
    :catchall_10
    move-exception v0

    .line 1468
    goto :goto_18

    .line 1469
    :cond_1d
    :goto_17
    monitor-exit v1

    .line 1470
    return-void

    .line 1471
    :goto_18
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 1472
    throw v0

    .line 1473
    :catchall_11
    move-exception v0

    .line 1474
    if-eqz v2, :cond_1e

    .line 1475
    .line 1476
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    if-eqz v1, :cond_1e

    .line 1489
    .line 1490
    new-instance v1, Lob4;

    .line 1491
    .line 1492
    invoke-direct {v1, v2, v4, v7}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1496
    .line 1497
    .line 1498
    :cond_1e
    sget-object v1, Lnr4;->n0:Ljava/lang/Object;

    .line 1499
    .line 1500
    monitor-enter v1

    .line 1501
    :try_start_17
    sget v2, Lnr4;->p0:I

    .line 1502
    .line 1503
    sub-int/2addr v2, v11

    .line 1504
    sput v2, Lnr4;->p0:I

    .line 1505
    .line 1506
    if-nez v2, :cond_1f

    .line 1507
    .line 1508
    sget-object v2, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1509
    .line 1510
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1511
    .line 1512
    .line 1513
    sput-object v10, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1514
    .line 1515
    goto :goto_19

    .line 1516
    :catchall_12
    move-exception v0

    .line 1517
    goto :goto_1a

    .line 1518
    :cond_1f
    :goto_19
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 1519
    throw v0

    .line 1520
    :goto_1a
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1521
    throw v0

    .line 1522
    :pswitch_10
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v1, Lwrf;

    .line 1525
    .line 1526
    iget-object v2, v0, Lsb;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v2, Landroid/content/Context;

    .line 1529
    .line 1530
    iget-object v3, v0, Lsb;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v3, Lrw0;

    .line 1533
    .line 1534
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v0, Lcoa;

    .line 1537
    .line 1538
    iget-object v1, v1, Lwrf;->e:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v1, Lytg;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    check-cast v1, Lyyh;

    .line 1547
    .line 1548
    invoke-virtual {v1, v2, v3, v0}, Lyyh;->e(Landroid/content/Context;Lrw0;Lcoa;)V

    .line 1549
    .line 1550
    .line 1551
    return-void

    .line 1552
    :pswitch_11
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Lku2;

    .line 1555
    .line 1556
    iget-object v2, v1, Lku2;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lfif;

    .line 1559
    .line 1560
    iget-object v4, v0, Lsb;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v4, Ljava/lang/String;

    .line 1563
    .line 1564
    iget-object v5, v0, Lsb;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v5, Lpo5;

    .line 1567
    .line 1568
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1569
    .line 1570
    move-object v6, v0

    .line 1571
    check-cast v6, [I

    .line 1572
    .line 1573
    :try_start_19
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    new-instance v0, Lx9;

    .line 1578
    .line 1579
    invoke-direct {v0, v1, v4, v3}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 1580
    .line 1581
    .line 1582
    const/16 v17, 0x7

    .line 1583
    .line 1584
    const/4 v13, 0x0

    .line 1585
    const/4 v14, 0x0

    .line 1586
    const/4 v15, 0x0

    .line 1587
    move-object/from16 v16, v0

    .line 1588
    .line 1589
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v2, Lfif;->b:Lab8;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lab8;->e()Ltcb;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    iget-object v0, v0, Ltcb;->d:Lue5;

    .line 1599
    .line 1600
    invoke-static {v0, v4}, Lhzi;->z(Lue5;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    if-eqz v0, :cond_20

    .line 1605
    .line 1606
    iget-object v3, v1, Lku2;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v3, Lygb;

    .line 1609
    .line 1610
    iget-object v3, v3, Lygb;->a:Lzgb;

    .line 1611
    .line 1612
    iget-object v3, v3, Lcf1;->a:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v3, Ljava/lang/String;

    .line 1615
    .line 1616
    iget-object v7, v5, Lpo5;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v7, Ll93;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 1619
    .line 1620
    :try_start_1a
    invoke-static {v4}, Lcz0;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v10

    .line 1624
    invoke-virtual {v7, v3, v10, v0}, Ll93;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v7, v3, v10}, Ll93;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0
    :try_end_1a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 1631
    goto :goto_1b

    .line 1632
    :catch_3
    move-exception v0

    .line 1633
    move-object v14, v0

    .line 1634
    :try_start_1b
    iget-object v0, v5, Lpo5;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lfif;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v12

    .line 1642
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    new-instance v0, Lqz7;

    .line 1648
    .line 1649
    const/16 v3, 0xf

    .line 1650
    .line 1651
    invoke-direct {v0, v5, v3}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 1652
    .line 1653
    .line 1654
    const/16 v17, 0x4

    .line 1655
    .line 1656
    const/4 v13, 0x1

    .line 1657
    const/4 v15, 0x0

    .line 1658
    move-object/from16 v16, v0

    .line 1659
    .line 1660
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1661
    .line 1662
    .line 1663
    move v0, v9

    .line 1664
    :goto_1b
    if-eqz v0, :cond_20

    .line 1665
    .line 1666
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v12

    .line 1670
    new-instance v0, Lx9;

    .line 1671
    .line 1672
    invoke-direct {v0, v1, v4, v8}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v17, 0x7

    .line 1676
    .line 1677
    const/4 v13, 0x0

    .line 1678
    const/4 v14, 0x0

    .line 1679
    const/4 v15, 0x0

    .line 1680
    move-object/from16 v16, v0

    .line 1681
    .line 1682
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1683
    .line 1684
    .line 1685
    aget v0, v6, v9

    .line 1686
    .line 1687
    add-int/2addr v0, v11

    .line 1688
    aput v0, v6, v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 1689
    .line 1690
    goto :goto_1c

    .line 1691
    :catchall_13
    move-exception v0

    .line 1692
    move-object v5, v0

    .line 1693
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    new-instance v7, Lju2;

    .line 1703
    .line 1704
    invoke-direct {v7, v1, v9}, Lju2;-><init>(Ljava/lang/Object;B)V

    .line 1705
    .line 1706
    .line 1707
    const/4 v8, 0x4

    .line 1708
    const/4 v4, 0x1

    .line 1709
    const/4 v6, 0x0

    .line 1710
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1711
    .line 1712
    .line 1713
    :cond_20
    :goto_1c
    return-void

    .line 1714
    :pswitch_12
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v1, Lin/juspay/hyperqr/CameraStreamScanner;

    .line 1717
    .line 1718
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v2, Lro2;

    .line 1721
    .line 1722
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v3, Lscd;

    .line 1725
    .line 1726
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Lbz7;

    .line 1729
    .line 1730
    invoke-static {v1, v2, v3, v0}, Lin/juspay/hyperqr/CameraStreamScanner;->b(Lin/juspay/hyperqr/CameraStreamScanner;Lro2;Lscd;Lbz7;)V

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :pswitch_13
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lok2;

    .line 1737
    .line 1738
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 1741
    .line 1742
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 1745
    .line 1746
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 1749
    .line 1750
    iget-object v1, v1, Lok2;->b:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 1753
    .line 1754
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :pswitch_14
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v1, Lok2;

    .line 1761
    .line 1762
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 1765
    .line 1766
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 1769
    .line 1770
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    .line 1773
    .line 1774
    iget-object v1, v1, Lok2;->b:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 1777
    .line 1778
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 1779
    .line 1780
    .line 1781
    return-void

    .line 1782
    :pswitch_15
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v1, Lok2;

    .line 1785
    .line 1786
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 1789
    .line 1790
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 1793
    .line 1794
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 1797
    .line 1798
    iget-object v1, v1, Lok2;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 1801
    .line 1802
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 1803
    .line 1804
    .line 1805
    return-void

    .line 1806
    :pswitch_16
    iget-object v1, v0, Lsb;->b:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Lub;

    .line 1809
    .line 1810
    iget-object v2, v0, Lsb;->c:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v2, Landroid/os/Bundle;

    .line 1813
    .line 1814
    iget-object v3, v0, Lsb;->d:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v3, Landroid/content/Context;

    .line 1817
    .line 1818
    iget-object v0, v0, Lsb;->e:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v0, Lvb;

    .line 1821
    .line 1822
    iget-object v4, v1, Lub;->c:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v4, Lfif;

    .line 1825
    .line 1826
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    const-string v6, "Core_ActivityLifecycleHandler"

    .line 1831
    .line 1832
    invoke-static {v4, v6, v2}, Lcz0;->c0(Ljx9;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    iget-object v2, v1, Lub;->c:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Lfif;

    .line 1841
    .line 1842
    :try_start_1c
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v12

    .line 1846
    new-instance v4, Ltb;

    .line 1847
    .line 1848
    invoke-direct {v4, v1, v11}, Ltb;-><init>(Lub;B)V

    .line 1849
    .line 1850
    .line 1851
    const/16 v17, 0x7

    .line 1852
    .line 1853
    const/4 v13, 0x0

    .line 1854
    const/4 v14, 0x0

    .line 1855
    const/4 v15, 0x0

    .line 1856
    move-object/from16 v16, v4

    .line 1857
    .line 1858
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v2}, Lz54;->a(Lfif;)Lu54;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    iget-boolean v4, v4, Lu54;->e:Z

    .line 1866
    .line 1867
    if-nez v4, :cond_21

    .line 1868
    .line 1869
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v12

    .line 1873
    new-instance v4, Ltb;

    .line 1874
    .line 1875
    invoke-direct {v4, v1, v5}, Ltb;-><init>(Lub;B)V

    .line 1876
    .line 1877
    .line 1878
    const/16 v17, 0x7

    .line 1879
    .line 1880
    const/4 v13, 0x0

    .line 1881
    const/4 v14, 0x0

    .line 1882
    const/4 v15, 0x0

    .line 1883
    move-object/from16 v16, v4

    .line 1884
    .line 1885
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1886
    .line 1887
    .line 1888
    sget-object v4, Ldtf;->e:Lmyi;

    .line 1889
    .line 1890
    invoke-static {v3, v2}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    invoke-virtual {v4, v0}, Ldtf;->d(Lvb;)V

    .line 1895
    .line 1896
    .line 1897
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1898
    .line 1899
    sget-object v0, Lkse;->p:Lkse;

    .line 1900
    .line 1901
    invoke-static {v3, v2, v0, v11}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v2}, Lz54;->a(Lfif;)Lu54;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    iput-boolean v11, v0, Lu54;->e:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 1909
    .line 1910
    goto :goto_1d

    .line 1911
    :catchall_14
    move-exception v0

    .line 1912
    move-object v10, v0

    .line 1913
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v8

    .line 1917
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    new-instance v12, Ltb;

    .line 1923
    .line 1924
    invoke-direct {v12, v1, v7}, Ltb;-><init>(Lub;B)V

    .line 1925
    .line 1926
    .line 1927
    const/4 v13, 0x4

    .line 1928
    const/4 v9, 0x1

    .line 1929
    const/4 v11, 0x0

    .line 1930
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1931
    .line 1932
    .line 1933
    :cond_21
    :goto_1d
    return-void

    .line 1934
    nop

    .line 1935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
