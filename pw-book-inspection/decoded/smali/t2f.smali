.class public final Lt2f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lp73;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ld09;

.field public i:Z

.field public final j:Lv2f;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt2f;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lt2f;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v0, Lu2f;->a:Lu2f;

    .line 25
    .line 26
    new-instance v0, Lv2f;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lv2f;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lt2f;->j:Lv2f;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lt2f;->k:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lt2f;->l:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lt2f;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lt2f;->n:Z

    .line 57
    .line 58
    invoke-static {p2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lt2f;->a:Lp73;

    .line 63
    .line 64
    iput-object p1, p0, Lt2f;->b:Landroid/content/Context;

    .line 65
    .line 66
    iput-object p3, p0, Lt2f;->c:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final varargs a([Lsla;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-byte v4, v3, Lsla;->a:B

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lt2f;->l:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-byte v3, v3, Lsla;->b:B

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lsla;

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    aget-object v2, p1, v1

    .line 42
    .line 43
    iget-object v3, p0, Lt2f;->j:Lv2f;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lv2f;->b(Lsla;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final b()Lw2f;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt2f;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Llp0;->c:Lkp0;

    .line 12
    .line 13
    iput-object v1, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Lt2f;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, Lt2f;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Lt2f;->l:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Lt2f;->k:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 76
    .line 77
    invoke-static {v2, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lia0;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_4
    iget-object v1, v0, Lt2f;->h:Ld09;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Ly77;

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ly77;-><init>(B)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v6, v1

    .line 97
    move-object/from16 v16, v3

    .line 98
    .line 99
    new-instance v3, Lfm4;

    .line 100
    .line 101
    iget-boolean v9, v0, Lt2f;->i:Z

    .line 102
    .line 103
    sget-object v1, Lu2f;->a:Lu2f;

    .line 104
    .line 105
    move-object v1, v4

    .line 106
    iget-object v4, v0, Lt2f;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v2, "activity"

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    instance-of v5, v2, Landroid/app/ActivityManager;

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    check-cast v2, Landroid/app/ActivityManager;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v2, v1

    .line 125
    :goto_2
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    sget-object v2, Lu2f;->b:Lu2f;

    .line 134
    .line 135
    :goto_3
    move-object v10, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    sget-object v2, Lu2f;->a:Lu2f;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iget-object v11, v0, Lt2f;->f:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    const-string v2, "Required value was null."

    .line 143
    .line 144
    if-eqz v11, :cond_2d

    .line 145
    .line 146
    iget-object v12, v0, Lt2f;->g:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    if-eqz v12, :cond_2c

    .line 149
    .line 150
    iget-boolean v14, v0, Lt2f;->n:Z

    .line 151
    .line 152
    iget-boolean v15, v0, Lt2f;->o:Z

    .line 153
    .line 154
    iget-boolean v2, v0, Lt2f;->p:Z

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    iget-object v5, v0, Lt2f;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v0, Lt2f;->j:Lv2f;

    .line 163
    .line 164
    iget-object v8, v0, Lt2f;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    iget-object v1, v0, Lt2f;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    iget-object v13, v0, Lt2f;->m:Ljava/util/ArrayList;

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    move/from16 v22, v2

    .line 179
    .line 180
    move-object/from16 v21, v13

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    invoke-direct/range {v3 .. v24}, Lfm4;-><init>(Landroid/content/Context;Ljava/lang/String;Ltqg;Lv2f;Ljava/util/List;ZLu2f;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLk5f;Lkotlin/coroutines/CoroutineContext;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lt2f;->a:Lp73;

    .line 188
    .line 189
    invoke-static {v0}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    :cond_8
    const-string v0, ""

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/4 v6, 0x1

    .line 219
    if-nez v5, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    add-int/2addr v5, v6

    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_5
    const/16 v5, 0x5f

    .line 232
    .line 233
    const/16 v7, 0x2e

    .line 234
    .line 235
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v5, "_Impl"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_b

    .line 253
    .line 254
    move-object v0, v4

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v0, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 293
    move-object v9, v0

    .line 294
    check-cast v9, Lw2f;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-boolean v6, v9, Lw2f;->k:Z

    .line 300
    .line 301
    :try_start_1
    invoke-virtual {v9}, Lw2f;->g()Lo5c;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lkotlin/NotImplementedError; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catch_0
    move-object v4, v1

    .line 310
    :goto_7
    if-eqz v4, :cond_2b

    .line 311
    .line 312
    new-instance v0, Lt15;

    .line 313
    .line 314
    new-instance v7, Lhy1;

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    const/16 v14, 0x14

    .line 318
    .line 319
    const/4 v8, 0x2

    .line 320
    const-class v10, Lx2f;

    .line 321
    .line 322
    const-string v11, "compatTransactionCoroutineExecute"

    .line 323
    .line 324
    const-string v12, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 325
    .line 326
    invoke-direct/range {v7 .. v14}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v3, v4, v7}, Lt15;-><init>(Lfm4;Lo5c;Lhy1;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v9, Lw2f;->e:Lt15;

    .line 333
    .line 334
    invoke-virtual {v9}, Lw2f;->f()Lni8;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v9, Lw2f;->f:Lni8;

    .line 339
    .line 340
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Lw2f;->j()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v4, v3, Lfm4;->n:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    new-array v7, v5, [Z

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    const/4 v10, -0x1

    .line 366
    if-eqz v8, :cond_10

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lqv8;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    add-int/2addr v11, v10

    .line 379
    if-ltz v11, :cond_e

    .line 380
    .line 381
    :goto_9
    add-int/lit8 v12, v11, -0x1

    .line 382
    .line 383
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    move-object v14, v8

    .line 388
    check-cast v14, Lp73;

    .line 389
    .line 390
    invoke-virtual {v14, v13}, Lp73;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_c

    .line 395
    .line 396
    aput-boolean v6, v7, v11

    .line 397
    .line 398
    move v10, v11

    .line 399
    goto :goto_a

    .line 400
    :cond_c
    if-gez v12, :cond_d

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_d
    move v11, v12

    .line 404
    goto :goto_9

    .line 405
    :cond_e
    :goto_a
    if-ltz v10, :cond_f

    .line 406
    .line 407
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_f
    check-cast v8, Lp73;

    .line 416
    .line 417
    invoke-virtual {v8}, Lp73;->e()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, ") is missing in the database configuration."

    .line 422
    .line 423
    const-string v3, "A required auto migration spec ("

    .line 424
    .line 425
    invoke-static {v0, v2, v3}, Lovc;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :cond_10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    add-int/2addr v2, v10

    .line 434
    if-ltz v2, :cond_13

    .line 435
    .line 436
    :goto_b
    add-int/lit8 v4, v2, -0x1

    .line 437
    .line 438
    if-ge v2, v5, :cond_12

    .line 439
    .line 440
    aget-boolean v2, v7, v2

    .line 441
    .line 442
    if-eqz v2, :cond_12

    .line 443
    .line 444
    if-gez v4, :cond_11

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_11
    move v2, v4

    .line 448
    goto :goto_b

    .line 449
    :cond_12
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 450
    .line 451
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_13
    :goto_c
    invoke-virtual {v9, v0}, Lw2f;->e(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_17

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lsla;

    .line 474
    .line 475
    iget-byte v4, v2, Lsla;->a:B

    .line 476
    .line 477
    iget-byte v5, v2, Lsla;->b:B

    .line 478
    .line 479
    iget-object v7, v3, Lfm4;->d:Lv2f;

    .line 480
    .line 481
    iget-object v8, v7, Lv2f;->a:Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_16

    .line 492
    .line 493
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/util/Map;

    .line 502
    .line 503
    if-nez v4, :cond_15

    .line 504
    .line 505
    sget-object v4, Lzt5;->a:Lzt5;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    goto :goto_e

    .line 519
    :cond_16
    const/4 v4, 0x0

    .line 520
    :goto_e
    if-nez v4, :cond_14

    .line 521
    .line 522
    invoke-virtual {v7, v2}, Lv2f;->b(Lsla;)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_17
    invoke-virtual {v9}, Lw2f;->k()Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v2, v3, Lfm4;->m:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    new-array v4, v4, [Z

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_1d

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/util/Map$Entry;

    .line 557
    .line 558
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Lqv8;

    .line 563
    .line 564
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_18

    .line 579
    .line 580
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Lqv8;

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    add-int/2addr v11, v10

    .line 591
    if-ltz v11, :cond_1b

    .line 592
    .line 593
    :goto_10
    add-int/lit8 v12, v11, -0x1

    .line 594
    .line 595
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    move-object v14, v8

    .line 600
    check-cast v14, Lp73;

    .line 601
    .line 602
    invoke-virtual {v14, v13}, Lp73;->g(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-eqz v13, :cond_19

    .line 607
    .line 608
    aput-boolean v6, v4, v11

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_19
    if-gez v12, :cond_1a

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1a
    move v11, v12

    .line 615
    goto :goto_10

    .line 616
    :cond_1b
    :goto_11
    move v11, v10

    .line 617
    :goto_12
    if-ltz v11, :cond_1c

    .line 618
    .line 619
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object v12, v9, Lw2f;->j:Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1c
    check-cast v8, Lp73;

    .line 636
    .line 637
    invoke-virtual {v8}, Lp73;->e()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v7, Lp73;

    .line 642
    .line 643
    invoke-virtual {v7}, Lp73;->e()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v3, "A required type converter ("

    .line 650
    .line 651
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v0, ") for "

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v0, " is missing in the database configuration."

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v1

    .line 684
    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    add-int/2addr v0, v10

    .line 689
    if-ltz v0, :cond_20

    .line 690
    .line 691
    :goto_13
    add-int/lit8 v5, v0, -0x1

    .line 692
    .line 693
    aget-boolean v7, v4, v0

    .line 694
    .line 695
    if-eqz v7, :cond_1f

    .line 696
    .line 697
    if-gez v5, :cond_1e

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :cond_1e
    move v0, v5

    .line 701
    goto :goto_13

    .line 702
    :cond_1f
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v2, "Unexpected type converter "

    .line 707
    .line 708
    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 709
    .line 710
    invoke-static {v0, v3, v2}, Lovc;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :cond_20
    :goto_14
    iget-object v0, v3, Lfm4;->h:Ljava/util/concurrent/Executor;

    .line 715
    .line 716
    iput-object v0, v9, Lw2f;->c:Ljava/util/concurrent/Executor;

    .line 717
    .line 718
    new-instance v0, Lwqf;

    .line 719
    .line 720
    iget-object v2, v3, Lfm4;->i:Ljava/util/concurrent/Executor;

    .line 721
    .line 722
    invoke-direct {v0, v2, v6}, Lwqf;-><init>(Ljava/util/concurrent/Executor;B)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v9, Lw2f;->d:Lwqf;

    .line 726
    .line 727
    iget-object v0, v9, Lw2f;->c:Ljava/util/concurrent/Executor;

    .line 728
    .line 729
    if-eqz v0, :cond_2a

    .line 730
    .line 731
    invoke-static {v0}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {}, Lx;->h()Lbqg;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iput-object v0, v9, Lw2f;->a:Llg2;

    .line 748
    .line 749
    iget-object v0, v0, Llg2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 750
    .line 751
    iget-object v2, v9, Lw2f;->d:Lwqf;

    .line 752
    .line 753
    if-eqz v2, :cond_29

    .line 754
    .line 755
    invoke-static {v2}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iput-object v0, v9, Lw2f;->b:Lkotlin/coroutines/CoroutineContext;

    .line 764
    .line 765
    iget-boolean v0, v3, Lfm4;->f:Z

    .line 766
    .line 767
    iput-boolean v0, v9, Lw2f;->h:Z

    .line 768
    .line 769
    iget-object v0, v9, Lw2f;->e:Lt15;

    .line 770
    .line 771
    const-string v2, "connectionManager"

    .line 772
    .line 773
    if-eqz v0, :cond_28

    .line 774
    .line 775
    iget-object v0, v0, Lt15;->h:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Luqg;

    .line 778
    .line 779
    if-nez v0, :cond_22

    .line 780
    .line 781
    :cond_21
    move-object v4, v1

    .line 782
    goto :goto_16

    .line 783
    :cond_22
    move-object v4, v0

    .line 784
    :goto_15
    nop

    .line 785
    instance-of v0, v4, Lhad;

    .line 786
    .line 787
    if-eqz v0, :cond_23

    .line 788
    .line 789
    goto :goto_16

    .line 790
    :cond_23
    instance-of v0, v4, Lrz4;

    .line 791
    .line 792
    if-eqz v0, :cond_21

    .line 793
    .line 794
    check-cast v4, Lrz4;

    .line 795
    .line 796
    invoke-interface {v4}, Lrz4;->b()Luqg;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    goto :goto_15

    .line 801
    :goto_16
    check-cast v4, Lhad;

    .line 802
    .line 803
    iget-object v0, v9, Lw2f;->e:Lt15;

    .line 804
    .line 805
    if-eqz v0, :cond_27

    .line 806
    .line 807
    iget-object v0, v0, Lt15;->h:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Luqg;

    .line 810
    .line 811
    if-nez v0, :cond_25

    .line 812
    .line 813
    :cond_24
    move-object v4, v1

    .line 814
    goto :goto_18

    .line 815
    :cond_25
    move-object v4, v0

    .line 816
    :goto_17
    nop

    .line 817
    instance-of v0, v4, Lu21;

    .line 818
    .line 819
    if-eqz v0, :cond_26

    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_26
    instance-of v0, v4, Lrz4;

    .line 823
    .line 824
    if-eqz v0, :cond_24

    .line 825
    .line 826
    check-cast v4, Lrz4;

    .line 827
    .line 828
    invoke-interface {v4}, Lrz4;->b()Luqg;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    goto :goto_17

    .line 833
    :goto_18
    check-cast v4, Lu21;

    .line 834
    .line 835
    return-object v9

    .line 836
    :cond_27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    :cond_28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v1

    .line 844
    :cond_29
    const-string v0, "internalTransactionExecutor"

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v1

    .line 850
    :cond_2a
    const-string v0, "internalQueryExecutor"

    .line 851
    .line 852
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v1

    .line 856
    :cond_2b
    new-instance v0, Lt15;

    .line 857
    .line 858
    new-instance v2, Lmfe;

    .line 859
    .line 860
    invoke-direct {v2, v9}, Lmfe;-><init>(Lw2f;)V

    .line 861
    .line 862
    .line 863
    new-instance v7, Lhy1;

    .line 864
    .line 865
    const/4 v13, 0x1

    .line 866
    const/16 v14, 0x13

    .line 867
    .line 868
    const/4 v8, 0x2

    .line 869
    const-class v10, Lx2f;

    .line 870
    .line 871
    const-string v11, "compatTransactionCoroutineExecute"

    .line 872
    .line 873
    const-string v12, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 874
    .line 875
    invoke-direct/range {v7 .. v14}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 876
    .line 877
    .line 878
    invoke-direct {v0, v3, v2, v7}, Lt15;-><init>(Lfm4;Lmfe;Lhy1;)V

    .line 879
    .line 880
    .line 881
    throw v1

    .line 882
    :catch_1
    move-exception v0

    .line 883
    goto :goto_19

    .line 884
    :catch_2
    move-exception v0

    .line 885
    goto :goto_1a

    .line 886
    :catch_3
    move-exception v0

    .line 887
    goto :goto_1b

    .line 888
    :goto_19
    new-instance v1, Ljava/lang/RuntimeException;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    new-instance v3, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v4, "Failed to create an instance of "

    .line 897
    .line 898
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    throw v1

    .line 912
    :goto_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string v4, "Cannot access the constructor "

    .line 921
    .line 922
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :goto_1b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v5, "Cannot find implementation for "

    .line 945
    .line 946
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, ". "

    .line 953
    .line 954
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 961
    .line 962
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :cond_2c
    invoke-static {v2}, Lia0;->q(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-object v1

    .line 977
    :cond_2d
    invoke-static {v2}, Lia0;->q(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v1
.end method
