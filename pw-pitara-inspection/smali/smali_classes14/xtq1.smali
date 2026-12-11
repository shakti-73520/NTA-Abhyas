.class public final Lxtq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcrq1;

.field public final d:Lwtq1;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcrq1;Lcwq1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxtq1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxtq1;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lxtq1;->c:Lcrq1;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lxtq1;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-static {p1}, Ltkt0;->e(Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lwtq1;->a:Lwtq1;

    .line 39
    .line 40
    iput-object p1, p0, Lxtq1;->d:Lwtq1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lltq1;)Lutq1;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lxtq1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p1, Lltq1;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/util/Pair;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v3, :cond_7

    .line 16
    .line 17
    iget-object v3, p1, Lltq1;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string v7, "Uri must be hierarchical: %s"

    .line 24
    .line 25
    invoke-static {v3, v7, v6}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    :cond_0
    const/16 v7, 0x2e

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, -0x1

    .line 42
    if-ne v8, v9, :cond_1

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-int/2addr v8, v5

    .line 47
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_0
    const-string v8, "pb"

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v8, "Uri extension must be .pb: %s"

    .line 58
    .line 59
    invoke-static {v3, v8, v6}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p1, Lltq1;->c:Llnm0;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_1
    const-string v6, "Handler cannot be null"

    .line 70
    .line 71
    invoke-static {v6, v3}, Ltkt0;->d(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lxtq1;->e:Ljava/util/Map;

    .line 75
    .line 76
    const-string v6, "singleproc"

    .line 77
    .line 78
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Livq1;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    move v8, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v8, v4

    .line 89
    :goto_2
    const-string v10, "No XDataStoreVariantFactory registered for ID %s"

    .line 90
    .line 91
    invoke-static {v6, v10, v8}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p1, Lltq1;->a:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v0, v6

    .line 104
    :goto_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eq v6, v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    iget-object v6, p1, Lltq1;->a:Landroid/net/Uri;

    .line 115
    .line 116
    invoke-static {v6}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, p0, Lxtq1;->d:Lwtq1;

    .line 121
    .line 122
    sget-object v8, Lcit;->a:Lcit;

    .line 123
    .line 124
    invoke-static {v6, v7, v8}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, p0, Lxtq1;->b:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    iget-object v8, p0, Lxtq1;->c:Lcrq1;

    .line 131
    .line 132
    invoke-virtual {v3, p1, v0, v7, v8}, Livq1;->b(Lltq1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcrq1;)Lwuq1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v8, Lutq1;

    .line 137
    .line 138
    invoke-virtual {v3}, Livq1;->a()V

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v0, v6}, Lgvq1;-><init>(Lhvq1;Ltv0$a;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lltq1;->d:Lv970;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    new-instance v3, Lttq1;

    .line 153
    .line 154
    invoke-direct {v3, v0, v7}, Lttq1;-><init>(Lv970;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v8, Lgvq1;->g:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v0

    .line 160
    :try_start_0
    iget-object v6, v8, Lgvq1;->i:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    monitor-exit v0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_6
    :goto_4
    invoke-static {v8, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/util/Pair;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    move-object v3, v0

    .line 183
    :cond_7
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lutq1;

    .line 186
    .line 187
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lvtq1;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lltq1;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_8
    iget-object v0, p1, Lltq1;->b:Lato1;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v2, p1, Lltq1;->a:Landroid/net/Uri;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    new-array v3, v3, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v0, v3, v4

    .line 214
    .line 215
    aput-object v2, v3, v5

    .line 216
    .line 217
    const-string v0, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 218
    .line 219
    invoke-static {v0, v3}, Lf091;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v2, p1, Lltq1;->a:Landroid/net/Uri;

    .line 224
    .line 225
    invoke-virtual {v1}, Lvtq1;->a()Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const-string v3, "uri"

    .line 234
    .line 235
    invoke-static {v3, v0, v2}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p1, Lltq1;->b:Lato1;

    .line 239
    .line 240
    invoke-virtual {v1}, Lvtq1;->b()Lato1;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const-string v3, "schema"

    .line 249
    .line 250
    invoke-static {v3, v0, v2}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lltq1;->c:Llnm0;

    .line 254
    .line 255
    invoke-virtual {v1}, Lvtq1;->c()Llnm0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Llnm0;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const-string v3, "handler"

    .line 264
    .line 265
    invoke-static {v3, v0, v2}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p1, Lltq1;->d:Lv970;

    .line 269
    .line 270
    invoke-virtual {v1}, Lvtq1;->d()Lv970;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2, v3}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const-string v3, "migrations"

    .line 279
    .line 280
    invoke-static {v3, v0, v2}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p1, Lltq1;->e:Lhs3;

    .line 284
    .line 285
    invoke-virtual {v1}, Lvtq1;->e()Lhs3;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const-string v3, "variantConfig"

    .line 294
    .line 295
    invoke-static {v3, v0, v2}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    iget-boolean p1, p1, Lltq1;->f:Z

    .line 299
    .line 300
    invoke-virtual {v1}, Lvtq1;->f()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ne p1, v1, :cond_9

    .line 305
    .line 306
    move p1, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    move p1, v4

    .line 309
    :goto_5
    const-string v1, "useGeneratedExtensionRegistry"

    .line 310
    .line 311
    invoke-static {v1, v0, p1}, Ltkt0;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    new-array v1, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string v2, "unknown"

    .line 319
    .line 320
    aput-object v2, v1, v4

    .line 321
    .line 322
    invoke-static {v0, v1}, Lf091;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1
.end method
