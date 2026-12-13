.class public final Lded;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:Lbed;

.field public static final i:Lded;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lced;

.field public c:Lbk2;

.field public final d:Ltt9;

.field public e:Lzo2;

.field public f:Landroid/content/Context;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbed;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lded;->h:Lbed;

    .line 7
    .line 8
    new-instance v0, Lded;

    .line 9
    .line 10
    invoke-direct {v0}, Lded;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lded;->i:Lded;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lded;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ltt9;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ltt9;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lded;->d:Ltt9;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lded;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method

.method public static final configureInstance(Lcp2;)V
    .locals 1

    .line 1
    sget-object v0, Lded;->h:Lbed;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbed;->configureInstance(Lcp2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lmr9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lmr9;"
        }
    .end annotation

    .line 1
    sget-object v0, Lded;->h:Lbed;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbed;->getInstance(Landroid/content/Context;)Lmr9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final varargs a(Lgo9;Lro2;[Llyh;)Lmn9;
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
    const-string v0, "CX:bindToLifecycle"

    .line 8
    .line 9
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lded;->e:Lzo2;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lzo2;->f:Lrk2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lrk2;->b:Lic2;

    .line 27
    .line 28
    iget-boolean v0, v0, Lic2;->b:Z

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lded;->f(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lyt5;->a:Lyt5;

    .line 38
    .line 39
    array-length v1, p3

    .line 40
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, [Llyh;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v0, p3}, Lded;->b(Lgo9;Lro2;Lyt5;[Llyh;)Lmn9;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string p1, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "CameraX not initialized yet."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final varargs b(Lgo9;Lro2;Lyt5;[Llyh;)Lmn9;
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "CX:bindToLifecycle-internal"

    .line 19
    .line 20
    invoke-static {v4}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {}, Ld0;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lded;->e:Lzo2;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v4, Lzo2;->a:Lph5;

    .line 36
    .line 37
    invoke-virtual {v4}, Lph5;->v()Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Lro2;->c(Ljava/util/LinkedHashSet;)Lun2;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-interface {v6, v4}, Lun2;->n(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lded;->e(Lro2;)Lsxe;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v2, v0, Lded;->d:Ltt9;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v8, v7}, Lwo2;->t(Lsxe;Lsxe;)Lc51;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v9, v2, Ltt9;->b:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    :try_start_1
    iget-object v2, v2, Ltt9;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v10, Ln71;

    .line 71
    .line 72
    invoke-direct {v10, v1, v5}, Ln71;-><init>(Lgo9;Lc51;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lmn9;

    .line 80
    .line 81
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    :try_start_2
    iget-object v5, v0, Lded;->d:Ltt9;

    .line 83
    .line 84
    iget-object v9, v5, Ltt9;->b:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 87
    :try_start_3
    iget-object v5, v5, Ltt9;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    invoke-static {v3}, Lot0;->w([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/4 v11, 0x0

    .line 109
    :cond_0
    if-ge v11, v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    check-cast v12, Llyh;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_0

    .line 128
    .line 129
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v14, Lmn9;

    .line 137
    .line 138
    iget-object v15, v14, Lmn9;->a:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    move-object/from16 p2, v7

    .line 142
    .line 143
    :try_start_5
    iget-object v7, v14, Lmn9;->c:Lwo2;

    .line 144
    .line 145
    invoke-virtual {v7}, Lwo2;->w()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    if-eqz v7, :cond_1

    .line 157
    .line 158
    :try_start_6
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_2

    .line 163
    .line 164
    :cond_1
    move-object/from16 v7, p2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 170
    .line 171
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 189
    :try_start_8
    throw v0

    .line 190
    :cond_3
    move-object/from16 p2, v7

    .line 191
    .line 192
    if-nez v2, :cond_7

    .line 193
    .line 194
    iget-object v2, v0, Lded;->d:Ltt9;

    .line 195
    .line 196
    new-instance v5, Lwo2;

    .line 197
    .line 198
    iget-object v4, v0, Lded;->e:Lzo2;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v4, v4, Lzo2;->f:Lrk2;

    .line 204
    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    iget-object v10, v4, Lrk2;->b:Lic2;

    .line 208
    .line 209
    iget-object v4, v0, Lded;->e:Lzo2;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v11, v4, Lzo2;->g:Lgc8;

    .line 215
    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    iget-object v4, v0, Lded;->e:Lzo2;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v12, v4, Lzo2;->h:Lfm2;

    .line 224
    .line 225
    if-eqz v12, :cond_4

    .line 226
    .line 227
    move-object/from16 v9, p2

    .line 228
    .line 229
    move-object/from16 v7, p2

    .line 230
    .line 231
    invoke-direct/range {v5 .. v12}, Lwo2;-><init>(Lun2;Lun2;Lsxe;Lsxe;Lic2;Lgc8;Lfm2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1, v5}, Ltt9;->r(Lgo9;Lwo2;)Lmn9;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_1

    .line 239
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v1, "CameraX not initialized yet."

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v1, "CameraX not initialized yet."

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v1, "CameraX not initialized yet."

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_7
    :goto_1
    array-length v1, v3

    .line 264
    if-nez v1, :cond_8

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    iget-object v1, v0, Lded;->d:Ltt9;

    .line 268
    .line 269
    array-length v4, v3

    .line 270
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v0, v0, Lded;->e:Lzo2;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lzo2;->f:Lrk2;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-object v0, v0, Lrk2;->b:Lic2;

    .line 288
    .line 289
    move-object/from16 v4, p3

    .line 290
    .line 291
    invoke-virtual {v1, v2, v4, v3, v0}, Ltt9;->k(Lmn9;Ljava/util/List;Ljava/util/List;Lic2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_9
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string v1, "CameraX not initialized yet."

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 308
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 311
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 314
    .line 315
    .line 316
    throw v0
.end method

.method public final c(Lcp2;)V
    .locals 3

    .line 1
    const-string v0, "CX:configureInstanceInternal"

    .line 2
    .line 3
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lded;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lded;->b:Lced;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const-string v2, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    .line 24
    .line 25
    invoke-static {v2, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lced;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lced;-><init>(Lcp2;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lded;->b:Lced;

    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_3
    monitor-exit v0

    .line 44
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final d(Lro2;)Len2;
    .locals 3

    .line 1
    iget-object p1, p1, Lro2;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lyl9;

    .line 21
    .line 22
    sget-object v0, Lyl9;->b:Le71;

    .line 23
    .line 24
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lua6;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    sget-object v2, Lua6;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ldn2;

    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, Lded;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :cond_1
    sget-object p0, Lfn2;->a:Len2;

    .line 52
    .line 53
    return-object p0
.end method

.method public final e(Lro2;)Lsxe;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CX:getCameraInfo"

    .line 5
    .line 6
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lded;->e:Lzo2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lzo2;->a:Lph5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lph5;->v()Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lro2;->c(Ljava/util/LinkedHashSet;)Lun2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lun2;->o()Lsn2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lded;->d(Lro2;)Len2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0}, Lsn2;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Len2;->a:Le71;

    .line 44
    .line 45
    new-instance v3, Lc51;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lc51;-><init>(Ljava/lang/String;Le71;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lded;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    iget-object v2, p0, Lded;->g:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lsxe;

    .line 62
    .line 63
    invoke-direct {v2, v0, p1}, Lsxe;-><init>(Lsn2;Len2;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lded;->g:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    monitor-exit v1

    .line 77
    check-cast v2, Lsxe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 84
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final f(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lded;->e:Lzo2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lzo2;->f:Lrk2;

    .line 7
    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    iget-object p0, p0, Lrk2;->b:Lic2;

    .line 11
    .line 12
    iget-boolean v0, p0, Lic2;->b:Z

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lic2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    check-cast v5, Lto2;

    .line 36
    .line 37
    iget-boolean v6, p0, Lic2;->b:Z

    .line 38
    .line 39
    iget-object v7, v5, Lto2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v7

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    move v9, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v8

    .line 48
    :goto_1
    :try_start_0
    iput v9, v5, Lto2;->c:I

    .line 49
    .line 50
    if-eq v6, v1, :cond_2

    .line 51
    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    move v9, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v3

    .line 57
    :goto_2
    if-ne v6, v1, :cond_3

    .line 58
    .line 59
    if-eq p1, v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v8, v3

    .line 63
    :goto_3
    if-nez v9, :cond_4

    .line 64
    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v5}, Lto2;->b()V

    .line 68
    .line 69
    .line 70
    :cond_5
    monitor-exit v7

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_6
    iget-boolean v0, p0, Lic2;->b:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    if-eq p1, v1, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lic2;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_7
    iput-boolean p1, p0, Lic2;->b:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    const-string p0, "CameraX not initialized yet."

    .line 92
    .line 93
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ld0;->i()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lded;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lded;->d:Ltt9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltt9;->h0()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
