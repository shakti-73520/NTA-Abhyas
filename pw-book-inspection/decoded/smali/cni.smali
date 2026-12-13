.class public final Lcni;
.super Lbni;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static l:Lcni;

.field public static m:Lcni;

.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Las3;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Lpxg;

.field public final f:Ljava/util/List;

.field public final g:Lxed;

.field public final h:Ld3f;

.field public i:Z

.field public j:Landroid/content/BroadcastReceiver$PendingResult;

.field public final k:Lfjh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcni;->l:Lcni;

    .line 8
    .line 9
    sput-object v0, Lcni;->m:Lcni;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcni;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las3;Lpxg;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lxed;Lfjh;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iput-boolean v6, v0, Lcni;->i:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v8, :cond_6

    .line 29
    .line 30
    new-instance v8, Lgx9;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    invoke-direct {v8, v10}, Lgx9;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v11, Lgx9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v11

    .line 42
    :try_start_0
    sget-object v12, Lgx9;->c:Lgx9;

    .line 43
    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    sput-object v8, Lgx9;->c:Lgx9;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    :goto_0
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iput-object v7, v0, Lcni;->b:Landroid/content/Context;

    .line 54
    .line 55
    iput-object v2, v0, Lcni;->e:Lpxg;

    .line 56
    .line 57
    iput-object v3, v0, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    iput-object v5, v0, Lcni;->g:Lxed;

    .line 60
    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    iput-object v8, v0, Lcni;->k:Lfjh;

    .line 64
    .line 65
    iput-object v1, v0, Lcni;->c:Las3;

    .line 66
    .line 67
    iput-object v4, v0, Lcni;->f:Ljava/util/List;

    .line 68
    .line 69
    check-cast v2, Lfni;

    .line 70
    .line 71
    iget-object v8, v2, Lfni;->b:Li74;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v11, Ld3f;

    .line 81
    .line 82
    const/16 v12, 0x1d

    .line 83
    .line 84
    invoke-direct {v11, v3, v12}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v11, v0, Lcni;->h:Ld3f;

    .line 88
    .line 89
    iget-object v11, v2, Lfni;->a:Lwqf;

    .line 90
    .line 91
    sget v12, Lref;->a:I

    .line 92
    .line 93
    new-instance v12, Ljef;

    .line 94
    .line 95
    invoke-direct {v12, v11, v4, v1, v3}, Ljef;-><init>(Lwqf;Ljava/util/List;Las3;Landroidx/work/impl/WorkDatabase;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v12}, Lxed;->a(Lm16;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lwx6;

    .line 102
    .line 103
    invoke-direct {v4, v7, v0}, Lwx6;-><init>(Landroid/content/Context;Lcni;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v2, Lfni;->a:Lwqf;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lwqf;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lqth;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v7, v1}, Lted;->a(Landroid/content/Context;Las3;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Ltni;->a:Lw2f;

    .line 124
    .line 125
    const-string v1, "workspec"

    .line 126
    .line 127
    filled-new-array {v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lh2i;

    .line 132
    .line 133
    const/16 v3, 0x1c

    .line 134
    .line 135
    invoke-direct {v2, v3}, Lh2i;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lw2f;->h()Lni8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, [Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v3, Lni8;->b:Lzmh;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v5, Lauf;

    .line 155
    .line 156
    invoke-direct {v5}, Lauf;-><init>()V

    .line 157
    .line 158
    .line 159
    array-length v11, v1

    .line 160
    move v12, v6

    .line 161
    :goto_1
    if-ge v12, v11, :cond_2

    .line 162
    .line 163
    aget-object v13, v1, v12

    .line 164
    .line 165
    iget-object v14, v3, Lzmh;->c:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Ljava/util/Set;

    .line 181
    .line 182
    if-eqz v14, :cond_1

    .line 183
    .line 184
    check-cast v14, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-virtual {v5, v14}, Lauf;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    invoke-virtual {v5, v13}, Lauf;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-static {v5}, Ljuf;->a(Lauf;)Lauf;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-array v5, v6, [Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, [Ljava/lang/String;

    .line 207
    .line 208
    array-length v5, v1

    .line 209
    new-array v11, v5, [I

    .line 210
    .line 211
    :goto_3
    if-ge v6, v5, :cond_4

    .line 212
    .line 213
    aget-object v12, v1, v6

    .line 214
    .line 215
    iget-object v13, v3, Lzmh;->f:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    check-cast v13, Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v13, :cond_3

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    aput v12, v11, v6

    .line 239
    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    const-string v1, "There is no table with name "

    .line 244
    .line 245
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lia0;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v9, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    iget-object v1, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, [Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, [I

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v6, Lrfe;

    .line 273
    .line 274
    const/16 v9, 0x9

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 p3, v1

    .line 278
    .line 279
    move-object/from16 p1, v3

    .line 280
    .line 281
    move-object/from16 p2, v5

    .line 282
    .line 283
    move-object/from16 p0, v6

    .line 284
    .line 285
    move/from16 p5, v9

    .line 286
    .line 287
    move-object/from16 p4, v11

    .line 288
    .line 289
    invoke-direct/range {p0 .. p5}, Lrfe;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lu04;B)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v3, p4

    .line 295
    .line 296
    new-instance v5, Lsv3;

    .line 297
    .line 298
    const/4 v6, 0x6

    .line 299
    invoke-direct {v5, v1, v6}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    const/4 v1, -0x1

    .line 303
    invoke-static {v5, v1}, Lodb;->w(Lqq6;I)Lqq6;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v6, Lzd1;

    .line 308
    .line 309
    invoke-direct {v6, v5, v0, v2, v4}, Lzd1;-><init>(Lqq6;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lpth;

    .line 313
    .line 314
    invoke-direct {v0, v10, v3}, Lnsg;-><init>(ILu04;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lbv5;

    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    invoke-direct {v2, v6, v0, v5}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v1}, Lodb;->w(Lqq6;I)Lqq6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lcwe;->D(Lqq6;)Lqq6;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Ljsa;

    .line 332
    .line 333
    const/16 v2, 0x18

    .line 334
    .line 335
    invoke-direct {v1, v7, v3, v2}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljr6;

    .line 339
    .line 340
    invoke-direct {v2, v0, v1, v4}, Ljr6;-><init>(Lqq6;Lkotlin/jvm/functions/Function2;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v8}, Lcwa;->P(Lqq6;Ls74;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    return-void

    .line 347
    :goto_5
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    throw v0

    .line 349
    :cond_6
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    .line 350
    .line 351
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v9
.end method

.method public static c()Lcni;
    .locals 2

    .line 1
    sget-object v0, Lcni;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcni;->l:Lcni;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcni;->m:Lcni;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static d(Landroid/content/Context;)Lcni;
    .locals 3

    .line 1
    sget-object v0, Lcni;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcni;->c()Lcni;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ly9f;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ly9f;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Las3;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Las3;-><init>(Ly9f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2}, Lcni;->initialize(Landroid/content/Context;Las3;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcni;->d(Landroid/content/Context;)Lcni;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public static initialize(Landroid/content/Context;Las3;)V
    .locals 3

    .line 1
    sget-object v0, Lcni;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcni;->l:Lcni;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcni;->m:Lcni;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lcni;->m:Lcni;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Leni;->D(Landroid/content/Context;Las3;)Lcni;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcni;->m:Lcni;

    .line 38
    .line 39
    :cond_2
    sput-object v1, Lcni;->l:Lcni;

    .line 40
    .line 41
    :cond_3
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Lcni;->c()Lcni;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lq09;
    .locals 5

    .line 1
    iget-object v0, p0, Lcni;->c:Las3;

    .line 2
    .line 3
    iget-object v0, v0, Las3;->f:Ltog;

    .line 4
    .line 5
    const-string v1, "CancelWorkByTag_"

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcni;->e:Lpxg;

    .line 12
    .line 13
    check-cast v2, Lfni;

    .line 14
    .line 15
    iget-object v2, v2, Lfni;->a:Lwqf;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lav1;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v4}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ln1c;->t(Ltog;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lq09;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcni;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcni;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcni;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcni;->j:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcni;->c:Las3;

    .line 2
    .line 3
    iget-object v0, v0, Las3;->f:Ltog;

    .line 4
    .line 5
    const-string v0, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v1, Luyf;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lybc;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Luyf;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    :cond_2
    throw v0
.end method
