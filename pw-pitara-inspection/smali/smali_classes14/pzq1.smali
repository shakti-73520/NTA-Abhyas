.class public abstract Lpzq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0r1;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:J

.field public c:Lozq1;

.field public d:Lh0r1;

.field public e:Lt0r1;

.field public f:Lsmo1;

.field public g:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpzq1;->h:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    .line 1
    sget-object v0, Lpmo1;->a:Lqmo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lpzq1;->c:Lozq1;

    .line 21
    .line 22
    iput-object v2, p0, Lpzq1;->d:Lh0r1;

    .line 23
    .line 24
    iput-object v2, p0, Lpzq1;->e:Lt0r1;

    .line 25
    .line 26
    iput-object v2, p0, Lpzq1;->f:Lsmo1;

    .line 27
    .line 28
    iput-object v2, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "level"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lkoo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lpzq1;->a:Ljava/util/logging/Level;

    .line 36
    .line 37
    iput-wide v0, p0, Lpzq1;->b:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final P()Ll0r1;
    .locals 2

    .line 1
    sget-object v0, Lh0r1;->a:Lf0r1;

    .line 2
    .line 3
    new-instance v0, Lg0r1;

    .line 4
    .line 5
    invoke-direct {v0}, Lg0r1;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpzq1;->d:Lh0r1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lpzq1;->d:Lh0r1;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lpzq1;->f()Lhzq1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final a(Ljava/lang/Throwable;)Ll0r1;
    .locals 2

    .line 1
    sget-object v0, Lnzq1;->a:Lo0r1;

    .line 2
    .line 3
    const-string v1, "metadata key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkoo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lpzq1;->h(Lo0r1;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lpzq1;->f()Lhzq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpzq1;->d:Lh0r1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpmo1;->a:Lqmo1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqmo1;->a()Lvmo1$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh0r1;->a:Lf0r1;

    .line 15
    .line 16
    iput-object v0, p0, Lpzq1;->d:Lh0r1;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lpzq1;->d:Lh0r1;

    .line 19
    .line 20
    sget-object v1, Lh0r1;->a:Lf0r1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lpzq1;->c:Lozq1;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v3, v1, Lozq1;->b:I

    .line 30
    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    const-string v3, "logSiteKey"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkoo1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v3, v1, Lozq1;->b:I

    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_0
    if-ge v4, v3, :cond_4

    .line 42
    .line 43
    sget-object v5, Lnzq1;->f:Llzq1;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lozq1;->p(I)Lo0r1;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lozq1;->q(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v6, v5, Lm0r1;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    check-cast v5, Lm0r1;

    .line 64
    .line 65
    invoke-virtual {v5}, Lm0r1;->b()Li0r1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v6, Lx0r1;

    .line 71
    .line 72
    invoke-direct {v6, v0, v5}, Lx0r1;-><init>(Li0r1;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v6

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :cond_4
    invoke-virtual {p0, v0}, Lpzq1;->d(Li0r1;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, p0, Lpzq1;->e:Lt0r1;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v3, :cond_9

    .line 88
    .line 89
    iget-object v5, p0, Lpzq1;->c:Lozq1;

    .line 90
    .line 91
    sget-object v6, Ls0r1;->c:Lr0r1;

    .line 92
    .line 93
    invoke-virtual {v6, v0, v5}, Lpuo1;->c(Li0r1;Lyza;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ls0r1;

    .line 98
    .line 99
    iget-object v5, v0, Ls0r1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    iget-object v0, v0, Ls0r1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget-object v7, Lt0r1;->a:Lp0r1;

    .line 108
    .line 109
    const/4 v8, -0x1

    .line 110
    if-eq v3, v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Lt0r1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    neg-int v0, v6

    .line 126
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 127
    .line 128
    .line 129
    add-int/2addr v8, v6

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 137
    .line 138
    if-lez v8, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lpzq1;->c:Lozq1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    sget-object v3, Lnzq1;->e:Lo0r1;

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v3, v5}, Lozq1;->v(Lo0r1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-ltz v8, :cond_8

    .line 154
    .line 155
    move v0, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    move v0, v2

    .line 158
    :goto_3
    and-int/2addr v1, v0

    .line 159
    :cond_9
    if-eqz v1, :cond_12

    .line 160
    .line 161
    array-length v0, p2

    .line 162
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 167
    .line 168
    :goto_4
    array-length v0, p2

    .line 169
    if-ge v2, v0, :cond_b

    .line 170
    .line 171
    aget-object v0, p2, v2

    .line 172
    .line 173
    instance-of v1, v0, Lkzq1;

    .line 174
    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    check-cast v0, Lkzq1;

    .line 178
    .line 179
    invoke-interface {v0}, Lkzq1;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    aput-object v0, p2, v2

    .line 184
    .line 185
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    sget-object p2, Lpzq1;->h:Ljava/lang/String;

    .line 189
    .line 190
    if-eq p1, p2, :cond_c

    .line 191
    .line 192
    new-instance p2, Lsmo1;

    .line 193
    .line 194
    invoke-virtual {p0}, Lpzq1;->c()Lgoo1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p2, v0, p1}, Lsmo1;-><init>(Lu;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p0, Lpzq1;->f:Lsmo1;

    .line 202
    .line 203
    :cond_c
    sget-object p1, Lpmo1;->a:Lqmo1;

    .line 204
    .line 205
    invoke-virtual {p1}, Lqmo1;->c()Lgno1;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lgno1;->b()Laoo1;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p2, p1, Laoo1;->a:Lyno1;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_f

    .line 220
    .line 221
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    sget-object v0, Lnzq1;->h:Lmzq1;

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Laoo1;

    .line 232
    .line 233
    if-eqz p2, :cond_e

    .line 234
    .line 235
    iget-object v1, p2, Laoo1;->a:Lyno1;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_e

    .line 242
    .line 243
    iget-object p1, p1, Laoo1;->a:Lyno1;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    :goto_5
    move-object p1, p2

    .line 252
    goto :goto_6

    .line 253
    :cond_d
    new-instance p2, Laoo1;

    .line 254
    .line 255
    new-instance v2, Lyno1;

    .line 256
    .line 257
    invoke-direct {v2, p1, v1}, Lyno1;-><init>(Lyno1;Lyno1;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p2, v2}, Laoo1;-><init>(Lyno1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_e
    :goto_6
    invoke-virtual {p0, v0, p1}, Lpzq1;->h(Lo0r1;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    invoke-virtual {p0}, Lpzq1;->e()Ljzq1;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lazq1;->a:Ltmo1;

    .line 272
    .line 273
    :try_start_1
    sget-object p2, Lmoo1;->b:Lloo1;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Lmoo1;

    .line 280
    .line 281
    iget v0, p2, Lmoo1;->a:I

    .line 282
    .line 283
    add-int/2addr v0, v4

    .line 284
    iput v0, p2, Lmoo1;->a:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    const/16 v1, 0x64

    .line 289
    .line 290
    if-gt v0, v1, :cond_10

    .line 291
    .line 292
    :try_start_2
    invoke-virtual {p1, p0}, Ltmo1;->d(Lpzq1;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    const-string v0, "unbounded recursion in log statement"

    .line 299
    .line 300
    invoke-static {v0, p0}, Lazq1;->a(Ljava/lang/String;Lpzq1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    :goto_7
    :try_start_3
    invoke-virtual {p2}, Lmoo1;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :catch_0
    move-exception p2

    .line 308
    goto :goto_a

    .line 309
    :goto_8
    :try_start_4
    invoke-virtual {p2}, Lmoo1;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catchall_2
    move-exception p2

    .line 314
    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    throw v0

    .line 318
    :cond_11
    new-instance p2, Ljava/lang/AssertionError;

    .line 319
    .line 320
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 321
    .line 322
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    throw p2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 326
    :goto_a
    :try_start_6
    invoke-virtual {p1, p2, p0}, Ltmo1;->f(Ljava/lang/RuntimeException;Lpzq1;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :catch_1
    move-exception p1

    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    add-int/lit8 v1, v1, 0x2

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    add-int/2addr v1, v2

    .line 360
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string p2, ": "

    .line 367
    .line 368
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-static {p2, p0}, Lazq1;->a(Ljava/lang/String;Lpzq1;)V

    .line 379
    .line 380
    .line 381
    :try_start_7
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 384
    .line 385
    .line 386
    :catch_2
    :cond_12
    :goto_b
    return-void
.end method

.method public abstract c()Lgoo1;
.end method

.method public d(Li0r1;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lpzq1;->c:Lozq1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1c

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_16

    .line 8
    .line 9
    sget-object v3, Lfzq1;->d:Ldzq1;

    .line 10
    .line 11
    sget-object v3, Lnzq1;->d:Lo0r1;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lozq1;->u(Lo0r1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lezq1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v3, Lfzq1;->d:Ldzq1;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v0}, Lpuo1;->c(Li0r1;Lyza;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfzq1;

    .line 31
    .line 32
    iget-wide v5, p0, Lpzq1;->b:J

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    cmp-long v3, v5, v7

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_0
    if-eqz v3, :cond_15

    .line 44
    .line 45
    iget-object v3, v0, Lfzq1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    cmp-long v7, v9, v7

    .line 52
    .line 53
    if-gez v7, :cond_14

    .line 54
    .line 55
    neg-long v5, v5

    .line 56
    invoke-virtual {v3, v9, v10, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v3, p0, Lpzq1;->c:Lozq1;

    .line 60
    .line 61
    sget-object v5, Lczq1;->d:Lbzq1;

    .line 62
    .line 63
    sget-object v5, Lnzq1;->b:Lo0r1;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lozq1;->u(Lo0r1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Integer;

    .line 70
    .line 71
    sget-object v6, Lt0r1;->a:Lp0r1;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v7, Lczq1;->d:Lbzq1;

    .line 78
    .line 79
    invoke-virtual {v7, p1, v3}, Lpuo1;->c(Li0r1;Lyza;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lczq1;

    .line 84
    .line 85
    iget-object v7, v3, Lczq1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-long v8, v5

    .line 92
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    cmp-long v5, v10, v8

    .line 97
    .line 98
    if-ltz v5, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v3, v6

    .line 102
    :goto_2
    sget-object v5, Lt0r1;->b:Lp0r1;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_3
    move-object v0, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    if-nez v3, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    if-eq v0, v6, :cond_9

    .line 112
    .line 113
    if-ne v3, v5, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    if-eq v3, v6, :cond_4

    .line 117
    .line 118
    if-ne v0, v5, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    new-instance v7, Lq0r1;

    .line 122
    .line 123
    invoke-direct {v7, v0, v3}, Lq0r1;-><init>(Lt0r1;Lt0r1;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v7

    .line 127
    :cond_9
    :goto_4
    iget-object v3, p0, Lpzq1;->c:Lozq1;

    .line 128
    .line 129
    sget-object v7, Lw0r1;->d:Lu0r1;

    .line 130
    .line 131
    sget-object v7, Lnzq1;->c:Lo0r1;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Lozq1;->u(Lo0r1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-gtz v8, :cond_a

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    sget-object v8, Lw0r1;->d:Lu0r1;

    .line 149
    .line 150
    invoke-virtual {v8, p1, v3}, Lpuo1;->c(Li0r1;Lyza;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lw0r1;

    .line 155
    .line 156
    iget-object v3, p1, Lw0r1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sget-object v8, Lw0r1;->e:Lv0r1;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/util/Random;

    .line 169
    .line 170
    invoke-virtual {v8, v7}, Ljava/util/Random;->nextInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_b

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_5
    if-lez v3, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move-object p1, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_d
    :goto_6
    move-object p1, v2

    .line 191
    :goto_7
    if-nez v0, :cond_f

    .line 192
    .line 193
    :cond_e
    :goto_8
    move-object v0, p1

    .line 194
    goto :goto_9

    .line 195
    :cond_f
    if-nez p1, :cond_10

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_10
    if-eq v0, v6, :cond_13

    .line 199
    .line 200
    if-ne p1, v5, :cond_11

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_11
    if-eq p1, v6, :cond_e

    .line 204
    .line 205
    if-ne v0, v5, :cond_12

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_12
    new-instance v3, Lq0r1;

    .line 209
    .line 210
    invoke-direct {v3, v0, p1}, Lq0r1;-><init>(Lt0r1;Lt0r1;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v3

    .line 214
    :cond_13
    :goto_9
    iput-object v0, p0, Lpzq1;->e:Lt0r1;

    .line 215
    .line 216
    if-ne v0, v6, :cond_16

    .line 217
    .line 218
    return v4

    .line 219
    :cond_14
    throw v2

    .line 220
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string v0, "timestamp cannot be negative"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_16
    iget-object p1, p0, Lpzq1;->c:Lozq1;

    .line 229
    .line 230
    sget-object v0, Lnzq1;->i:Lo0r1;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lozq1;->u(Lo0r1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ly0r1;

    .line 237
    .line 238
    if-eqz p1, :cond_1c

    .line 239
    .line 240
    iget-object v3, p0, Lpzq1;->c:Lozq1;

    .line 241
    .line 242
    if-eqz v3, :cond_19

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lozq1;->x(Lo0r1;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-ltz v4, :cond_19

    .line 249
    .line 250
    add-int/2addr v4, v4

    .line 251
    add-int/lit8 v5, v4, 0x2

    .line 252
    .line 253
    :goto_a
    iget v6, v3, Lozq1;->b:I

    .line 254
    .line 255
    add-int v7, v6, v6

    .line 256
    .line 257
    if-ge v5, v7, :cond_18

    .line 258
    .line 259
    iget-object v6, v3, Lozq1;->a:[Ljava/lang/Object;

    .line 260
    .line 261
    aget-object v6, v6, v5

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_17

    .line 268
    .line 269
    iget-object v7, v3, Lozq1;->a:[Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v6, v7, v4

    .line 272
    .line 273
    add-int/lit8 v6, v4, 0x1

    .line 274
    .line 275
    add-int/lit8 v8, v5, 0x1

    .line 276
    .line 277
    aget-object v8, v7, v8

    .line 278
    .line 279
    aput-object v8, v7, v6

    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x2

    .line 282
    .line 283
    :cond_17
    add-int/lit8 v5, v5, 0x2

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_18
    sub-int v0, v5, v4

    .line 287
    .line 288
    shr-int/2addr v0, v1

    .line 289
    sub-int/2addr v6, v0

    .line 290
    iput v6, v3, Lozq1;->b:I

    .line 291
    .line 292
    :goto_b
    if-ge v4, v5, :cond_19

    .line 293
    .line 294
    iget-object v0, v3, Lozq1;->a:[Ljava/lang/Object;

    .line 295
    .line 296
    add-int/lit8 v6, v4, 0x1

    .line 297
    .line 298
    aput-object v2, v0, v4

    .line 299
    .line 300
    move v4, v6

    .line 301
    goto :goto_b

    .line 302
    :cond_19
    new-instance v0, Lk0r1;

    .line 303
    .line 304
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v3, Lnzq1;->a:Lo0r1;

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Throwable;

    .line 315
    .line 316
    iget v4, p1, Ly0r1;->a:I

    .line 317
    .line 318
    sget-object v5, Ljoo1;->a:[Ljava/lang/String;

    .line 319
    .line 320
    if-gtz v4, :cond_1b

    .line 321
    .line 322
    const/4 v5, -0x1

    .line 323
    if-ne v4, v5, :cond_1a

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    const-string v0, "invalid maximum depth: 0"

    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_1b
    :goto_c
    sget-object v5, Ljoo1;->b:Lnoo1;

    .line 335
    .line 336
    invoke-interface {v5, v4}, Lnoo1;->k(I)[Ljava/lang/StackTraceElement;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-direct {v0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3, v0}, Lpzq1;->h(Lo0r1;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1c
    return v1
.end method

.method public abstract e()Ljzq1;
.end method

.method public abstract f()Lhzq1;
.end method

.method public final g()Lyza;
    .locals 1

    .line 1
    iget-object v0, p0, Lpzq1;->c:Lozq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lu1r1;->a:Lu1r1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lo0r1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpzq1;->c:Lozq1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lozq1;

    .line 6
    .line 7
    invoke-direct {v0}, Lyza;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lozq1;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lozq1;->b:I

    .line 18
    .line 19
    iput-object v0, p0, Lpzq1;->c:Lozq1;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lpzq1;->c:Lozq1;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lozq1;->v(Lo0r1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
