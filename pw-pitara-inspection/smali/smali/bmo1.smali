.class public final Lbmo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz51;


# instance fields
.field public final a:Lp4p1;

.field public final b:Lhyq1;

.field public final c:Lkrq1;

.field public final d:Ld5p1;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lp4p1;Lhyq1;Lkrq1;Ld5p1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbmo1;->e:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lbmo1;->a:Lp4p1;

    .line 16
    .line 17
    iput-object p2, p0, Lbmo1;->b:Lhyq1;

    .line 18
    .line 19
    iput-object p3, p0, Lbmo1;->c:Lkrq1;

    .line 20
    .line 21
    iput-object p4, p0, Lbmo1;->d:Ld5p1;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lqz51;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbmo1;->b:Lhyq1;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Llrq1;->b(Lqz51;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized b(Lqz51;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbmo1;->b:Lhyq1;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Llrq1;->a(Lqz51;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbmo1;->c:Lkrq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkrq1;->b()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Loz51;)Lcom/google/android/gms/tasks/Task;
    .locals 11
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
    new-instance v5, Lqhq1;

    .line 2
    .line 3
    invoke-direct {v5}, Lqhq1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v5, Lqhq1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v3, Lbkq1;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4, v1, v2}, Lbkq1;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Loz51;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Loz51;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lbmo1;->c:Lkrq1;

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :try_start_0
    iget-object v7, v1, Lkrq1;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v8, v1, Lkrq1;->b:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v9, 0x80

    .line 54
    .line 55
    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    sget-object v7, Lkrq1;->c:Lduq1;

    .line 61
    .line 62
    const-string v8, "App is not found in PackageManager"

    .line 63
    .line 64
    new-array v9, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v7, v8, v9}, Lduq1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v6

    .line 70
    :goto_0
    if-eqz v7, :cond_4

    .line 71
    .line 72
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    if-nez v8, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lkrq1;->a(Landroid/os/Bundle;)Ln7q1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lkrq1;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lkrq1;->d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7}, Ln7q1;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v8, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_2
    if-eqz v6, :cond_6

    .line 152
    .line 153
    new-instance v1, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-interface {v6, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    :cond_6
    :goto_4
    iget-object v0, p1, Loz51;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-object v1, p0, Lbmo1;->c:Lkrq1;

    .line 191
    .line 192
    invoke-virtual {v1}, Lkrq1;->b()Ljava/util/HashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v0, p1, Loz51;->a:Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v1, p0, Lbmo1;->d:Ld5p1;

    .line 205
    .line 206
    invoke-virtual {v1}, Ld5p1;->a()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    iget-object v0, p0, Lbmo1;->e:Landroid/os/Handler;

    .line 218
    .line 219
    new-instance v1, Lszq1;

    .line 220
    .line 221
    invoke-direct {v1, p0, p1}, Lszq1;-><init>(Lbmo1;Loz51;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_8
    :goto_5
    iget-object v0, p0, Lbmo1;->d:Ld5p1;

    .line 237
    .line 238
    iget-object v1, p1, Loz51;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-class v3, Ld5p1;

    .line 244
    .line 245
    monitor-enter v3

    .line 246
    :try_start_1
    invoke-virtual {v0}, Ld5p1;->a()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    new-instance v7, Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move v8, v2

    .line 260
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_a

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    move v8, v4

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    move-object p1, v0

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    if-eqz v8, :cond_b

    .line 288
    .line 289
    :try_start_2
    iget-object v0, v0, Ld5p1;->a:Landroid/content/Context;

    .line 290
    .line 291
    const-string v1, "playcore_split_install_internal"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 302
    .line 303
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    .line 309
    .line 310
    :catch_1
    :cond_b
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    iget-object v1, p0, Lbmo1;->a:Lp4p1;

    .line 312
    .line 313
    iget-object v3, p1, Loz51;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    iget-object p1, p1, Loz51;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {p1}, Lbmo1;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object v0, Lp4p1;->c:Lduq1;

    .line 322
    .line 323
    iget-object v7, v1, Lp4p1;->b:Lnso1;

    .line 324
    .line 325
    if-nez v7, :cond_c

    .line 326
    .line 327
    const/16 p1, -0xe

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-array v3, v4, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object v1, v3, v2

    .line 336
    .line 337
    const-string v1, "onError(%d)"

    .line 338
    .line 339
    invoke-virtual {v0, v1, v3}, Lduq1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Llz51;

    .line 343
    .line 344
    invoke-direct {v0, p1}, Llz51;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    const/4 v6, 0x2

    .line 353
    new-array v6, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v3, v6, v2

    .line 356
    .line 357
    aput-object p1, v6, v4

    .line 358
    .line 359
    const-string/jumbo v2, "startInstall(%s,%s)"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v6}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lwqb1;

    .line 366
    .line 367
    invoke-direct {v2}, Lwqb1;-><init>()V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lezo1;

    .line 371
    .line 372
    move-object v6, v2

    .line 373
    move-object v4, p1

    .line 374
    invoke-direct/range {v0 .. v6}, Lezo1;-><init>(Lp4p1;Lwqb1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqhq1;Lwqb1;)V

    .line 375
    .line 376
    .line 377
    new-instance p1, Ltzq1;

    .line 378
    .line 379
    invoke-direct {p1, v7, v2, v2, v0}, Ltzq1;-><init>(Lnso1;Lwqb1;Lwqb1;Lezo1;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lnso1;->a()Landroid/os/Handler;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    iget-object p1, v2, Lwqb1;->a:Lcxq1;

    .line 390
    .line 391
    :goto_7
    return-object p1

    .line 392
    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    throw p1
.end method
