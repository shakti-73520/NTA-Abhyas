.class public final synthetic Lxfg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzfg1;


# direct methods
.method public synthetic constructor <init>(Lzfg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfg1;->a:Lzfg1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxfg1;->a:Lzfg1;

    .line 2
    .line 3
    iget-object v1, v0, Lzfg1;->d:Lgh00;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgh00;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lgh00;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, v0, Lzfg1;->j:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lzfg1;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Llno;->e()Llno;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lzfg1;->k:Llno;

    .line 23
    .line 24
    new-instance v1, Lflx0;

    .line 25
    .line 26
    iget-object v2, v0, Lzfg1;->j:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v3, Lrkx0;

    .line 29
    .line 30
    const-wide/16 v6, 0x1

    .line 31
    .line 32
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v4, 0x64

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lrkx0;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lflx0;-><init>(Landroid/content/Context;Lrkx0;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lzfg1;->l:Lflx0;

    .line 43
    .line 44
    invoke-static {}, Liu4;->a()Liu4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lzfg1;->m:Liu4;

    .line 49
    .line 50
    new-instance v1, Lwo00;

    .line 51
    .line 52
    iget-object v2, v0, Lzfg1;->g:Laku0;

    .line 53
    .line 54
    iget-object v3, v0, Lzfg1;->k:Llno;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lipo;->c:Lipo;

    .line 60
    .line 61
    const-class v4, Lipo;

    .line 62
    .line 63
    monitor-enter v4

    .line 64
    :try_start_0
    sget-object v5, Lipo;->c:Lipo;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    new-instance v5, Lipo;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lipo;->c:Lipo;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    :goto_0
    sget-object v5, Lipo;->c:Lipo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v4

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v4, "fpr_log_source"

    .line 86
    .line 87
    iget-object v6, v3, Llno;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 88
    .line 89
    const-wide/16 v7, -0x1

    .line 90
    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v4, v7}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v6, "com.google.firebase.perf.LogSourceName"

    .line 105
    .line 106
    sget-object v7, Lipo;->d:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    iget-object v3, v3, Llno;->c:Lsat;

    .line 123
    .line 124
    invoke-virtual {v3, v6, v4}, Lsat;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v3, v5}, Llno;->d(Lus0;)Lknm0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lknm0;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lknm0;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const-string v4, "FIREPERF"

    .line 147
    .line 148
    :goto_1
    invoke-direct {v1, v2, v4}, Lwo00;-><init>(Laku0;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lzfg1;->h:Lwo00;

    .line 152
    .line 153
    iget-object v1, v0, Lzfg1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 154
    .line 155
    iget-object v2, v0, Lzfg1;->m:Liu4;

    .line 156
    .line 157
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    sget-object v4, Lzfg1;->s:Lzfg1;

    .line 160
    .line 161
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Liu4;->d(Ljava/lang/ref/WeakReference;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lxw4;->K()Lxw4$a;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lzfg1;->n:Lxw4$a;

    .line 172
    .line 173
    iget-object v3, v0, Lzfg1;->d:Lgh00;

    .line 174
    .line 175
    invoke-virtual {v3}, Lgh00;->a()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v3, Lgh00;->c:Lmi00;

    .line 179
    .line 180
    iget-object v3, v3, Lmi00;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Ley10$a;->m()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, Ley10$a;->b:Ley10;

    .line 186
    .line 187
    check-cast v4, Lxw4;

    .line 188
    .line 189
    invoke-static {v4, v3}, Lxw4;->z(Lxw4;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lef3;->F()Lef3$a;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v4, v0, Lzfg1;->o:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Ley10$a;->m()V

    .line 199
    .line 200
    .line 201
    iget-object v5, v3, Ley10$a;->b:Ley10;

    .line 202
    .line 203
    check-cast v5, Lef3;

    .line 204
    .line 205
    invoke-static {v5, v4}, Lef3;->z(Lef3;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ley10$a;->m()V

    .line 209
    .line 210
    .line 211
    iget-object v4, v3, Ley10$a;->b:Ley10;

    .line 212
    .line 213
    check-cast v4, Lef3;

    .line 214
    .line 215
    invoke-static {v4}, Lef3;->A(Lef3;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Lzfg1;->j:Landroid/content/Context;

    .line 219
    .line 220
    const-string v5, ""

    .line 221
    .line 222
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-virtual {v6, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    .line 237
    if-nez v4, :cond_3

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object v5, v4

    .line 241
    :catch_0
    :goto_2
    invoke-virtual {v3}, Ley10$a;->m()V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Ley10$a;->b:Ley10;

    .line 245
    .line 246
    check-cast v4, Lef3;

    .line 247
    .line 248
    invoke-static {v4, v5}, Lef3;->B(Lef3;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ley10$a;->m()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v2, Ley10$a;->b:Ley10;

    .line 255
    .line 256
    check-cast v2, Lxw4;

    .line 257
    .line 258
    invoke-virtual {v3}, Ley10$a;->k()Ley10;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lef3;

    .line 263
    .line 264
    invoke-static {v2, v3}, Lxw4;->D(Lxw4;Lef3;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lzfg1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 271
    .line 272
    .line 273
    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lviq0;

    .line 284
    .line 285
    if-eqz v2, :cond_4

    .line 286
    .line 287
    iget-object v3, v0, Lzfg1;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 288
    .line 289
    new-instance v4, Lyfg1;

    .line 290
    .line 291
    invoke-direct {v4, v0, v2}, Lyfg1;-><init>(Lzfg1;Lviq0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    return-void

    .line 299
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    throw v0
.end method
