.class public abstract Lcom/google/android/gms/internal/measurement/d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcqg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbld;

.field public volatile c:I

.field public d:Luuf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/d;->b:Lbld;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/d;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/c;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/c;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/b;->l:Lcom/google/android/gms/internal/measurement/b;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/lit8 v5, v5, 0x48

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/b;->j:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/b;->l:Lcom/google/android/gms/internal/measurement/b;

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    sget-object v0, Lcom/google/android/gms/internal/measurement/b;->l:Lcom/google/android/gms/internal/measurement/b;

    .line 90
    .line 91
    monitor-exit v2

    .line 92
    :goto_0
    move-object v2, v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_2
    new-instance v3, Ldgj;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v0, v4}, Ldgj;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ldgj;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 108
    .line 109
    sput-object v0, Lcom/google/android/gms/internal/measurement/b;->l:Lcom/google/android/gms/internal/measurement/b;

    .line 110
    .line 111
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 118
    .line 119
    new-array v4, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v3, v5, v1, v6, v4}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d;->c:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-eq v0, v3, :cond_3

    .line 130
    .line 131
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/d;->d:Luuf;

    .line 132
    .line 133
    iget-object v4, v4, Luuf;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v0, v4, :cond_10

    .line 142
    .line 143
    :cond_3
    monitor-enter p0

    .line 144
    :try_start_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d;->c:I

    .line 145
    .line 146
    if-ne v0, v3, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b;->b()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/d;->b:Lbld;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lbld;->f(Lcom/google/android/gms/internal/measurement/b;)Lvjj;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v4, v3, Lvjj;->f:Luuf;

    .line 161
    .line 162
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/d;->d:Luuf;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_4
    move-object v3, v1

    .line 169
    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/d;->d:Luuf;

    .line 170
    .line 171
    iget-object v4, v4, Luuf;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ge v0, v4, :cond_f

    .line 180
    .line 181
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b;->b()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v0}, Lxfj;->S(Landroid/content/Context;)Lp2c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lp2c;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Lp2c;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lwfj;

    .line 204
    .line 205
    invoke-static {}, Lyfj;->a()Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    iget-object v5, v5, Lwfj;->a:Lo0g;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lo0g;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-object v5, v1

    .line 230
    :goto_3
    if-nez v5, :cond_6

    .line 231
    .line 232
    move-object v5, v1

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-virtual {v5, v7}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    :goto_4
    if-nez v5, :cond_8

    .line 241
    .line 242
    :cond_7
    :goto_5
    move-object v5, v1

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    .line 246
    :try_start_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    goto :goto_7

    .line 251
    :catch_1
    move-exception v5

    .line 252
    goto :goto_6

    .line 253
    :catch_2
    move-exception v5

    .line 254
    :goto_6
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 255
    .line 256
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_7
    if-nez v3, :cond_9

    .line 267
    .line 268
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/d;->b:Lbld;

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Lbld;->f(Lcom/google/android/gms/internal/measurement/b;)Lvjj;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_9
    iget-object v6, v3, Lvjj;->c:Ljava/lang/String;

    .line 275
    .line 276
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v8, 0x1a

    .line 279
    .line 280
    const/4 v9, 0x1

    .line 281
    if-lt v7, v8, :cond_a

    .line 282
    .line 283
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const-string v8, "com.android.vending"

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_a

    .line 296
    .line 297
    const-string v7, "com.google.android.gms.measurement#"

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    new-instance v8, Lzcj;

    .line 310
    .line 311
    const/16 v10, 0x12

    .line 312
    .line 313
    invoke-direct {v8, v2, v6, v10}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v8}, Lnra;->b(Lzcj;)Lmr9;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v6, Li47;

    .line 321
    .line 322
    invoke-direct {v6, v2, v9}, Li47;-><init>(Lmr9;B)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lga5;->a:Lga5;

    .line 326
    .line 327
    invoke-interface {v2, v6, v7}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 331
    .line 332
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3}, Lvjj;->a()Lic2;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v3, v3, Lic2;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Lyoe;

    .line 341
    .line 342
    invoke-virtual {v3, v6}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 346
    if-nez v3, :cond_b

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    :try_start_5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 353
    goto :goto_9

    .line 354
    :catch_3
    move-exception v3

    .line 355
    goto :goto_8

    .line 356
    :catch_4
    move-exception v3

    .line 357
    :goto_8
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 358
    .line 359
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-virtual {v0}, Lp2c;->b()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-ne v9, v0, :cond_c

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_c
    move-object v5, v1

    .line 376
    :goto_a
    if-nez v5, :cond_d

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->a()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_d
    if-eqz v5, :cond_e

    .line 383
    .line 384
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/d;->e(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iput v4, p0, Lcom/google/android/gms/internal/measurement/d;->c:I

    .line 388
    .line 389
    :cond_e
    monitor-exit p0

    .line 390
    goto :goto_b

    .line 391
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 392
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->d()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    return-object v5

    .line 400
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 401
    throw v0

    .line 402
    :goto_d
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 403
    throw p0

    .line 404
    :cond_11
    sget-object p0, Lcom/google/android/gms/internal/measurement/c;->a:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter p0

    .line 407
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 408
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 409
    .line 410
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 416
    throw v0
.end method
