.class public final Lh5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz51;


# static fields
.field public static final o:J

.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/content/Context;

.field public final c:Lkrq1;

.field public final d:Lw8p1;

.field public final e:Lq7p1;

.field public final f:Lwsq1;

.field public final g:Lwsq1;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:Lakq1;

.field public final j:Ljava/io/File;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lh5z;->o:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lkrq1;Lw8p1;)V
    .locals 4

    .line 1
    invoke-static {}, Ltep1;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq7p1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lq7p1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lh5z;->a:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lh5z;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lh5z;->l:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lh5z;->m:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lh5z;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iput-object p1, p0, Lh5z;->b:Landroid/content/Context;

    .line 62
    .line 63
    iput-object p2, p0, Lh5z;->j:Ljava/io/File;

    .line 64
    .line 65
    iput-object p3, p0, Lh5z;->c:Lkrq1;

    .line 66
    .line 67
    iput-object p4, p0, Lh5z;->d:Lw8p1;

    .line 68
    .line 69
    iput-object v0, p0, Lh5z;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    iput-object v1, p0, Lh5z;->e:Lq7p1;

    .line 72
    .line 73
    new-instance p1, Lwsq1;

    .line 74
    .line 75
    invoke-direct {p1}, Lwsq1;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lh5z;->g:Lwsq1;

    .line 79
    .line 80
    new-instance p1, Lwsq1;

    .line 81
    .line 82
    invoke-direct {p1}, Lwsq1;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lh5z;->f:Lwsq1;

    .line 86
    .line 87
    sget-object p1, Lakq1;->a:Lakq1;

    .line 88
    .line 89
    iput-object p1, p0, Lh5z;->i:Lakq1;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lqz51;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5z;->g:Lwsq1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lwsq1;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final b(Lqz51;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5z;->g:Lwsq1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lwsq1;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh5z;->c:Lkrq1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkrq1;->b()Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh5z;->l:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Loz51;)Lcom/google/android/gms/tasks/Task;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loz51;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Loz51;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    :try_start_0
    new-instance v7, Lo7q1;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Lo7q1;-><init>(Loz51;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v7}, Lh5z;->g(Lzpq1;)Lpz51;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    if-eqz v7, :cond_11

    .line 18
    .line 19
    invoke-virtual {v7}, Lpz51;->e()I

    .line 20
    .line 21
    .line 22
    move-result v7
    :try_end_0
    .catch Lq8p1; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Loz51;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v9, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v11, v1, Lh5z;->j:Ljava/io/File;

    .line 65
    .line 66
    sget-object v12, Lxaq1;->a:Lxaq1;

    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    if-eqz v11, :cond_10

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    :goto_1
    array-length v12, v11

    .line 80
    if-ge v14, v12, :cond_b

    .line 81
    .line 82
    aget-object v12, v11, v14

    .line 83
    .line 84
    invoke-static {v12}, Lj8p1;->a(Ljava/io/File;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const-string v6, "\\.config\\."

    .line 91
    .line 92
    invoke-virtual {v13, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    aget-object v5, v20, v19

    .line 97
    .line 98
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v13, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aget-object v5, v5, v19

    .line 112
    .line 113
    new-instance v6, Ljava/util/HashSet;

    .line 114
    .line 115
    iget-object v4, v1, Lh5z;->e:Lq7p1;

    .line 116
    .line 117
    invoke-virtual {v4}, Lq7p1;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lh5z;->f()Ln7q1;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    filled-new-array {v5}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ln7q1;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v22

    .line 153
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    if-eqz v23, :cond_1

    .line 158
    .line 159
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    move-object/from16 v3, v23

    .line 164
    .line 165
    check-cast v3, Ljava/util/Set;

    .line 166
    .line 167
    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    new-instance v3, Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    if-eqz v22, :cond_3

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    move-object/from16 v23, v2

    .line 191
    .line 192
    move-object/from16 v2, v22

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 p1, v4

    .line 197
    .line 198
    const-string v4, "_"

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    if-eqz v22, :cond_2

    .line 205
    .line 206
    move-object/from16 v22, v6

    .line 207
    .line 208
    const/4 v6, -0x1

    .line 209
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    aget-object v2, v2, v19

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_2
    move-object/from16 v22, v6

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    move-object/from16 v6, v22

    .line 224
    .line 225
    move-object/from16 v2, v23

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    move-object/from16 v23, v2

    .line 229
    .line 230
    move-object/from16 p1, v4

    .line 231
    .line 232
    iget-object v2, v1, Lh5z;->m:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/util/Map$Entry;

    .line 264
    .line 265
    move-object/from16 p1, v4

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_4

    .line 276
    .line 277
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    :cond_4
    move-object/from16 v4, p1

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    move-object/from16 v23, v2

    .line 303
    .line 304
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    iget-object v3, v1, Lh5z;->l:Ljava/util/Set;

    .line 307
    .line 308
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    const-string v3, ""

    .line 312
    .line 313
    const-string v4, "base"

    .line 314
    .line 315
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lh5z;->f()Ln7q1;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v2}, Ln7q1;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_a

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/util/Locale;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_8

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/util/Set;

    .line 369
    .line 370
    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_8

    .line 375
    .line 376
    :cond_9
    :goto_6
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    add-long/2addr v15, v2

    .line 381
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 385
    .line 386
    move-object/from16 v2, v23

    .line 387
    .line 388
    const/4 v4, 0x2

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_b
    const/16 v19, 0x0

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iget-object v3, v1, Lh5z;->d:Lw8p1;

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    if-ne v2, v4, :cond_c

    .line 407
    .line 408
    invoke-interface {v3}, Lw8p1;->a()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lpvq1;

    .line 413
    .line 414
    invoke-virtual {v2}, Lpvq1;->b()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move/from16 v4, v19

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 429
    .line 430
    if-nez v2, :cond_d

    .line 431
    .line 432
    :cond_c
    invoke-interface {v3}, Lw8p1;->a()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lpvq1;

    .line 437
    .line 438
    invoke-virtual {v2}, Lpvq1;->a()Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :cond_d
    if-eqz v2, :cond_e

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {v1, v0}, Lh5z;->e(I)Lcxq1;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :cond_e
    new-instance v2, Ljava/util/HashSet;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_f

    .line 463
    .line 464
    const/4 v0, -0x2

    .line 465
    invoke-virtual {v1, v0}, Lh5z;->e(I)Lcxq1;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :cond_f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const/4 v2, 0x1

    .line 483
    const/4 v3, 0x0

    .line 484
    move-object v6, v0

    .line 485
    invoke-virtual/range {v1 .. v8}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 486
    .line 487
    .line 488
    new-instance v0, Lmeq1;

    .line 489
    .line 490
    invoke-direct {v0, v1, v10, v8}, Lmeq1;-><init>(Lh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v1, Lh5z;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 494
    .line 495
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :cond_10
    const/4 v0, -0x5

    .line 504
    invoke-virtual {v1, v0}, Lh5z;->e(I)Lcxq1;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :catch_0
    move-exception v0

    .line 510
    const/4 v4, 0x1

    .line 511
    goto :goto_7

    .line 512
    :cond_11
    const/16 v0, -0x64

    .line 513
    .line 514
    :try_start_1
    invoke-virtual {v1, v0}, Lh5z;->e(I)Lcxq1;

    .line 515
    .line 516
    .line 517
    move-result-object v0
    :try_end_1
    .catch Lq8p1; {:try_start_1 .. :try_end_1} :catch_0

    .line 518
    return-object v0

    .line 519
    :goto_7
    new-array v2, v4, [Ljava/lang/Class;

    .line 520
    .line 521
    const-class v3, Llz51;

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    aput-object v3, v2, v19

    .line 526
    .line 527
    move/from16 v4, v19

    .line 528
    .line 529
    :goto_8
    if-gtz v4, :cond_19

    .line 530
    .line 531
    aget-object v5, v2, v4

    .line 532
    .line 533
    const-class v6, Ljava/lang/RuntimeException;

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-eqz v6, :cond_18

    .line 540
    .line 541
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    const/4 v3, 0x2

    .line 544
    new-array v4, v3, [Ljava/lang/Object;

    .line 545
    .line 546
    const-string v0, "getCause"

    .line 547
    .line 548
    aput-object v0, v4, v19

    .line 549
    .line 550
    const/16 v21, 0x1

    .line 551
    .line 552
    aput-object v5, v4, v21

    .line 553
    .line 554
    move/from16 v5, v19

    .line 555
    .line 556
    :goto_9
    if-ge v5, v3, :cond_13

    .line 557
    .line 558
    aget-object v3, v4, v5

    .line 559
    .line 560
    if-nez v3, :cond_12

    .line 561
    .line 562
    const-string v0, "null"

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_12
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 569
    goto :goto_a

    .line 570
    :catch_1
    move-exception v0

    .line 571
    move-object v11, v0

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const-string v6, "@"

    .line 589
    .line 590
    invoke-static {v0, v6, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v3, "com.google.common.base.Strings"

    .line 595
    .line 596
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 601
    .line 602
    const-string v9, "lenientToString"

    .line 603
    .line 604
    const-string v3, "Exception during lenientFormat for "

    .line 605
    .line 606
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    const-string v8, "com.google.common.base.Strings"

    .line 611
    .line 612
    invoke-virtual/range {v6 .. v11}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const-string v6, " threw "

    .line 624
    .line 625
    const-string v7, ">"

    .line 626
    .line 627
    const-string v8, "<"

    .line 628
    .line 629
    invoke-static {v8, v0, v6, v3, v7}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_a
    aput-object v0, v4, v5

    .line 634
    .line 635
    add-int/lit8 v5, v5, 0x1

    .line 636
    .line 637
    const/4 v3, 0x2

    .line 638
    goto :goto_9

    .line 639
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const/16 v3, 0x76

    .line 642
    .line 643
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    .line 645
    .line 646
    move/from16 v3, v19

    .line 647
    .line 648
    move v6, v3

    .line 649
    :goto_b
    const-string v5, "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s"

    .line 650
    .line 651
    const/4 v7, 0x2

    .line 652
    if-ge v6, v7, :cond_15

    .line 653
    .line 654
    const-string v7, "%s"

    .line 655
    .line 656
    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    const/4 v8, -0x1

    .line 661
    if-ne v7, v8, :cond_14

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_14
    invoke-virtual {v0, v5, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    add-int/lit8 v3, v6, 0x1

    .line 668
    .line 669
    aget-object v5, v4, v6

    .line 670
    .line 671
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    add-int/lit8 v5, v7, 0x2

    .line 675
    .line 676
    move v6, v3

    .line 677
    move v3, v5

    .line 678
    goto :goto_b

    .line 679
    :cond_15
    :goto_c
    const/16 v7, 0x56

    .line 680
    .line 681
    invoke-virtual {v0, v5, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const/4 v7, 0x2

    .line 685
    if-ge v6, v7, :cond_17

    .line 686
    .line 687
    const-string v3, " ["

    .line 688
    .line 689
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    add-int/lit8 v3, v6, 0x1

    .line 693
    .line 694
    aget-object v5, v4, v6

    .line 695
    .line 696
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    :goto_d
    if-ge v3, v7, :cond_16

    .line 700
    .line 701
    const-string v5, ", "

    .line 702
    .line 703
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    add-int/lit8 v5, v3, 0x1

    .line 707
    .line 708
    aget-object v3, v4, v3

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move v3, v5

    .line 714
    goto :goto_d

    .line 715
    :cond_16
    const/16 v3, 0x5d

    .line 716
    .line 717
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v2

    .line 728
    :cond_18
    const/4 v7, 0x2

    .line 729
    const/4 v8, -0x1

    .line 730
    const/16 v21, 0x1

    .line 731
    .line 732
    add-int/lit8 v4, v4, 0x1

    .line 733
    .line 734
    goto/16 :goto_8

    .line 735
    .line 736
    :cond_19
    invoke-virtual {v0}, Lq8p1;->a()Ljava/lang/Exception;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_1a

    .line 745
    .line 746
    invoke-virtual {v0}, Lq8p1;->a()Ljava/lang/Exception;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Exception;

    .line 755
    .line 756
    check-cast v0, Llz51;

    .line 757
    .line 758
    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 759
    .line 760
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Lh5z;->e(I)Lcxq1;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :cond_1a
    invoke-virtual {v0}, Lq8p1;->a()Ljava/lang/Exception;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    new-instance v2, Ljava/lang/ClassCastException;

    .line 772
    .line 773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v5, "getCause("

    .line 776
    .line 777
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v3, ") doesn\'t match underlying exception"

    .line 784
    .line 785
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-direct {v2, v3}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 796
    .line 797
    .line 798
    throw v2
.end method

.method public final e(I)Lcxq1;
    .locals 1

    .line 1
    new-instance v0, Llmq1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llmq1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh5z;->g(Lzpq1;)Lpz51;

    .line 7
    .line 8
    .line 9
    new-instance v0, Llz51;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Llz51;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final f()Ln7q1;
    .locals 3

    .line 1
    iget-object v0, p0, Lh5z;->b:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v1, p0, Lh5z;->c:Lkrq1;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkrq1;->a(Landroid/os/Bundle;)Ln7q1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "App is not found in PackageManager"

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final declared-synchronized g(Lzpq1;)Lpz51;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh5z;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpz51;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzpq1;->a(Lpz51;)Lpz51;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lh5z;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    if-eq v2, v0, :cond_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    new-instance v0, Lrtp1;

    .line 2
    .line 3
    move v2, p1

    .line 4
    move v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v1, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lrtp1;-><init>(Ljava/lang/Integer;IILjava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lh5z;->g(Lzpq1;)Lpz51;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Lpop1;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lpop1;-><init>(Lh5z;Lpz51;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lh5z;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
