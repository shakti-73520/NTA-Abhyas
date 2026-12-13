.class public final Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final r:Lmb4;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxj4;

.field public final c:Lph5;

.field public final d:Lufh;

.field public final e:Lgd4;

.field public final f:Lry7;

.field public final g:Lsi6;

.field public final h:Luk0;

.field public final i:Lph5;

.field public final j:Lwb4;

.field public final k:Ltu;

.field public final l:Lnb4;

.field public final m:Lsi6;

.field public n:Ldd4;

.field public final o:Loxg;

.field public final p:Loxg;

.field public final q:Loxg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmb4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrb4;->r:Lmb4;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrb4;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lry7;Lxj4;Lsi6;Lph5;Luk0;Lufh;Lph5;Lsi6;Lwb4;Ltu;Lnb4;Lgd4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loxg;

    .line 5
    .line 6
    invoke-direct {v0}, Loxg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrb4;->o:Loxg;

    .line 10
    .line 11
    new-instance v0, Loxg;

    .line 12
    .line 13
    invoke-direct {v0}, Loxg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrb4;->p:Loxg;

    .line 17
    .line 18
    new-instance v0, Loxg;

    .line 19
    .line 20
    invoke-direct {v0}, Loxg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrb4;->q:Loxg;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrb4;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lrb4;->f:Lry7;

    .line 34
    .line 35
    iput-object p3, p0, Lrb4;->b:Lxj4;

    .line 36
    .line 37
    iput-object p4, p0, Lrb4;->g:Lsi6;

    .line 38
    .line 39
    iput-object p5, p0, Lrb4;->c:Lph5;

    .line 40
    .line 41
    iput-object p6, p0, Lrb4;->h:Luk0;

    .line 42
    .line 43
    iput-object p7, p0, Lrb4;->d:Lufh;

    .line 44
    .line 45
    iput-object p8, p0, Lrb4;->i:Lph5;

    .line 46
    .line 47
    iput-object p10, p0, Lrb4;->j:Lwb4;

    .line 48
    .line 49
    iput-object p11, p0, Lrb4;->k:Ltu;

    .line 50
    .line 51
    iput-object p12, p0, Lrb4;->l:Lnb4;

    .line 52
    .line 53
    iput-object p9, p0, Lrb4;->m:Lsi6;

    .line 54
    .line 55
    iput-object p13, p0, Lrb4;->e:Lgd4;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLgr3;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lrb4;->j:Lwb4;

    .line 6
    .line 7
    const-string v4, "FirebaseCrashlytics"

    .line 8
    .line 9
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v6, v1, Lrb4;->m:Lsi6;

    .line 15
    .line 16
    iget-object v0, v6, Lsi6;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcd4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcd4;->c()Ljava/util/NavigableSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-gt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x1

    .line 48
    if-eqz p3, :cond_15

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lgr3;->f()Lpuf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lpuf;->b:La01;

    .line 55
    .line 56
    iget-boolean v0, v0, La01;->b:Z

    .line 57
    .line 58
    if-eqz v0, :cond_15

    .line 59
    .line 60
    iget-object v0, v1, Lrb4;->g:Lsi6;

    .line 61
    .line 62
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v16, 0x4

    .line 65
    .line 66
    const/16 v12, 0x1e

    .line 67
    .line 68
    if-lt v15, v12, :cond_14

    .line 69
    .line 70
    iget-object v12, v1, Lrb4;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v15, "activity"

    .line 73
    .line 74
    invoke-virtual {v12, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Landroid/app/ActivityManager;

    .line 79
    .line 80
    invoke-virtual {v12, v11, v13, v13}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_13

    .line 89
    .line 90
    new-instance v15, Lph5;

    .line 91
    .line 92
    invoke-direct {v15, v0}, Lph5;-><init>(Lsi6;)V

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x8

    .line 96
    .line 97
    sget-object v9, Lph5;->f:La87;

    .line 98
    .line 99
    iput-object v9, v15, Lph5;->c:Ljava/lang/Object;

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string v9, "userlog"

    .line 105
    .line 106
    invoke-virtual {v0, v8, v9}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v11, Lxzd;

    .line 111
    .line 112
    invoke-direct {v11, v9}, Lxzd;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iput-object v11, v15, Lph5;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :goto_0
    iget-object v9, v1, Lrb4;->e:Lgd4;

    .line 118
    .line 119
    new-instance v11, Lfka;

    .line 120
    .line 121
    invoke-direct {v11, v0}, Lfka;-><init>(Lsi6;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lufh;

    .line 125
    .line 126
    invoke-direct {v7, v8, v0, v9}, Lufh;-><init>(Ljava/lang/String;Lsi6;Lgd4;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v7, Lufh;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lkx0;

    .line 132
    .line 133
    iget-object v9, v9, Lkx0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lgy8;

    .line 142
    .line 143
    invoke-virtual {v11, v8, v13}, Lfka;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v10}, Lgy8;->c(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v7, Lufh;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lkx0;

    .line 153
    .line 154
    iget-object v9, v9, Lkx0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lgy8;

    .line 163
    .line 164
    invoke-virtual {v11, v8, v14}, Lfka;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v9, v10}, Lgy8;->c(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v7, Lufh;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v9, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 174
    .line 175
    invoke-virtual {v11, v8}, Lfka;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9, v10, v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v7, Lufh;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ldd8;

    .line 185
    .line 186
    const-string v10, "Failed to close rollouts state file."

    .line 187
    .line 188
    const-string v11, "rollouts-state"

    .line 189
    .line 190
    invoke-virtual {v0, v8, v11}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_2

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v19

    .line 204
    const-wide/16 v21, 0x0

    .line 205
    .line 206
    cmp-long v11, v19, v21

    .line 207
    .line 208
    if-nez v11, :cond_3

    .line 209
    .line 210
    :cond_2
    move/from16 v20, v14

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 214
    .line 215
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 216
    .line 217
    .line 218
    :try_start_1
    invoke-static {v11}, Ldj3;->V(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    invoke-static/range {v19 .. v19}, Lfka;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    .line 229
    move/from16 v20, v14

    .line 230
    .line 231
    const/4 v14, 0x3

    .line 232
    :try_start_2
    invoke-static {v4, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v10}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    move-object/from16 v0, v19

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    move/from16 v20, v14

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    const/4 v11, 0x0

    .line 248
    goto :goto_3

    .line 249
    :catch_1
    move/from16 v20, v14

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    :catch_2
    :goto_2
    :try_start_3
    invoke-static {v0}, Lfka;->f(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v10}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :goto_3
    invoke-static {v11, v10}, Ldj3;->r(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_4

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    :cond_4
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :goto_5
    invoke-virtual {v9, v0}, Ldd8;->k(Ljava/util/List;)Z

    .line 284
    .line 285
    .line 286
    iget-object v0, v6, Lsi6;->b:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v9, v0

    .line 289
    check-cast v9, Lcd4;

    .line 290
    .line 291
    iget-object v0, v9, Lcd4;->b:Lsi6;

    .line 292
    .line 293
    const-string v10, "start-time"

    .line 294
    .line 295
    invoke-virtual {v0, v8, v10}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_5

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Landroid/app/ApplicationExitInfo;

    .line 318
    .line 319
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 320
    .line 321
    .line 322
    move-result-wide v21

    .line 323
    cmp-long v14, v21, v10

    .line 324
    .line 325
    if-gez v14, :cond_6

    .line 326
    .line 327
    :cond_5
    const/4 v12, 0x0

    .line 328
    goto :goto_7

    .line 329
    :cond_6
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    const/4 v13, 0x6

    .line 334
    if-eq v14, v13, :cond_7

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_7
    :goto_7
    if-nez v12, :cond_8

    .line 339
    .line 340
    const/4 v10, 0x2

    .line 341
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 342
    .line 343
    .line 344
    move-object/from16 v29, v3

    .line 345
    .line 346
    move-object/from16 v30, v6

    .line 347
    .line 348
    move/from16 v3, v20

    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_8
    iget-object v0, v6, Lsi6;->a:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v10, v0

    .line 355
    check-cast v10, Lyc4;

    .line 356
    .line 357
    :try_start_4
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-static {v0}, Lsi6;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 367
    goto :goto_8

    .line 368
    :catch_3
    move-exception v0

    .line 369
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    :cond_9
    const/4 v0, 0x0

    .line 376
    :goto_8
    new-instance v11, Lk51;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    iput v13, v11, Lk51;->d:I

    .line 386
    .line 387
    iget-byte v13, v11, Lk51;->j:B

    .line 388
    .line 389
    or-int/lit8 v13, v13, 0x4

    .line 390
    .line 391
    int-to-byte v13, v13

    .line 392
    iput-byte v13, v11, Lk51;->j:B

    .line 393
    .line 394
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    if-eqz v13, :cond_12

    .line 399
    .line 400
    iput-object v13, v11, Lk51;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    iput v13, v11, Lk51;->c:I

    .line 407
    .line 408
    iget-byte v13, v11, Lk51;->j:B

    .line 409
    .line 410
    const/16 v18, 0x2

    .line 411
    .line 412
    or-int/lit8 v13, v13, 0x2

    .line 413
    .line 414
    int-to-byte v13, v13

    .line 415
    iput-byte v13, v11, Lk51;->j:B

    .line 416
    .line 417
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 418
    .line 419
    .line 420
    move-result-wide v13

    .line 421
    iput-wide v13, v11, Lk51;->g:J

    .line 422
    .line 423
    iget-byte v13, v11, Lk51;->j:B

    .line 424
    .line 425
    or-int/lit8 v13, v13, 0x20

    .line 426
    .line 427
    int-to-byte v13, v13

    .line 428
    iput-byte v13, v11, Lk51;->j:B

    .line 429
    .line 430
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    iput v13, v11, Lk51;->a:I

    .line 435
    .line 436
    iget-byte v13, v11, Lk51;->j:B

    .line 437
    .line 438
    or-int/lit8 v13, v13, 0x1

    .line 439
    .line 440
    int-to-byte v13, v13

    .line 441
    iput-byte v13, v11, Lk51;->j:B

    .line 442
    .line 443
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 444
    .line 445
    .line 446
    move-result-wide v13

    .line 447
    iput-wide v13, v11, Lk51;->e:J

    .line 448
    .line 449
    iget-byte v13, v11, Lk51;->j:B

    .line 450
    .line 451
    or-int/lit8 v13, v13, 0x8

    .line 452
    .line 453
    int-to-byte v13, v13

    .line 454
    iput-byte v13, v11, Lk51;->j:B

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 457
    .line 458
    .line 459
    move-result-wide v12

    .line 460
    iput-wide v12, v11, Lk51;->f:J

    .line 461
    .line 462
    iget-byte v12, v11, Lk51;->j:B

    .line 463
    .line 464
    or-int/lit8 v12, v12, 0x10

    .line 465
    .line 466
    int-to-byte v12, v12

    .line 467
    iput-byte v12, v11, Lk51;->j:B

    .line 468
    .line 469
    iput-object v0, v11, Lk51;->h:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v11}, Lk51;->a()Ll51;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v11, v10, Lyc4;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    .line 486
    .line 487
    new-instance v12, Lw51;

    .line 488
    .line 489
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v13, "anr"

    .line 493
    .line 494
    iput-object v13, v12, Lw51;->b:Ljava/lang/String;

    .line 495
    .line 496
    iget-wide v13, v0, Ll51;->g:J

    .line 497
    .line 498
    iput-wide v13, v12, Lw51;->a:J

    .line 499
    .line 500
    iget-byte v2, v12, Lw51;->g:B

    .line 501
    .line 502
    or-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    int-to-byte v2, v2

    .line 505
    iput-byte v2, v12, Lw51;->g:B

    .line 506
    .line 507
    iget-object v2, v10, Lyc4;->c:Luk0;

    .line 508
    .line 509
    move-object/from16 v29, v3

    .line 510
    .line 511
    iget-object v3, v10, Lyc4;->e:Lgr3;

    .line 512
    .line 513
    invoke-virtual {v3}, Lgr3;->f()Lpuf;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    iget-object v3, v3, Lpuf;->b:La01;

    .line 518
    .line 519
    iget-boolean v3, v3, La01;->c:Z

    .line 520
    .line 521
    if-eqz v3, :cond_e

    .line 522
    .line 523
    iget-object v3, v2, Luk0;->c:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-lez v3, :cond_e

    .line 530
    .line 531
    new-instance v3, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    iget-object v2, v2, Luk0;->c:Ljava/util/ArrayList;

    .line 537
    .line 538
    move/from16 v28, v11

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    move-object/from16 v30, v6

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    :goto_9
    if-ge v6, v11, :cond_d

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v21

    .line 553
    add-int/lit8 v6, v6, 0x1

    .line 554
    .line 555
    move-object/from16 v22, v2

    .line 556
    .line 557
    move-object/from16 v2, v21

    .line 558
    .line 559
    check-cast v2, Ldc2;

    .line 560
    .line 561
    move/from16 p2, v6

    .line 562
    .line 563
    iget-object v6, v2, Ldc2;->a:Ljava/lang/String;

    .line 564
    .line 565
    if-eqz v6, :cond_c

    .line 566
    .line 567
    move/from16 v21, v11

    .line 568
    .line 569
    iget-object v11, v2, Ldc2;->b:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v11, :cond_b

    .line 572
    .line 573
    iget-object v2, v2, Ldc2;->c:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v2, :cond_a

    .line 576
    .line 577
    new-instance v1, Lm51;

    .line 578
    .line 579
    invoke-direct {v1, v11, v6, v2}, Lm51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    move/from16 v6, p2

    .line 588
    .line 589
    move/from16 v11, v21

    .line 590
    .line 591
    move-object/from16 v2, v22

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_a
    const-string v0, "Null buildId"

    .line 595
    .line 596
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_b
    const-string v0, "Null arch"

    .line 601
    .line 602
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_c
    const-string v0, "Null libraryName"

    .line 607
    .line 608
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_d
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    goto :goto_a

    .line 617
    :cond_e
    move-object/from16 v30, v6

    .line 618
    .line 619
    move/from16 v28, v11

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    :goto_a
    new-instance v2, Lk51;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iget v3, v0, Ll51;->d:I

    .line 628
    .line 629
    iput v3, v2, Lk51;->d:I

    .line 630
    .line 631
    iget-byte v3, v2, Lk51;->j:B

    .line 632
    .line 633
    or-int/lit8 v3, v3, 0x4

    .line 634
    .line 635
    int-to-byte v3, v3

    .line 636
    iput-byte v3, v2, Lk51;->j:B

    .line 637
    .line 638
    iget-object v6, v0, Ll51;->b:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz v6, :cond_11

    .line 641
    .line 642
    iput-object v6, v2, Lk51;->b:Ljava/lang/String;

    .line 643
    .line 644
    iget v6, v0, Ll51;->c:I

    .line 645
    .line 646
    iput v6, v2, Lk51;->c:I

    .line 647
    .line 648
    const/16 v18, 0x2

    .line 649
    .line 650
    or-int/lit8 v3, v3, 0x2

    .line 651
    .line 652
    int-to-byte v3, v3

    .line 653
    iput-wide v13, v2, Lk51;->g:J

    .line 654
    .line 655
    or-int/lit8 v3, v3, 0x20

    .line 656
    .line 657
    int-to-byte v3, v3

    .line 658
    iget v6, v0, Ll51;->a:I

    .line 659
    .line 660
    iput v6, v2, Lk51;->a:I

    .line 661
    .line 662
    or-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    int-to-byte v3, v3

    .line 665
    iget-wide v13, v0, Ll51;->e:J

    .line 666
    .line 667
    iput-wide v13, v2, Lk51;->e:J

    .line 668
    .line 669
    or-int/lit8 v3, v3, 0x8

    .line 670
    .line 671
    int-to-byte v3, v3

    .line 672
    iget-wide v13, v0, Ll51;->f:J

    .line 673
    .line 674
    iput-wide v13, v2, Lk51;->f:J

    .line 675
    .line 676
    or-int/lit8 v3, v3, 0x10

    .line 677
    .line 678
    int-to-byte v3, v3

    .line 679
    iput-byte v3, v2, Lk51;->j:B

    .line 680
    .line 681
    iget-object v0, v0, Ll51;->h:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v0, v2, Lk51;->h:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v1, v2, Lk51;->i:Ljava/util/List;

    .line 686
    .line 687
    invoke-virtual {v2}, Lk51;->a()Ll51;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget v1, v0, Ll51;->d:I

    .line 692
    .line 693
    const/16 v2, 0x64

    .line 694
    .line 695
    if-eq v1, v2, :cond_f

    .line 696
    .line 697
    move/from16 v2, v20

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_f
    const/4 v2, 0x0

    .line 701
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget-object v3, v0, Ll51;->b:Ljava/lang/String;

    .line 706
    .line 707
    iget v6, v0, Ll51;->a:I

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    new-instance v11, Lrh7;

    .line 713
    .line 714
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v3, v11, Lrh7;->e:Ljava/io/Serializable;

    .line 718
    .line 719
    iput v6, v11, Lrh7;->a:I

    .line 720
    .line 721
    iget-byte v3, v11, Lrh7;->d:B

    .line 722
    .line 723
    or-int/lit8 v3, v3, 0x1

    .line 724
    .line 725
    int-to-byte v3, v3

    .line 726
    iput v1, v11, Lrh7;->b:I

    .line 727
    .line 728
    const/16 v18, 0x2

    .line 729
    .line 730
    or-int/lit8 v1, v3, 0x2

    .line 731
    .line 732
    int-to-byte v1, v1

    .line 733
    const/4 v3, 0x0

    .line 734
    iput-boolean v3, v11, Lrh7;->c:Z

    .line 735
    .line 736
    or-int/lit8 v1, v1, 0x4

    .line 737
    .line 738
    int-to-byte v1, v1

    .line 739
    iput-byte v1, v11, Lrh7;->d:B

    .line 740
    .line 741
    invoke-virtual {v11}, Lrh7;->a()Lg61;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {}, Lyc4;->e()Lc61;

    .line 746
    .line 747
    .line 748
    move-result-object v25

    .line 749
    invoke-virtual {v10}, Lyc4;->a()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v26

    .line 753
    if-eqz v26, :cond_10

    .line 754
    .line 755
    new-instance v21, Lz51;

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    const/16 v23, 0x0

    .line 760
    .line 761
    move-object/from16 v24, v0

    .line 762
    .line 763
    invoke-direct/range {v21 .. v26}, Lz51;-><init>(Ljava/util/List;Lb61;Lzb4;Lc61;Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Ly51;

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    const/16 v27, 0x0

    .line 771
    .line 772
    move-object/from16 v26, v1

    .line 773
    .line 774
    move-object/from16 v25, v2

    .line 775
    .line 776
    move-object/from16 v22, v21

    .line 777
    .line 778
    move-object/from16 v21, v0

    .line 779
    .line 780
    invoke-direct/range {v21 .. v28}, Ly51;-><init>(Lz51;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lmc4;Ljava/util/List;I)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v1, v21

    .line 784
    .line 785
    move/from16 v0, v28

    .line 786
    .line 787
    iput-object v1, v12, Lw51;->c:Lnc4;

    .line 788
    .line 789
    invoke-virtual {v10, v0}, Lyc4;->b(I)Li61;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iput-object v0, v12, Lw51;->d:Loc4;

    .line 794
    .line 795
    invoke-virtual {v12}, Lw51;->a()Lx51;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const/4 v14, 0x3

    .line 800
    invoke-static {v4, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 801
    .line 802
    .line 803
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 804
    .line 805
    invoke-static {v0, v15, v7, v1}, Lsi6;->a(Lx51;Lph5;Lufh;Ljava/util/Map;)Lx51;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0, v7}, Lsi6;->b(Lx51;Lufh;)Ltc4;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    move/from16 v3, v20

    .line 814
    .line 815
    invoke-virtual {v9, v0, v8, v3}, Lcd4;->d(Ltc4;Ljava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    :goto_c
    const/4 v10, 0x2

    .line 819
    goto :goto_d

    .line 820
    :cond_10
    const-string v0, "Null binaries"

    .line 821
    .line 822
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_11
    const-string v0, "Null processName"

    .line 827
    .line 828
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_12
    const-string v0, "Null processName"

    .line 833
    .line 834
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_13
    move-object/from16 v29, v3

    .line 839
    .line 840
    move-object/from16 v30, v6

    .line 841
    .line 842
    move v10, v7

    .line 843
    move v3, v14

    .line 844
    const/16 v17, 0x8

    .line 845
    .line 846
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_14
    move-object/from16 v29, v3

    .line 851
    .line 852
    move-object/from16 v30, v6

    .line 853
    .line 854
    move v10, v7

    .line 855
    move v3, v14

    .line 856
    const/16 v17, 0x8

    .line 857
    .line 858
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_15
    move-object/from16 v29, v3

    .line 863
    .line 864
    move-object/from16 v30, v6

    .line 865
    .line 866
    move v10, v7

    .line 867
    move v3, v14

    .line 868
    const/16 v16, 0x4

    .line 869
    .line 870
    const/16 v17, 0x8

    .line 871
    .line 872
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 873
    .line 874
    .line 875
    :goto_d
    if-eqz p3, :cond_16

    .line 876
    .line 877
    invoke-virtual/range {v29 .. v29}, Lwb4;->c()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_16

    .line 882
    .line 883
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v29 .. v29}, Lwb4;->a()Lu87;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    :cond_16
    if-eqz p1, :cond_17

    .line 894
    .line 895
    const/4 v1, 0x0

    .line 896
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/String;

    .line 901
    .line 902
    const/4 v1, 0x0

    .line 903
    goto :goto_e

    .line 904
    :cond_17
    move-object/from16 v1, p0

    .line 905
    .line 906
    iget-object v0, v1, Lrb4;->l:Lnb4;

    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    invoke-virtual {v0, v1}, Lnb4;->a(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    move-object v0, v1

    .line 913
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v5

    .line 917
    const-wide/16 v7, 0x3e8

    .line 918
    .line 919
    div-long/2addr v5, v7

    .line 920
    move-object/from16 v2, v30

    .line 921
    .line 922
    iget-object v2, v2, Lsi6;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lcd4;

    .line 925
    .line 926
    iget-object v7, v2, Lcd4;->b:Lsi6;

    .line 927
    .line 928
    const-string v8, ".com.google.firebase.crashlytics"

    .line 929
    .line 930
    invoke-virtual {v7, v8}, Lsi6;->c(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    .line 934
    .line 935
    invoke-virtual {v7, v8}, Lsi6;->c(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    iget-object v8, v7, Lsi6;->a:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v8, Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-nez v8, :cond_18

    .line 947
    .line 948
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    .line 949
    .line 950
    invoke-virtual {v7, v8}, Lsi6;->c(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-instance v8, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 956
    .line 957
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    iget-object v9, v7, Lsi6;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v9, Ljava/io/File;

    .line 972
    .line 973
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    if-eqz v10, :cond_18

    .line 978
    .line 979
    new-instance v10, Loi6;

    .line 980
    .line 981
    const/4 v11, 0x0

    .line 982
    invoke-direct {v10, v8, v11}, Loi6;-><init>(Ljava/lang/String;B)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    if-eqz v8, :cond_19

    .line 990
    .line 991
    array-length v9, v8

    .line 992
    move v10, v11

    .line 993
    :goto_f
    if-ge v10, v9, :cond_19

    .line 994
    .line 995
    aget-object v12, v8, v10

    .line 996
    .line 997
    invoke-virtual {v7, v12}, Lsi6;->c(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    add-int/lit8 v10, v10, 0x1

    .line 1001
    .line 1002
    goto :goto_f

    .line 1003
    :cond_18
    const/4 v11, 0x0

    .line 1004
    :cond_19
    invoke-virtual {v2}, Lcd4;->c()Ljava/util/NavigableSet;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    if-eqz v0, :cond_1a

    .line 1009
    .line 1010
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_1a
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    move/from16 v9, v17

    .line 1018
    .line 1019
    if-gt v0, v9, :cond_1b

    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_1b
    :goto_10
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-le v0, v9, :cond_1c

    .line 1027
    .line 1028
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Ljava/lang/String;

    .line 1033
    .line 1034
    const/4 v14, 0x3

    .line 1035
    invoke-static {v4, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1036
    .line 1037
    .line 1038
    new-instance v10, Ljava/io/File;

    .line 1039
    .line 1040
    iget-object v12, v7, Lsi6;->d:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v12, Ljava/io/File;

    .line 1043
    .line 1044
    invoke-direct {v10, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v10}, Lsi6;->j(Ljava/io/File;)Z

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_1c
    :goto_11
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-eqz v0, :cond_2a

    .line 1063
    .line 1064
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    move-object v9, v0

    .line 1069
    check-cast v9, Ljava/lang/String;

    .line 1070
    .line 1071
    const/4 v10, 0x2

    .line 1072
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1073
    .line 1074
    .line 1075
    sget-object v10, Lcd4;->g:Lbd4;

    .line 1076
    .line 1077
    sget-object v0, Lcd4;->i:Lmb4;

    .line 1078
    .line 1079
    new-instance v12, Ljava/io/File;

    .line 1080
    .line 1081
    iget-object v13, v7, Lsi6;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v13, Ljava/io/File;

    .line 1084
    .line 1085
    invoke-direct {v12, v13, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v0}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v12

    .line 1103
    if-eqz v12, :cond_1d

    .line 1104
    .line 1105
    const/4 v12, 0x2

    .line 1106
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1107
    .line 1108
    .line 1109
    move/from16 v18, v12

    .line 1110
    .line 1111
    :goto_13
    const/4 v10, 0x3

    .line 1112
    goto/16 :goto_20

    .line 1113
    .line 1114
    :cond_1d
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v12, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v13

    .line 1126
    move v14, v11

    .line 1127
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_20

    .line 1132
    .line 1133
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move-object v15, v0

    .line 1138
    check-cast v15, Ljava/io/File;

    .line 1139
    .line 1140
    :try_start_5
    invoke-static {v15}, Lcd4;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1145
    .line 1146
    .line 1147
    :try_start_6
    new-instance v1, Landroid/util/JsonReader;

    .line 1148
    .line 1149
    new-instance v3, Ljava/io/StringReader;

    .line 1150
    .line 1151
    invoke-direct {v3, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v1, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1155
    .line 1156
    .line 1157
    :try_start_7
    invoke-static {v1}, Lbd4;->d(Landroid/util/JsonReader;)Lx51;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1161
    :try_start_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1162
    .line 1163
    .line 1164
    :try_start_9
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    if-nez v14, :cond_1f

    .line 1168
    .line 1169
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    const-string v1, "event"

    .line 1174
    .line 1175
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_1e

    .line 1180
    .line 1181
    const-string v1, "_"

    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1187
    if-eqz v0, :cond_1e

    .line 1188
    .line 1189
    goto :goto_15

    .line 1190
    :cond_1e
    move v3, v11

    .line 1191
    goto :goto_16

    .line 1192
    :cond_1f
    :goto_15
    const/4 v3, 0x1

    .line 1193
    :goto_16
    move v14, v3

    .line 1194
    goto :goto_19

    .line 1195
    :catch_4
    move-exception v0

    .line 1196
    goto :goto_18

    .line 1197
    :catchall_2
    move-exception v0

    .line 1198
    move-object v3, v0

    .line 1199
    :try_start_a
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1200
    .line 1201
    .line 1202
    goto :goto_17

    .line 1203
    :catchall_3
    move-exception v0

    .line 1204
    :try_start_b
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_17
    throw v3
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 1208
    :goto_18
    :try_start_c
    new-instance v1, Ljava/io/IOException;

    .line 1209
    .line 1210
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 1214
    :catch_5
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    :goto_19
    const/4 v1, 0x0

    .line 1218
    const/4 v3, 0x1

    .line 1219
    goto :goto_14

    .line 1220
    :cond_20
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_21

    .line 1225
    .line 1226
    const/4 v10, 0x3

    .line 1227
    const/16 v18, 0x2

    .line 1228
    .line 1229
    goto/16 :goto_20

    .line 1230
    .line 1231
    :cond_21
    new-instance v0, Lfka;

    .line 1232
    .line 1233
    invoke-direct {v0, v7}, Lfka;-><init>(Lsi6;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v9}, Lfka;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-object v1, v2, Lcd4;->d:Lnb4;

    .line 1241
    .line 1242
    iget-object v1, v1, Lnb4;->b:Lma8;

    .line 1243
    .line 1244
    monitor-enter v1

    .line 1245
    :try_start_d
    iget-object v3, v1, Lma8;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v3, Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-static {v3, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_22

    .line 1254
    .line 1255
    iget-object v3, v1, Lma8;->d:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1258
    .line 1259
    monitor-exit v1

    .line 1260
    goto :goto_1b

    .line 1261
    :cond_22
    :try_start_e
    iget-object v3, v1, Lma8;->b:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v3, Lsi6;

    .line 1264
    .line 1265
    sget-object v13, Lma8;->e:Lmb4;

    .line 1266
    .line 1267
    new-instance v15, Ljava/io/File;

    .line 1268
    .line 1269
    iget-object v3, v3, Lsi6;->d:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v3, Ljava/io/File;

    .line 1272
    .line 1273
    invoke-direct {v15, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-static {v3}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    if-eqz v13, :cond_23

    .line 1292
    .line 1293
    const/4 v3, 0x0

    .line 1294
    goto :goto_1a

    .line 1295
    :cond_23
    sget-object v13, Lma8;->f:Lg40;

    .line 1296
    .line 1297
    invoke-static {v3, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Ljava/io/File;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    move/from16 v13, v16

    .line 1308
    .line 1309
    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1313
    :goto_1a
    monitor-exit v1

    .line 1314
    :goto_1b
    const-string v1, "report"

    .line 1315
    .line 1316
    invoke-virtual {v7, v9, v1}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    :try_start_f
    invoke-static {v1}, Lcd4;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v13}, Lbd4;->i(Ljava/lang/String;)Li51;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v10

    .line 1331
    invoke-virtual {v10}, Li51;->a()Lh51;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v13

    .line 1335
    iget-object v10, v10, Li51;->k:Lwc4;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 1336
    .line 1337
    if-eqz v10, :cond_25

    .line 1338
    .line 1339
    :try_start_10
    invoke-virtual {v10}, Lwc4;->a()Lq51;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v15

    .line 1347
    iput-object v15, v10, Lq51;->e:Ljava/lang/Long;

    .line 1348
    .line 1349
    iput-boolean v14, v10, Lq51;->f:Z

    .line 1350
    .line 1351
    iget-byte v15, v10, Lq51;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1352
    .line 1353
    const/16 v18, 0x2

    .line 1354
    .line 1355
    or-int/lit8 v15, v15, 0x2

    .line 1356
    .line 1357
    int-to-byte v15, v15

    .line 1358
    :try_start_11
    iput-byte v15, v10, Lq51;->m:B

    .line 1359
    .line 1360
    if-eqz v0, :cond_24

    .line 1361
    .line 1362
    new-instance v15, Lq61;

    .line 1363
    .line 1364
    invoke-direct {v15, v0}, Lq61;-><init>(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v15, v10, Lq51;->h:Lvc4;

    .line 1368
    .line 1369
    :cond_24
    invoke-virtual {v10}, Lq51;->a()Lr51;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    iput-object v0, v13, Lh51;->j:Lwc4;

    .line 1374
    .line 1375
    goto :goto_1c

    .line 1376
    :catch_6
    const/16 v18, 0x2

    .line 1377
    .line 1378
    goto :goto_1e

    .line 1379
    :cond_25
    const/16 v18, 0x2

    .line 1380
    .line 1381
    :goto_1c
    invoke-virtual {v13}, Lh51;->a()Li51;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v0}, Li51;->a()Lh51;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    iput-object v3, v10, Lh51;->g:Ljava/lang/String;

    .line 1390
    .line 1391
    iget-object v0, v0, Li51;->k:Lwc4;

    .line 1392
    .line 1393
    if-eqz v0, :cond_26

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lwc4;->a()Lq51;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    iput-object v3, v0, Lq51;->c:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Lq51;->a()Lr51;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    iput-object v0, v10, Lh51;->j:Lwc4;

    .line 1406
    .line 1407
    :cond_26
    invoke-virtual {v10}, Lh51;->a()Li51;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    iget-object v3, v0, Li51;->k:Lwc4;

    .line 1412
    .line 1413
    if-eqz v3, :cond_29

    .line 1414
    .line 1415
    invoke-virtual {v0}, Li51;->a()Lh51;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v3}, Lwc4;->a()Lq51;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    iput-object v12, v3, Lq51;->k:Ljava/util/List;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Lq51;->a()Lr51;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    iput-object v3, v0, Lh51;->j:Lwc4;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Lh51;->a()Li51;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iget-object v3, v0, Li51;->k:Lwc4;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1436
    .line 1437
    if-nez v3, :cond_27

    .line 1438
    .line 1439
    goto/16 :goto_13

    .line 1440
    .line 1441
    :cond_27
    const/4 v10, 0x3

    .line 1442
    :try_start_12
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1443
    .line 1444
    .line 1445
    if-eqz v14, :cond_28

    .line 1446
    .line 1447
    check-cast v3, Lr51;

    .line 1448
    .line 1449
    iget-object v3, v3, Lr51;->b:Ljava/lang/String;

    .line 1450
    .line 1451
    new-instance v12, Ljava/io/File;

    .line 1452
    .line 1453
    iget-object v13, v7, Lsi6;->f:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v13, Ljava/io/File;

    .line 1456
    .line 1457
    invoke-direct {v12, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_1d

    .line 1461
    :cond_28
    check-cast v3, Lr51;

    .line 1462
    .line 1463
    iget-object v3, v3, Lr51;->b:Ljava/lang/String;

    .line 1464
    .line 1465
    new-instance v12, Ljava/io/File;

    .line 1466
    .line 1467
    iget-object v13, v7, Lsi6;->e:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v13, Ljava/io/File;

    .line 1470
    .line 1471
    invoke-direct {v12, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_1d
    sget-object v3, Lbd4;->a:Lvbb;

    .line 1475
    .line 1476
    invoke-virtual {v3, v0}, Lvbb;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v12, v0}, Lcd4;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_20

    .line 1484
    :catch_7
    :goto_1e
    const/4 v10, 0x3

    .line 1485
    goto :goto_1f

    .line 1486
    :cond_29
    const/4 v10, 0x3

    .line 1487
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1488
    .line 1489
    const-string v3, "Reports without sessions cannot have events added to them."

    .line 1490
    .line 1491
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1495
    :catch_8
    const/4 v10, 0x3

    .line 1496
    const/16 v18, 0x2

    .line 1497
    .line 1498
    :catch_9
    :goto_1f
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    :goto_20
    new-instance v0, Ljava/io/File;

    .line 1502
    .line 1503
    iget-object v1, v7, Lsi6;->d:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v1, Ljava/io/File;

    .line 1506
    .line 1507
    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v0}, Lsi6;->j(Ljava/io/File;)Z

    .line 1511
    .line 1512
    .line 1513
    const/4 v1, 0x0

    .line 1514
    const/4 v3, 0x1

    .line 1515
    const/16 v16, 0x4

    .line 1516
    .line 1517
    goto/16 :goto_12

    .line 1518
    .line 1519
    :catchall_4
    move-exception v0

    .line 1520
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1521
    throw v0

    .line 1522
    :cond_2a
    iget-object v0, v2, Lcd4;->c:Lgr3;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Lgr3;->f()Lpuf;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    iget-object v0, v0, Lpuf;->a:Loib;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Lcd4;->b()Ljava/util/ArrayList;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    const/4 v13, 0x4

    .line 1539
    if-gt v1, v13, :cond_2b

    .line 1540
    .line 1541
    goto :goto_22

    .line 1542
    :cond_2b
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-eqz v1, :cond_2c

    .line 1555
    .line 1556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, Ljava/io/File;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1563
    .line 1564
    .line 1565
    goto :goto_21

    .line 1566
    :cond_2c
    :goto_22
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    invoke-static {v1, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v1, v0, Lrb4;->f:Lry7;

    .line 22
    .line 23
    iget-object v2, v0, Lrb4;->h:Luk0;

    .line 24
    .line 25
    iget-object v14, v1, Lry7;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v15, v2, Luk0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v2, Luk0;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lry7;->c()Li71;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Li71;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v2, Luk0;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v20, 0x1

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move/from16 v5, v20

    .line 46
    .line 47
    :goto_0
    invoke-static {v5}, Lwg3;->c(I)B

    .line 48
    .line 49
    .line 50
    move-result v18

    .line 51
    iget-object v2, v2, Luk0;->h:Lfw7;

    .line 52
    .line 53
    new-instance v13, Lm81;

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    move-object/from16 v19, v2

    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    invoke-direct/range {v13 .. v19}, Lm81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfw7;)V

    .line 62
    .line 63
    .line 64
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Ldj3;->H()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Lo81;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lo81;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lrb4;->a:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v4, Landroid/os/StatFs;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move-wide/from16 v16, v7

    .line 97
    .line 98
    int-to-long v6, v5

    .line 99
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v4, v4

    .line 104
    mul-long v26, v6, v4

    .line 105
    .line 106
    sget-object v4, Lbj3;->a:Lbj3;

    .line 107
    .line 108
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x2

    .line 115
    if-eqz v5, :cond_1

    .line 116
    .line 117
    const-string v5, "FirebaseCrashlytics"

    .line 118
    .line 119
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v8, Lbj3;->b:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lbj3;

    .line 134
    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v4, v5

    .line 139
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v22

    .line 143
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 150
    .line 151
    .line 152
    move-result v23

    .line 153
    invoke-static {v1}, Ldj3;->o(Landroid/content/Context;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v24

    .line 157
    invoke-static {}, Ldj3;->F()Z

    .line 158
    .line 159
    .line 160
    move-result v28

    .line 161
    invoke-static {}, Ldj3;->w()I

    .line 162
    .line 163
    .line 164
    move-result v29

    .line 165
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v21, Ln81;

    .line 170
    .line 171
    invoke-direct/range {v21 .. v29}, Ln81;-><init>(IIJJZI)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v5, v21

    .line 175
    .line 176
    iget-object v11, v0, Lrb4;->j:Lwb4;

    .line 177
    .line 178
    new-instance v6, Ll81;

    .line 179
    .line 180
    invoke-direct {v6, v13, v2, v5}, Ll81;-><init>(Lm81;Lo81;Ln81;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "FirebaseCrashlytics"

    .line 184
    .line 185
    const/4 v5, 0x2

    .line 186
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    iget-object v2, v11, Lwb4;->a:Ls2c;

    .line 190
    .line 191
    new-instance v11, Ldr3;

    .line 192
    .line 193
    invoke-direct {v11, v3, v9, v10, v6}, Ldr3;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v11}, Ls2c;->a(Lmy4;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    iget-object v2, v0, Lrb4;->d:Lufh;

    .line 208
    .line 209
    iget-object v6, v2, Lufh;->c:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v11, v6

    .line 212
    check-cast v11, Ljava/lang/String;

    .line 213
    .line 214
    monitor-enter v11

    .line 215
    :try_start_0
    iput-object v3, v2, Lufh;->c:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v6, v2, Lufh;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Lkx0;

    .line 220
    .line 221
    iget-object v6, v6, Lkx0;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lgy8;

    .line 230
    .line 231
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    .line 233
    .line 234
    iget-object v5, v6, Lgy8;->a:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v13, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    :try_start_2
    monitor-exit v6

    .line 244
    iget-object v6, v2, Lufh;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ldd8;

    .line 247
    .line 248
    invoke-virtual {v6}, Ldd8;->g()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v13, v2, Lufh;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Lgd4;

    .line 255
    .line 256
    iget-object v13, v13, Lgd4;->b:Led4;

    .line 257
    .line 258
    move-object/from16 v22, v1

    .line 259
    .line 260
    new-instance v1, Lsb;

    .line 261
    .line 262
    move-object/from16 v23, v4

    .line 263
    .line 264
    move-object v4, v5

    .line 265
    move-object v5, v6

    .line 266
    const/16 v6, 0x16

    .line 267
    .line 268
    move-object/from16 v18, v8

    .line 269
    .line 270
    move-object/from16 v30, v22

    .line 271
    .line 272
    move-object/from16 v31, v23

    .line 273
    .line 274
    const/4 v8, 0x4

    .line 275
    const/16 v21, 0x2

    .line 276
    .line 277
    invoke-direct/range {v1 .. v6}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v1}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 281
    .line 282
    .line 283
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    goto :goto_3

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    goto :goto_2

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    :try_start_4
    throw v0

    .line 290
    :goto_2
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    throw v0

    .line 292
    :cond_3
    move-object/from16 v30, v1

    .line 293
    .line 294
    move-object/from16 v31, v4

    .line 295
    .line 296
    move/from16 v21, v5

    .line 297
    .line 298
    move-object/from16 v18, v8

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    :goto_3
    iget-object v1, v0, Lrb4;->i:Lph5;

    .line 302
    .line 303
    iget-object v2, v1, Lph5;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lci6;

    .line 306
    .line 307
    invoke-interface {v2}, Lci6;->f()V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lph5;->f:La87;

    .line 311
    .line 312
    iput-object v2, v1, Lph5;->c:Ljava/lang/Object;

    .line 313
    .line 314
    if-nez v3, :cond_4

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    iget-object v2, v1, Lph5;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lsi6;

    .line 320
    .line 321
    const-string v4, "userlog"

    .line 322
    .line 323
    invoke-virtual {v2, v3, v4}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v4, Lxzd;

    .line 328
    .line 329
    invoke-direct {v4, v2}, Lxzd;-><init>(Ljava/io/File;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v1, Lph5;->c:Ljava/lang/Object;

    .line 333
    .line 334
    :goto_4
    iget-object v1, v0, Lrb4;->l:Lnb4;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lnb4;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lrb4;->m:Lsi6;

    .line 340
    .line 341
    iget-object v1, v0, Lsi6;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lyc4;

    .line 344
    .line 345
    sget-object v2, Lxc4;->a:Ljava/nio/charset/Charset;

    .line 346
    .line 347
    new-instance v2, Lh51;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v4, "20.0.5"

    .line 353
    .line 354
    iput-object v4, v2, Lh51;->a:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v1, Lyc4;->c:Luk0;

    .line 357
    .line 358
    iget-object v5, v4, Luk0;->a:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v5, :cond_15

    .line 361
    .line 362
    iput-object v5, v2, Lh51;->b:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v5, v1, Lyc4;->b:Lry7;

    .line 365
    .line 366
    invoke-virtual {v5}, Lry7;->c()Li71;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    iget-object v6, v6, Li71;->a:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v6, :cond_14

    .line 373
    .line 374
    iput-object v6, v2, Lh51;->d:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v5}, Lry7;->c()Li71;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iget-object v6, v6, Li71;->b:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v6, v2, Lh51;->e:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5}, Lry7;->c()Li71;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-object v6, v6, Li71;->c:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v6, v2, Lh51;->f:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v6, v4, Luk0;->f:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    iput-object v6, v2, Lh51;->h:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v11, v4, Luk0;->g:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v11, :cond_12

    .line 401
    .line 402
    iput-object v11, v2, Lh51;->i:Ljava/lang/String;

    .line 403
    .line 404
    iput v8, v2, Lh51;->c:I

    .line 405
    .line 406
    iget-byte v13, v2, Lh51;->m:B

    .line 407
    .line 408
    or-int/lit8 v13, v13, 0x1

    .line 409
    .line 410
    int-to-byte v13, v13

    .line 411
    iput-byte v13, v2, Lh51;->m:B

    .line 412
    .line 413
    new-instance v13, Lq51;

    .line 414
    .line 415
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    move/from16 v29, v8

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    iput-boolean v8, v13, Lq51;->f:Z

    .line 422
    .line 423
    iget-byte v8, v13, Lq51;->m:B

    .line 424
    .line 425
    or-int/lit8 v8, v8, 0x2

    .line 426
    .line 427
    int-to-byte v8, v8

    .line 428
    iput-wide v9, v13, Lq51;->d:J

    .line 429
    .line 430
    or-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    int-to-byte v8, v8

    .line 433
    iput-byte v8, v13, Lq51;->m:B

    .line 434
    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    iput-object v3, v13, Lq51;->b:Ljava/lang/String;

    .line 438
    .line 439
    sget-object v3, Lyc4;->g:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v3, :cond_10

    .line 442
    .line 443
    iput-object v3, v13, Lq51;->a:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v3, v5, Lry7;->c:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v3, :cond_f

    .line 448
    .line 449
    iget-object v4, v4, Luk0;->h:Lfw7;

    .line 450
    .line 451
    invoke-virtual {v5}, Lry7;->c()Li71;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v5, v5, Li71;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v8, v4, Lfw7;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v8, Lp45;

    .line 460
    .line 461
    if-nez v8, :cond_5

    .line 462
    .line 463
    new-instance v8, Lp45;

    .line 464
    .line 465
    invoke-direct {v8, v4}, Lp45;-><init>(Lfw7;)V

    .line 466
    .line 467
    .line 468
    iput-object v8, v4, Lfw7;->c:Ljava/lang/Object;

    .line 469
    .line 470
    :cond_5
    move-object v9, v8

    .line 471
    iget-object v8, v8, Lp45;->a:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v9, :cond_6

    .line 474
    .line 475
    new-instance v9, Lp45;

    .line 476
    .line 477
    invoke-direct {v9, v4}, Lp45;-><init>(Lfw7;)V

    .line 478
    .line 479
    .line 480
    iput-object v9, v4, Lfw7;->c:Ljava/lang/Object;

    .line 481
    .line 482
    :cond_6
    iget-object v4, v9, Lp45;->b:Ljava/lang/String;

    .line 483
    .line 484
    new-instance v22, Ls51;

    .line 485
    .line 486
    move-object/from16 v23, v3

    .line 487
    .line 488
    move-object/from16 v28, v4

    .line 489
    .line 490
    move-object/from16 v26, v5

    .line 491
    .line 492
    move-object/from16 v24, v6

    .line 493
    .line 494
    move-object/from16 v27, v8

    .line 495
    .line 496
    move-object/from16 v25, v11

    .line 497
    .line 498
    invoke-direct/range {v22 .. v28}, Ls51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v3, v22

    .line 502
    .line 503
    iput-object v3, v13, Lq51;->g:Lec4;

    .line 504
    .line 505
    new-instance v3, Lo61;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x3

    .line 511
    iput v4, v3, Lo61;->a:I

    .line 512
    .line 513
    iget-byte v4, v3, Lo61;->e:B

    .line 514
    .line 515
    or-int/lit8 v4, v4, 0x1

    .line 516
    .line 517
    int-to-byte v4, v4

    .line 518
    iput-byte v4, v3, Lo61;->e:B

    .line 519
    .line 520
    if-eqz v14, :cond_e

    .line 521
    .line 522
    iput-object v14, v3, Lo61;->b:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v15, :cond_d

    .line 525
    .line 526
    iput-object v15, v3, Lo61;->c:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {}, Ldj3;->H()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    iput-boolean v4, v3, Lo61;->d:Z

    .line 533
    .line 534
    iget-byte v4, v3, Lo61;->e:B

    .line 535
    .line 536
    or-int/lit8 v4, v4, 0x2

    .line 537
    .line 538
    int-to-byte v4, v4

    .line 539
    iput-byte v4, v3, Lo61;->e:B

    .line 540
    .line 541
    invoke-virtual {v3}, Lo61;->a()Lp61;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iput-object v3, v13, Lq51;->i:Luc4;

    .line 546
    .line 547
    new-instance v3, Landroid/os/StatFs;

    .line 548
    .line 549
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v5, 0x7

    .line 565
    if-eqz v4, :cond_7

    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_7
    sget-object v4, Lyc4;->f:Ljava/util/HashMap;

    .line 569
    .line 570
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/lang/Integer;

    .line 579
    .line 580
    if-nez v4, :cond_8

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    iget-object v1, v1, Lyc4;->a:Landroid/content/Context;

    .line 596
    .line 597
    invoke-static {v1}, Ldj3;->o(Landroid/content/Context;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    int-to-long v8, v1

    .line 606
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    int-to-long v10, v1

    .line 611
    mul-long/2addr v8, v10

    .line 612
    invoke-static {}, Ldj3;->F()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {}, Ldj3;->w()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    new-instance v10, Lu51;

    .line 621
    .line 622
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    iput v5, v10, Lu51;->a:I

    .line 626
    .line 627
    iget-byte v5, v10, Lu51;->j:B

    .line 628
    .line 629
    or-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    int-to-byte v5, v5

    .line 632
    iput-byte v5, v10, Lu51;->j:B

    .line 633
    .line 634
    if-eqz v18, :cond_c

    .line 635
    .line 636
    move-object/from16 v11, v18

    .line 637
    .line 638
    iput-object v11, v10, Lu51;->b:Ljava/lang/String;

    .line 639
    .line 640
    iput v4, v10, Lu51;->c:I

    .line 641
    .line 642
    or-int/lit8 v4, v5, 0x2

    .line 643
    .line 644
    int-to-byte v4, v4

    .line 645
    iput-wide v6, v10, Lu51;->d:J

    .line 646
    .line 647
    or-int/lit8 v4, v4, 0x4

    .line 648
    .line 649
    int-to-byte v4, v4

    .line 650
    iput-wide v8, v10, Lu51;->e:J

    .line 651
    .line 652
    or-int/lit8 v4, v4, 0x8

    .line 653
    .line 654
    int-to-byte v4, v4

    .line 655
    iput-boolean v1, v10, Lu51;->f:Z

    .line 656
    .line 657
    or-int/lit8 v1, v4, 0x10

    .line 658
    .line 659
    int-to-byte v1, v1

    .line 660
    iput v3, v10, Lu51;->g:I

    .line 661
    .line 662
    or-int/lit8 v1, v1, 0x20

    .line 663
    .line 664
    int-to-byte v1, v1

    .line 665
    iput-byte v1, v10, Lu51;->j:B

    .line 666
    .line 667
    move-object/from16 v1, v30

    .line 668
    .line 669
    if-eqz v1, :cond_b

    .line 670
    .line 671
    iput-object v1, v10, Lu51;->h:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v1, v31

    .line 674
    .line 675
    if-eqz v1, :cond_a

    .line 676
    .line 677
    iput-object v1, v10, Lu51;->i:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v10}, Lu51;->a()Lv51;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v13, Lq51;->j:Lfc4;

    .line 684
    .line 685
    const/4 v4, 0x3

    .line 686
    iput v4, v13, Lq51;->l:I

    .line 687
    .line 688
    iget-byte v1, v13, Lq51;->m:B

    .line 689
    .line 690
    or-int/lit8 v1, v1, 0x4

    .line 691
    .line 692
    int-to-byte v1, v1

    .line 693
    iput-byte v1, v13, Lq51;->m:B

    .line 694
    .line 695
    invoke-virtual {v13}, Lq51;->a()Lr51;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v2, Lh51;->j:Lwc4;

    .line 700
    .line 701
    invoke-virtual {v2}, Lh51;->a()Li51;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v0, v0, Lsi6;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lcd4;

    .line 708
    .line 709
    iget-object v0, v0, Lcd4;->b:Lsi6;

    .line 710
    .line 711
    const-string v2, "FirebaseCrashlytics"

    .line 712
    .line 713
    iget-object v3, v1, Li51;->k:Lwc4;

    .line 714
    .line 715
    if-nez v3, :cond_9

    .line 716
    .line 717
    const/4 v4, 0x3

    .line 718
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_9
    move-object v4, v3

    .line 723
    check-cast v4, Lr51;

    .line 724
    .line 725
    iget-object v4, v4, Lr51;->b:Ljava/lang/String;

    .line 726
    .line 727
    :try_start_5
    sget-object v5, Lcd4;->g:Lbd4;

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v5, Lbd4;->a:Lvbb;

    .line 733
    .line 734
    invoke-virtual {v5, v1}, Lvbb;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const-string v5, "report"

    .line 739
    .line 740
    invoke-virtual {v0, v4, v5}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-static {v5, v1}, Lcd4;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v1, "start-time"

    .line 748
    .line 749
    invoke-virtual {v0, v4, v1}, Lsi6;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-string v1, ""

    .line 754
    .line 755
    check-cast v3, Lr51;

    .line 756
    .line 757
    iget-wide v3, v3, Lr51;->d:J

    .line 758
    .line 759
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 760
    .line 761
    new-instance v6, Ljava/io/FileOutputStream;

    .line 762
    .line 763
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 764
    .line 765
    .line 766
    sget-object v7, Lcd4;->e:Ljava/nio/charset/Charset;

    .line 767
    .line 768
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 769
    .line 770
    .line 771
    :try_start_6
    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    mul-long v3, v3, v16

    .line 775
    .line 776
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 777
    .line 778
    .line 779
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :catchall_2
    move-exception v0

    .line 784
    move-object v1, v0

    .line 785
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 786
    .line 787
    .line 788
    goto :goto_6

    .line 789
    :catchall_3
    move-exception v0

    .line 790
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 794
    :catch_0
    const/4 v4, 0x3

    .line 795
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_a
    const-string v0, "Null modelClass"

    .line 800
    .line 801
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_b
    const-string v0, "Null manufacturer"

    .line 806
    .line 807
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_c
    const-string v0, "Null model"

    .line 812
    .line 813
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_d
    const-string v0, "Null buildVersion"

    .line 818
    .line 819
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_e
    const-string v0, "Null version"

    .line 824
    .line 825
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_f
    const-string v0, "Null identifier"

    .line 830
    .line 831
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_10
    const-string v0, "Null generator"

    .line 836
    .line 837
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_11
    const-string v0, "Null identifier"

    .line 842
    .line 843
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_12
    const-string v0, "Null displayVersion"

    .line 848
    .line 849
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_13
    const-string v0, "Null buildVersion"

    .line 854
    .line 855
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_14
    const-string v0, "Null installationUuid"

    .line 860
    .line 861
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_15
    const-string v0, "Null gmpAppId"

    .line 866
    .line 867
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public final c(Lgr3;)V
    .locals 3

    .line 1
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrb4;->n:Ldd4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ldd4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, Lrb4;->a(ZLgr3;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "Unable to finalize previously open sessions."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lrb4;->m:Lsi6;

    .line 2
    .line 3
    iget-object p0, p0, Lsi6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcd4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd4;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lrb4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const-string v0, "FirebaseCrashlytics"

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lrb4;->s:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-class p0, Lrb4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v4, "META-INF/version-control-info.textproto"

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    if-eqz p0, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x400

    .line 71
    .line 72
    :try_start_1
    new-array v1, v1, [B

    .line 73
    .line 74
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v4, -0x1

    .line 79
    if-eq v2, v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :catchall_3
    move-exception p0

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    throw v0

    .line 122
    :cond_4
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-object v1
.end method

.method public final f()Lemj;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrb4;->g:Lsi6;

    .line 7
    .line 8
    iget-object v1, v1, Lsi6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lrb4;->r:Lmb4;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    :try_start_1
    const-string v3, "com.google.firebase.crash.FirebaseCrash"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_2
    invoke-static {v3}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    const-string v3, "FirebaseCrashlytics"

    .line 63
    .line 64
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lqb4;

    .line 74
    .line 75
    invoke-direct {v4, p0, v5, v6}, Lqb4;-><init>(Lrb4;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Ly6c;->k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lemj;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v0}, Ly6c;->z(Ljava/util/List;)Lemj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrb4;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lrb4;->d:Lufh;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lufh;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    :try_start_2
    iget-object p0, p0, Lrb4;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    throw v0

    .line 30
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 31
    .line 32
    const-string v0, "FirebaseCrashlytics"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lemj;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrb4;->o:Loxg;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lrb4;->m:Lsi6;

    .line 6
    .line 7
    iget-object v2, v2, Lsi6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcd4;

    .line 10
    .line 11
    iget-object v2, v2, Lcd4;->b:Lsi6;

    .line 12
    .line 13
    iget-object v3, v2, Lsi6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v2, Lsi6;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lsi6;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lsi6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Loxg;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lrb4;->b:Lxj4;

    .line 82
    .line 83
    invoke-virtual {v2}, Lxj4;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v5, 0x3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Loxg;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Loxg;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Lxj4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v2, v2, Lxj4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Loxg;

    .line 122
    .line 123
    iget-object v2, v2, Loxg;->a:Lemj;

    .line 124
    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    new-instance v0, La87;

    .line 127
    .line 128
    const/16 v3, 0xb

    .line 129
    .line 130
    invoke-direct {v0, v3}, La87;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v3, Lqxg;->a:Lhk7;

    .line 137
    .line 138
    new-instance v4, Lemj;

    .line 139
    .line 140
    invoke-direct {v4}, Lemj;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lrbj;

    .line 144
    .line 145
    invoke-direct {v6, v3, v0, v4}, Lrbj;-><init>(Ljava/util/concurrent/Executor;Ltpg;Lemj;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, Lemj;->b:Ld2g;

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ld2g;->z(Ljkj;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lemj;->r()V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lrb4;->p:Loxg;

    .line 160
    .line 161
    iget-object v0, v0, Loxg;->a:Lemj;

    .line 162
    .line 163
    invoke-static {v4, v0}, Lhwi;->P(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lemj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    iget-object v1, p0, Lrb4;->e:Lgd4;

    .line 168
    .line 169
    iget-object v1, v1, Lgd4;->a:Led4;

    .line 170
    .line 171
    new-instance v2, Lgc8;

    .line 172
    .line 173
    const/16 v3, 0x16

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-direct {v2, p0, p1, v4, v3}, Lgc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lemj;->l(Ljava/util/concurrent/Executor;Ltpg;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0
.end method
