.class public final Lio/sentry/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/p$a;
    }
.end annotation


# static fields
.field public static volatile a:Lgq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lio/sentry/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Z

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:J

.field public static final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldnk0;->a:Ldnk0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/p;->a:Lgq60;

    .line 4
    .line 5
    sget-object v0, Lbnk0;->b:Lbnk0;

    .line 6
    .line 7
    sput-object v0, Lio/sentry/p;->b:Lfq60;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/n;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/g0;->empty()Lio/sentry/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lio/sentry/n;-><init>(Lio/sentry/g0;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/sentry/p;->c:Lio/sentry/n;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lio/sentry/p;->d:Z

    .line 22
    .line 23
    const-string v0, "UTF-8"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/sentry/p;->e:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lio/sentry/p;->f:J

    .line 36
    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lio/sentry/p;->g:Lio/sentry/util/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/p;->g:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lbnk0;->b:Lbnk0;

    .line 12
    .line 13
    sput-object v2, Lio/sentry/p;->b:Lfq60;

    .line 14
    .line 15
    sget-object v2, Lio/sentry/p;->a:Lgq60;

    .line 16
    .line 17
    invoke-interface {v2}, Lgq60;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lfq60;->j(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v1
.end method

.method public static b()Lfq60;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-boolean v0, Lio/sentry/p;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/sentry/p;->b:Lfq60;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/p;->a:Lgq60;

    .line 9
    .line 10
    invoke-interface {v0}, Lgq60;->get()Lfq60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lfq60;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    sget-object v0, Lio/sentry/p;->b:Lfq60;

    .line 25
    .line 26
    const-string v1, "getCurrentScopes"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lfq60;->Y(Ljava/lang/String;)Lfq60;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lio/sentry/p;->a:Lgq60;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lgq60;->a(Lfq60;)Ljq60;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static c(Ldjf0;Lio/sentry/android/core/j2;)V
    .locals 9
    .param p0    # Ldjf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/android/core/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    const-class p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/g0;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Lio/sentry/android/core/j2;->a(Lio/sentry/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 24
    .line 25
    const-string v3, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p1, "You are running Android. Please, use SentryAndroid.init. "

    .line 31
    .line 32
    sget-object v1, Lio/sentry/p;->g:Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "io.sentry.android.core.SentryAndroidOptions"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-boolean v2, Lio/sentry/util/t;->a:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-static {p0}, Lio/sentry/p;->g(Lio/sentry/g0;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/g0;->isGlobalHubMode()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p1, v2

    .line 104
    :goto_3
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 109
    .line 110
    const-string v5, "GlobalHubMode: \'%s\'"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-array v7, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    aput-object v6, v7, v8

    .line 120
    .line 121
    invoke-interface {v3, v4, v5, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sput-boolean p1, Lio/sentry/p;->d:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lio/sentry/g0;->getFatalLogger()Lw360;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p1, p1, Lmmk0;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-instance p1, Lhib1;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lio/sentry/g0;->setFatalLogger(Lw360;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-object p1, Lio/sentry/p;->c:Lio/sentry/n;

    .line 143
    .line 144
    iget-object v3, p1, Lio/sentry/n;->k:Lio/sentry/g0;

    .line 145
    .line 146
    invoke-static {}, Lio/sentry/p;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v3, p0, v4}, Lio/sentry/util/i;->b(Lio/sentry/g0;Lio/sentry/g0;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lio/sentry/p;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 167
    .line 168
    const-string v5, "Sentry has been already initialized. Previous configuration will be overwritten."

    .line 169
    .line 170
    new-array v6, v8, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v3, v4, v5, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3, v2}, Lfq60;->j(Z)V

    .line 180
    .line 181
    .line 182
    iput-object p0, p1, Lio/sentry/n;->k:Lio/sentry/g0;

    .line 183
    .line 184
    iget-object v3, p1, Lio/sentry/n;->g:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p0}, Lio/sentry/g0;->getMaxBreadcrumbs()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v4}, Lio/sentry/n;->C(I)Ljava/util/Queue;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, p1, Lio/sentry/n;->g:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_6

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lio/sentry/a;

    .line 211
    .line 212
    invoke-virtual {p1, v4, v0}, Lio/sentry/n;->N(Lio/sentry/a;Lba50;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    new-instance v0, Lio/sentry/n;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lio/sentry/n;-><init>(Lio/sentry/g0;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lio/sentry/n;

    .line 222
    .line 223
    invoke-direct {v3, p0}, Lio/sentry/n;-><init>(Lio/sentry/g0;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Lio/sentry/o;

    .line 227
    .line 228
    invoke-direct {v4, v0, v3, p1}, Lio/sentry/o;-><init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V

    .line 229
    .line 230
    .line 231
    sput-object v4, Lio/sentry/p;->b:Lfq60;

    .line 232
    .line 233
    invoke-virtual {p0}, Lio/sentry/g0;->isDebug()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    instance-of v0, v0, Lmmk0;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    new-instance v0, Lhib1;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setLogger(Lw360;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-static {p0}, Lio/sentry/p;->e(Lio/sentry/g0;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lio/sentry/p;->a:Lgq60;

    .line 259
    .line 260
    sget-object v3, Lio/sentry/p;->b:Lfq60;

    .line 261
    .line 262
    invoke-interface {v0, v3}, Lgq60;->a(Lfq60;)Ljq60;

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Lio/sentry/p;->d(Lio/sentry/g0;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lio/sentry/s;

    .line 269
    .line 270
    invoke-direct {v0, p0}, Lio/sentry/s;-><init>(Lio/sentry/g0;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p1, Lio/sentry/n;->t:Lhq60;

    .line 274
    .line 275
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Liq60;->isClosed()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_8

    .line 284
    .line 285
    new-instance p1, Lt441;

    .line 286
    .line 287
    invoke-direct {p1, p0}, Lt441;-><init>(Lio/sentry/g0;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lio/sentry/g0;->setExecutorService(Liq60;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p1}, Liq60;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    .line 299
    .line 300
    :cond_8
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v0, Ly241;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Ly241;-><init>(Lio/sentry/g0;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v0}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catch_0
    move-exception p1

    .line 314
    :try_start_4
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 319
    .line 320
    const-string v4, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?"

    .line 321
    .line 322
    invoke-interface {v0, v3, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    .line 324
    .line 325
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v0, Lbji0;

    .line 330
    .line 331
    invoke-direct {v0, p0}, Lbji0;-><init>(Lio/sentry/g0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v0}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_2
    move-exception p1

    .line 339
    :try_start_6
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 344
    .line 345
    const-string v4, "Failed to move previous session."

    .line 346
    .line 347
    invoke-interface {v0, v3, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-virtual {p0}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_9

    .line 363
    .line 364
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lba80;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 369
    .line 370
    :try_start_7
    invoke-interface {v0, p0}, Lba80;->y(Lio/sentry/g0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_3
    move-exception v3

    .line 375
    :try_start_8
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v5, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 380
    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v7, "Failed to register the integration "

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v4, v5, v0, v3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v0, Le341;

    .line 415
    .line 416
    invoke-direct {v0, p0}, Le341;-><init>(Lio/sentry/g0;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, v0}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :catchall_4
    move-exception p1

    .line 424
    :try_start_a
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 429
    .line 430
    const-string v4, "Failed to notify options observers."

    .line 431
    .line 432
    invoke-interface {v0, v3, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 433
    .line 434
    .line 435
    :goto_8
    :try_start_b
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-instance v0, Lio/sentry/h;

    .line 440
    .line 441
    invoke-direct {v0, p0}, Lio/sentry/h;-><init>(Lio/sentry/g0;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1, v0}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :catchall_5
    move-exception p1

    .line 449
    :try_start_c
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 454
    .line 455
    const-string v4, "Failed to finalize previous session."

    .line 456
    .line 457
    invoke-interface {v0, v3, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 461
    .line 462
    .line 463
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 464
    :try_start_d
    new-instance v0, Lz241;

    .line 465
    .line 466
    invoke-direct {v0, p0}, Lz241;-><init>(Lio/sentry/g0;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {p1, v0}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :catchall_6
    move-exception p1

    .line 474
    :try_start_e
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 479
    .line 480
    const-string v4, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?"

    .line 481
    .line 482
    invoke-interface {v0, v3, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :goto_a
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 490
    .line 491
    const-string v3, "Using openTelemetryMode %s"

    .line 492
    .line 493
    invoke-virtual {p0}, Lio/sentry/g0;->getOpenTelemetryMode()Ld541;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-array v5, v2, [Ljava/lang/Object;

    .line 498
    .line 499
    aput-object v4, v5, v8

    .line 500
    .line 501
    invoke-interface {p1, v0, v3, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    const-string v3, "Using span factory %s"

    .line 509
    .line 510
    invoke-virtual {p0}, Lio/sentry/g0;->getSpanFactory()Loq60;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    new-array v5, v2, [Ljava/lang/Object;

    .line 523
    .line 524
    aput-object v4, v5, v8

    .line 525
    .line 526
    invoke-interface {p1, v0, v3, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    const-string p1, "Using scopes storage %s"

    .line 534
    .line 535
    sget-object v3, Lio/sentry/p;->a:Lgq60;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-array v2, v2, [Ljava/lang/Object;

    .line 546
    .line 547
    aput-object v3, v2, v8

    .line 548
    .line 549
    invoke-interface {p0, v0, p1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_a
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    sget-object p1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 559
    .line 560
    const-string v0, "This init call has been ignored due to priority being too low."

    .line 561
    .line 562
    new-array v2, v8, [Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {p0, p1, v0, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 565
    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :goto_b
    return-void

    .line 570
    :goto_c
    :try_start_f
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :catchall_7
    move-exception p1

    .line 575
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    :goto_d
    throw p0
.end method

.method public static d(Lio/sentry/g0;)V
    .locals 12
    .param p0    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/g0;->getDsn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v2, v4, v5

    .line 16
    .line 17
    const-string v2, "Initializing SDK with DSN: \'%s\'"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/g0;->getOutboxPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, La341;

    .line 38
    .line 39
    invoke-direct {v2, v0}, La341;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v2, "No outbox dir path is defined in options."

    .line 47
    .line 48
    new-array v4, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lb341;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lb341;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Lio/sentry/transport/h;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget v0, Lio/sentry/cache/f;->j:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lio/sentry/g0;->getMaxCacheItems()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 101
    .line 102
    const-string v2, "cacheDirPath is null, returning NoOpEnvelopeCache"

    .line 103
    .line 104
    new-array v4, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lio/sentry/transport/h;->a:Lio/sentry/transport/h;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    new-instance v2, Lio/sentry/cache/f;

    .line 113
    .line 114
    invoke-direct {v2, p0, v0, v1}, Lio/sentry/cache/f;-><init>(Lio/sentry/g0;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :goto_1
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setEnvelopeDiskCache(Lio/sentry/cache/g;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {p0}, Lio/sentry/g0;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lio/sentry/g0;->isProfilingEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    :cond_3
    if-eqz v0, :cond_4

    .line 138
    .line 139
    new-instance v1, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lc341;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lc341;-><init>(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Ld341;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Ld341;-><init>(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 175
    .line 176
    const-string v4, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?"

    .line 177
    .line 178
    invoke-interface {v1, v2, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/sentry/g0;->getModulesLoader()Lio/sentry/internal/modules/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Lio/sentry/g0;->isSendModules()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/4 v2, 0x2

    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    sget-object v0, Lio/sentry/internal/modules/e;->a:Lio/sentry/internal/modules/e;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setModulesLoader(Lio/sentry/internal/modules/b;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    instance-of v0, v0, Lio/sentry/internal/modules/e;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    new-instance v0, Lio/sentry/internal/modules/a;

    .line 203
    .line 204
    new-instance v1, Lio/sentry/internal/modules/c;

    .line 205
    .line 206
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-direct {v1, v4}, Lio/sentry/internal/modules/c;-><init>(Lw360;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lio/sentry/internal/modules/f;

    .line 214
    .line 215
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-direct {v4, v6}, Lio/sentry/internal/modules/f;-><init>(Lw360;)V

    .line 220
    .line 221
    .line 222
    new-array v6, v2, [Lio/sentry/internal/modules/b;

    .line 223
    .line 224
    aput-object v1, v6, v5

    .line 225
    .line 226
    aput-object v4, v6, v3

    .line 227
    .line 228
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {v0, v1, v4}, Lio/sentry/internal/modules/a;-><init>(Ljava/util/List;Lw360;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setModulesLoader(Lio/sentry/internal/modules/b;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/sentry/g0;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    instance-of v0, v0, Lio/sentry/internal/debugmeta/b;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 251
    .line 252
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lw360;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {p0}, Lio/sentry/g0;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Lio/sentry/internal/debugmeta/a;->a()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    invoke-virtual {p0}, Lio/sentry/g0;->getBundleIds()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/util/Properties;

    .line 297
    .line 298
    const-string v6, "io.sentry.bundle-ids"

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v7, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 309
    .line 310
    new-array v8, v3, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v4, v8, v5

    .line 313
    .line 314
    const-string v9, "Bundle IDs found: %s"

    .line 315
    .line 316
    invoke-interface {v6, v7, v9, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    const-string v6, ","

    .line 322
    .line 323
    const/4 v7, -0x1

    .line 324
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    array-length v6, v4

    .line 329
    move v7, v5

    .line 330
    :goto_4
    if-ge v7, v6, :cond_8

    .line 331
    .line 332
    aget-object v8, v4, v7

    .line 333
    .line 334
    invoke-virtual {p0, v8}, Lio/sentry/g0;->addBundleId(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {p0}, Lio/sentry/g0;->getProguardUuid()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_b

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Ljava/util/Properties;

    .line 361
    .line 362
    const-string v6, "io.sentry.ProguardUuids"

    .line 363
    .line 364
    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v4, :cond_a

    .line 369
    .line 370
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 375
    .line 376
    new-array v7, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v4, v7, v5

    .line 379
    .line 380
    const-string v8, "Proguard UUID found: %s"

    .line 381
    .line 382
    invoke-interface {v1, v6, v8, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v4}, Lio/sentry/g0;->setProguardUuid(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljava/util/Properties;

    .line 403
    .line 404
    const-string v6, "io.sentry.build-tool"

    .line 405
    .line 406
    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_c

    .line 411
    .line 412
    const-string v1, "io.sentry.build-tool-version"

    .line 413
    .line 414
    invoke-virtual {v4, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-nez v1, :cond_d

    .line 419
    .line 420
    const-string v1, "unknown"

    .line 421
    .line 422
    :cond_d
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    sget-object v7, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 427
    .line 428
    new-array v8, v2, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v6, v8, v5

    .line 431
    .line 432
    aput-object v1, v8, v3

    .line 433
    .line 434
    const-string v9, "Build tool found: %s, version %s"

    .line 435
    .line 436
    invoke-interface {v4, v7, v9, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lw441;->d()Lw441;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4, v6, v1}, Lw441;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/util/Properties;

    .line 461
    .line 462
    const-string v4, "io.sentry.distribution.org-slug"

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const-string v6, "io.sentry.distribution.project-slug"

    .line 469
    .line 470
    invoke-virtual {v1, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const-string v7, "io.sentry.distribution.auth-token"

    .line 475
    .line 476
    invoke-virtual {v1, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const-string v8, "io.sentry.distribution.build-configuration"

    .line 481
    .line 482
    invoke-virtual {v1, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v4, :cond_10

    .line 487
    .line 488
    if-nez v6, :cond_10

    .line 489
    .line 490
    if-nez v7, :cond_10

    .line 491
    .line 492
    if-eqz v1, :cond_f

    .line 493
    .line 494
    :cond_10
    invoke-virtual {p0}, Lio/sentry/g0;->getDistribution()Lio/sentry/g0$g;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v4, :cond_11

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-nez v8, :cond_11

    .line 505
    .line 506
    iget-object v8, v0, Lio/sentry/g0$g;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_11

    .line 513
    .line 514
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 519
    .line 520
    new-array v10, v3, [Ljava/lang/Object;

    .line 521
    .line 522
    aput-object v4, v10, v5

    .line 523
    .line 524
    const-string v11, "Distribution org slug found: %s"

    .line 525
    .line 526
    invoke-interface {v8, v9, v11, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iput-object v4, v0, Lio/sentry/g0$g;->b:Ljava/lang/String;

    .line 530
    .line 531
    :cond_11
    if-eqz v6, :cond_12

    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_12

    .line 538
    .line 539
    iget-object v4, v0, Lio/sentry/g0$g;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_12

    .line 546
    .line 547
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 552
    .line 553
    new-array v9, v3, [Ljava/lang/Object;

    .line 554
    .line 555
    aput-object v6, v9, v5

    .line 556
    .line 557
    const-string v10, "Distribution project slug found: %s"

    .line 558
    .line 559
    invoke-interface {v4, v8, v10, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iput-object v6, v0, Lio/sentry/g0$g;->c:Ljava/lang/String;

    .line 563
    .line 564
    :cond_12
    if-eqz v7, :cond_13

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_13

    .line 571
    .line 572
    iget-object v4, v0, Lio/sentry/g0$g;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_13

    .line 579
    .line 580
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 585
    .line 586
    const-string v8, "Distribution org auth token found"

    .line 587
    .line 588
    new-array v9, v5, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-interface {v4, v6, v8, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iput-object v7, v0, Lio/sentry/g0$g;->a:Ljava/lang/String;

    .line 594
    .line 595
    :cond_13
    if-eqz v1, :cond_14

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_14

    .line 602
    .line 603
    iget-object v4, v0, Lio/sentry/g0$g;->d:Ljava/lang/String;

    .line 604
    .line 605
    if-nez v4, :cond_14

    .line 606
    .line 607
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 612
    .line 613
    new-array v7, v3, [Ljava/lang/Object;

    .line 614
    .line 615
    aput-object v1, v7, v5

    .line 616
    .line 617
    const-string v8, "Distribution build configuration found: %s"

    .line 618
    .line 619
    invoke-interface {v4, v6, v8, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v0, Lio/sentry/g0$g;->d:Ljava/lang/String;

    .line 623
    .line 624
    :cond_14
    invoke-virtual {p0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    instance-of v0, v0, Lio/sentry/util/thread/b;

    .line 629
    .line 630
    if-eqz v0, :cond_15

    .line 631
    .line 632
    sget-object v0, Lio/sentry/util/thread/c;->b:Lio/sentry/util/thread/c;

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    invoke-virtual {p0}, Lio/sentry/g0;->getPerformanceCollectors()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_16

    .line 646
    .line 647
    new-instance v0, Lv790;

    .line 648
    .line 649
    invoke-direct {v0}, Lv790;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, v0}, Lio/sentry/g0;->addPerformanceCollector(Lqe60;)V

    .line 653
    .line 654
    .line 655
    :cond_16
    invoke-virtual {p0}, Lio/sentry/g0;->isEnableBackpressureHandling()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_18

    .line 660
    .line 661
    sget-boolean v0, Lio/sentry/util/t;->a:Z

    .line 662
    .line 663
    if-nez v0, :cond_18

    .line 664
    .line 665
    invoke-virtual {p0}, Lio/sentry/g0;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    instance-of v0, v0, Lio/sentry/backpressure/c;

    .line 670
    .line 671
    if-eqz v0, :cond_17

    .line 672
    .line 673
    new-instance v0, Lio/sentry/backpressure/a;

    .line 674
    .line 675
    invoke-direct {v0, p0}, Lio/sentry/backpressure/a;-><init>(Lio/sentry/g0;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setBackpressureMonitor(Lio/sentry/backpressure/b;)V

    .line 679
    .line 680
    .line 681
    :cond_17
    invoke-virtual {p0}, Lio/sentry/g0;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Lio/sentry/backpressure/b;->start()V

    .line 686
    .line 687
    .line 688
    :cond_18
    sget-boolean v0, Lio/sentry/util/t;->a:Z

    .line 689
    .line 690
    if-nez v0, :cond_1a

    .line 691
    .line 692
    invoke-virtual {p0}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_1a

    .line 697
    .line 698
    invoke-virtual {p0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    instance-of v0, v0, Lvlk0;

    .line 703
    .line 704
    if-eqz v0, :cond_1a

    .line 705
    .line 706
    :try_start_1
    invoke-static {p0}, Lio/sentry/util/i;->a(Lio/sentry/g0;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {p0}, Lio/sentry/g0;->getProfilingTracesHz()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {p0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-static {v1, v0, v4, v6}, Lio/sentry/profiling/c;->a(Lw360;Ljava/lang/String;ILiq60;)Ld360;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    instance-of v1, v0, Lvlk0;

    .line 727
    .line 728
    if-eqz v1, :cond_19

    .line 729
    .line 730
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 735
    .line 736
    const-string v4, "Could not load profiler, profiling will be disabled. If you are using Spring or Spring Boot with the OTEL Agent profiler init will be retried."

    .line 737
    .line 738
    new-array v6, v5, [Ljava/lang/Object;

    .line 739
    .line 740
    invoke-interface {v0, v1, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_6

    .line 744
    :catch_1
    move-exception v0

    .line 745
    goto :goto_5

    .line 746
    :cond_19
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setContinuousProfiler(Ld360;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 754
    .line 755
    const-string v4, "Successfully loaded profiler"

    .line 756
    .line 757
    new-array v6, v5, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-interface {v0, v1, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 760
    .line 761
    .line 762
    goto :goto_6

    .line 763
    :goto_5
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 768
    .line 769
    const-string v6, "Failed to create default profiling traces directory"

    .line 770
    .line 771
    invoke-interface {v1, v4, v6, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    :goto_6
    invoke-virtual {p0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 775
    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_1a
    invoke-virtual {p0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 779
    .line 780
    .line 781
    :goto_7
    sget-boolean v0, Lio/sentry/util/t;->a:Z

    .line 782
    .line 783
    if-nez v0, :cond_1e

    .line 784
    .line 785
    invoke-virtual {p0}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1e

    .line 790
    .line 791
    invoke-virtual {p0}, Lio/sentry/g0;->getProfilerConverter()Lve60;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    instance-of v0, v0, Lwmk0;

    .line 796
    .line 797
    if-eqz v0, :cond_1e

    .line 798
    .line 799
    sget-object v0, Lwmk0;->a:Lwmk0;

    .line 800
    .line 801
    sget-object v1, Lio/sentry/p;->c:Lio/sentry/n;

    .line 802
    .line 803
    iget-object v1, v1, Lio/sentry/n;->k:Lio/sentry/g0;

    .line 804
    .line 805
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :try_start_2
    const-class v4, Lio/sentry/profiling/b;

    .line 810
    .line 811
    invoke-static {v4}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v4}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    if-eqz v6, :cond_1b

    .line 824
    .line 825
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    goto :goto_8

    .line 830
    :cond_1b
    const/4 v4, 0x0

    .line 831
    :goto_8
    check-cast v4, Lio/sentry/profiling/b;

    .line 832
    .line 833
    if-eqz v4, :cond_1c

    .line 834
    .line 835
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 836
    .line 837
    const-string v7, "Loaded profile converter from provider: %s"

    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    new-array v9, v3, [Ljava/lang/Object;

    .line 848
    .line 849
    aput-object v8, v9, v5

    .line 850
    .line 851
    invoke-interface {v1, v6, v7, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v4}, Lio/sentry/profiling/b;->a()Lve60;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    goto :goto_a

    .line 859
    :catchall_0
    move-exception v4

    .line 860
    goto :goto_9

    .line 861
    :cond_1c
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 862
    .line 863
    const-string v6, "No profile converter provider found, using NoOpProfileConverter"

    .line 864
    .line 865
    new-array v7, v5, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-interface {v1, v4, v6, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :goto_9
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 872
    .line 873
    const-string v7, "Failed to load profile converter provider, using NoOpProfileConverter"

    .line 874
    .line 875
    invoke-interface {v1, v6, v7, v4}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 876
    .line 877
    .line 878
    :goto_a
    instance-of v1, v0, Lwmk0;

    .line 879
    .line 880
    if-eqz v1, :cond_1d

    .line 881
    .line 882
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 887
    .line 888
    const-string v4, "Could not load profile converter. If you are using Spring or Spring Boot with the OTEL Agent, profile converter init will be retried."

    .line 889
    .line 890
    new-array v6, v5, [Ljava/lang/Object;

    .line 891
    .line 892
    invoke-interface {v0, v1, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_1d
    invoke-virtual {p0, v0}, Lio/sentry/g0;->setProfilerConverter(Lve60;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 904
    .line 905
    const-string v4, "Successfully loaded profile converter"

    .line 906
    .line 907
    new-array v6, v5, [Ljava/lang/Object;

    .line 908
    .line 909
    invoke-interface {v0, v1, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_b
    invoke-virtual {p0}, Lio/sentry/g0;->getProfilerConverter()Lve60;

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_1e
    invoke-virtual {p0}, Lio/sentry/g0;->getProfilerConverter()Lve60;

    .line 917
    .line 918
    .line 919
    :goto_c
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 924
    .line 925
    invoke-virtual {p0}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {p0}, Lio/sentry/g0;->getProfileLifecycle()Lv8u0;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    new-array v2, v2, [Ljava/lang/Object;

    .line 938
    .line 939
    aput-object v4, v2, v5

    .line 940
    .line 941
    aput-object p0, v2, v3

    .line 942
    .line 943
    const-string p0, "Continuous profiler is enabled %s mode: %s"

    .line 944
    .line 945
    invoke-interface {v0, v1, p0, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    return-void
.end method

.method public static e(Lio/sentry/g0;)V
    .locals 6

    .line 1
    sget-object v0, Lmmk0;->a:Lmmk0;

    .line 2
    .line 3
    sget-boolean v1, Lio/sentry/util/t;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/sentry/g0;->getOpenTelemetryMode()Ld541;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Ld541;->AUTO:Ld541;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v2, "io.sentry.opentelemetry.agent.AgentMarker"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lio/sentry/util/o;->a(Lw360;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 34
    .line 35
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENT"

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v4, v5, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ld541;->AGENT:Ld541;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio/sentry/g0;->setOpenTelemetryMode(Ld541;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessMarker"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lio/sentry/util/o;->a(Lw360;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 61
    .line 62
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS"

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v2, v4, v5, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Ld541;->AGENTLESS:Ld541;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/sentry/g0;->setOpenTelemetryMode(Ld541;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessSpringMarker"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lio/sentry/util/o;->a(Lw360;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 88
    .line 89
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING"

    .line 90
    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v2, v4, v5, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ld541;->AGENTLESS_SPRING:Ld541;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lio/sentry/g0;->setOpenTelemetryMode(Ld541;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    sget-object v2, Ld541;->OFF:Ld541;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/g0;->getOpenTelemetryMode()Ld541;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Lecs;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lio/sentry/g0;->setSpanFactory(Loq60;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object v3, Lio/sentry/p;->a:Lgq60;

    .line 118
    .line 119
    invoke-interface {v3}, Lgq60;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lio/sentry/g0;->getOpenTelemetryMode()Ld541;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v2, v3, :cond_5

    .line 127
    .line 128
    new-instance v0, Lrbs;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lio/sentry/p;->a:Lgq60;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    if-nez v1, :cond_6

    .line 137
    .line 138
    const-string v1, "io.sentry.opentelemetry.OtelContextScopesStorage"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lio/sentry/util/o;->a(Lw360;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-static {v0, v1}, Lio/sentry/util/o;->c(Lw360;Ljava/lang/String;)Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    instance-of v1, v0, Lgq60;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    check-cast v0, Lgq60;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    :cond_6
    new-instance v0, Lrbs;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sput-object v0, Lio/sentry/p;->a:Lgq60;

    .line 176
    .line 177
    :goto_2
    sget-boolean v0, Lio/sentry/util/t;->a:Z

    .line 178
    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0}, Lio/sentry/g0;->getOpenTelemetryMode()Ld541;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Ld541;->OFF:Ld541;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    sget-object v1, Lio/sentry/util/y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Ld541;->AGENT:Ld541;

    .line 204
    .line 205
    if-eq v2, v0, :cond_8

    .line 206
    .line 207
    sget-object v3, Ld541;->AGENTLESS_SPRING:Ld541;

    .line 208
    .line 209
    if-ne v3, v0, :cond_9

    .line 210
    .line 211
    :cond_8
    const-string v3, "auto.http.spring_jakarta.webmvc"

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string v3, "auto.http.spring.webmvc"

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const-string v3, "auto.http.spring7.webmvc"

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const-string v3, "auto.spring_jakarta.webflux"

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-string v3, "auto.spring.webflux"

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const-string v3, "auto.spring7.webflux"

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const-string v3, "auto.db.jdbc"

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const-string v3, "auto.http.spring_jakarta.webclient"

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    const-string v3, "auto.http.spring.webclient"

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string v3, "auto.http.spring7.webclient"

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const-string v3, "auto.http.spring_jakarta.restclient"

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const-string v3, "auto.http.spring.restclient"

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const-string v3, "auto.http.spring7.restclient"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const-string v3, "auto.http.spring_jakarta.resttemplate"

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const-string v3, "auto.http.spring.resttemplate"

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const-string v3, "auto.http.spring7.resttemplate"

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const-string v3, "auto.http.openfeign"

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const-string v3, "auto.http.ktor-client"

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_9
    if-ne v2, v0, :cond_a

    .line 302
    .line 303
    const-string v0, "auto.graphql.graphql"

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const-string v0, "auto.graphql.graphql22"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_a
    move-object v0, v1

    .line 314
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lio/sentry/g0;->addIgnoredSpanOrigin(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lfq60;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static g(Lio/sentry/g0;)Z
    .locals 12
    .param p0    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/sentry/g0;->isEnableExternalConfiguration()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    const-string v0, "sentry.properties"

    .line 10
    .line 11
    new-instance v3, Lhib1;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lio/sentry/config/h;

    .line 22
    .line 23
    const-string v6, "sentry."

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {v5, v6, v7}, Lio/sentry/config/a;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v5, Lio/sentry/config/d;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v5, "sentry.properties.file"

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v6, Lio/sentry/config/e;

    .line 52
    .line 53
    invoke-direct {v6, v5, v3, v2}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Lhib1;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Lio/sentry/config/e;->a()Ljava/util/Properties;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    new-instance v6, Lio/sentry/config/g;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Lio/sentry/config/g;-><init>(Ljava/util/Properties;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v5, "SENTRY_PROPERTIES_FILE"

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v6, Lio/sentry/config/e;

    .line 79
    .line 80
    invoke-direct {v6, v5, v3, v2}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Lhib1;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lio/sentry/config/e;->a()Ljava/util/Properties;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    new-instance v6, Lio/sentry/config/g;

    .line 90
    .line 91
    invoke-direct {v6, v5}, Lio/sentry/config/g;-><init>(Ljava/util/Properties;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    const-class v5, Lio/sentry/config/b;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Lio/sentry/util/b;->a(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x0

    .line 108
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    :try_start_1
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 115
    .line 116
    invoke-direct {v7, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_2
    new-instance v8, Ljava/util/Properties;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catch_0
    move-exception v5

    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    move-exception v7

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v8

    .line 139
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_2
    move-exception v7

    .line 144
    :try_start_6
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 148
    :goto_1
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_3
    move-exception v5

    .line 153
    :try_start_8
    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    throw v7

    .line 157
    :cond_2
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_3
    move-object v8, v6

    .line 163
    goto :goto_5

    .line 164
    :goto_4
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 165
    .line 166
    new-array v8, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v0, v8, v1

    .line 169
    .line 170
    const-string v9, "Failed to load Sentry configuration from classpath resource: %s"

    .line 171
    .line 172
    invoke-virtual {v3, v7, v5, v9, v8}, Lhib1;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_5
    if-eqz v8, :cond_4

    .line 177
    .line 178
    new-instance v5, Lio/sentry/config/g;

    .line 179
    .line 180
    invoke-direct {v5, v8}, Lio/sentry/config/g;-><init>(Ljava/util/Properties;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_4
    new-instance v5, Lio/sentry/config/e;

    .line 187
    .line 188
    invoke-direct {v5, v0, v3, v1}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Lhib1;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lio/sentry/config/e;->a()Ljava/util/Properties;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    new-instance v3, Lio/sentry/config/g;

    .line 198
    .line 199
    invoke-direct {v3, v0}, Lio/sentry/config/g;-><init>(Ljava/util/Properties;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance v0, Lio/sentry/config/c;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Lio/sentry/config/c;-><init>(Ljava/util/ArrayList;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v4, Lio/sentry/d;

    .line 215
    .line 216
    invoke-direct {v4}, Lio/sentry/d;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v5, "dsn"

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, v4, Lio/sentry/d;->a:Ljava/lang/String;

    .line 226
    .line 227
    const-string v5, "environment"

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iput-object v5, v4, Lio/sentry/d;->b:Ljava/lang/String;

    .line 234
    .line 235
    const-string v5, "release"

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v4, Lio/sentry/d;->c:Ljava/lang/String;

    .line 242
    .line 243
    const-string v5, "dist"

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v4, Lio/sentry/d;->d:Ljava/lang/String;

    .line 250
    .line 251
    const-string v5, "servername"

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iput-object v5, v4, Lio/sentry/d;->e:Ljava/lang/String;

    .line 258
    .line 259
    const-string v5, "uncaught.handler.enabled"

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iput-object v5, v4, Lio/sentry/d;->f:Ljava/lang/Boolean;

    .line 266
    .line 267
    const-string v5, "uncaught.handler.print-stacktrace"

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object v5, v4, Lio/sentry/d;->v:Ljava/lang/Boolean;

    .line 274
    .line 275
    const-string v5, "traces-sample-rate"

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    :try_start_9
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1

    .line 287
    goto :goto_6

    .line 288
    :catch_1
    :cond_6
    move-object v5, v6

    .line 289
    :goto_6
    iput-object v5, v4, Lio/sentry/d;->i:Ljava/lang/Double;

    .line 290
    .line 291
    const-string v5, "profiles-sample-rate"

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    :try_start_a
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    .line 303
    goto :goto_7

    .line 304
    :catch_2
    :cond_7
    move-object v5, v6

    .line 305
    :goto_7
    iput-object v5, v4, Lio/sentry/d;->j:Ljava/lang/Double;

    .line 306
    .line 307
    const-string v5, "debug"

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iput-object v5, v4, Lio/sentry/d;->g:Ljava/lang/Boolean;

    .line 314
    .line 315
    const-string v5, "enable-deduplication"

    .line 316
    .line 317
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v4, Lio/sentry/d;->h:Ljava/lang/Boolean;

    .line 322
    .line 323
    const-string v5, "send-client-reports"

    .line 324
    .line 325
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iput-object v5, v4, Lio/sentry/d;->w:Ljava/lang/Boolean;

    .line 330
    .line 331
    const-string v5, "force-init"

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v4, Lio/sentry/d;->K:Ljava/lang/Boolean;

    .line 338
    .line 339
    const-string v5, "max-request-body-size"

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_8

    .line 346
    .line 347
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 348
    .line 349
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5}, Lio/sentry/g0$n;->valueOf(Ljava/lang/String;)Lio/sentry/g0$n;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v4, Lio/sentry/d;->k:Lio/sentry/g0$n;

    .line 358
    .line 359
    :cond_8
    invoke-virtual {v0}, Lio/sentry/config/c;->a()Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_9

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/util/Map$Entry;

    .line 384
    .line 385
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v9, v4, Lio/sentry/d;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    invoke-virtual {v9, v8, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_9
    const-string v5, "proxy.host"

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-string v7, "proxy.user"

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const-string v8, "proxy.pass"

    .line 416
    .line 417
    invoke-virtual {v0, v8}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string v9, "proxy.port"

    .line 422
    .line 423
    invoke-virtual {v0, v9}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-eqz v9, :cond_a

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_a
    const-string v9, "80"

    .line 431
    .line 432
    :goto_9
    if-eqz v5, :cond_b

    .line 433
    .line 434
    new-instance v10, Lio/sentry/g0$m;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v5, v10, Lio/sentry/g0$m;->a:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v9, v10, Lio/sentry/g0$m;->b:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v7, v10, Lio/sentry/g0$m;->c:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v8, v10, Lio/sentry/g0$m;->d:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v10, v4, Lio/sentry/d;->m:Lio/sentry/g0$m;

    .line 448
    .line 449
    :cond_b
    const-string v5, "in-app-includes"

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_c

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ljava/lang/String;

    .line 470
    .line 471
    iget-object v8, v4, Lio/sentry/d;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 472
    .line 473
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_c
    const-string v5, "in-app-excludes"

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_d

    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v8, v4, Lio/sentry/d;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 500
    .line 501
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_d
    const-string v5, "trace-propagation-targets"

    .line 506
    .line 507
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_e

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    goto :goto_c

    .line 518
    :cond_e
    move-object v5, v6

    .line 519
    :goto_c
    if-nez v5, :cond_f

    .line 520
    .line 521
    const-string v7, "tracing-origins"

    .line 522
    .line 523
    invoke-virtual {v0, v7}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v8, :cond_f

    .line 528
    .line 529
    invoke-virtual {v0, v7}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    :cond_f
    if-eqz v5, :cond_12

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    :cond_10
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_12

    .line 544
    .line 545
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v8, v4, Lio/sentry/d;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 552
    .line 553
    if-nez v8, :cond_11

    .line 554
    .line 555
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 556
    .line 557
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v8, v4, Lio/sentry/d;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 561
    .line 562
    :cond_11
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-nez v8, :cond_10

    .line 567
    .line 568
    iget-object v8, v4, Lio/sentry/d;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 569
    .line 570
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_12
    const-string v5, "context-tags"

    .line 575
    .line 576
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_13

    .line 589
    .line 590
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v8, v4, Lio/sentry/d;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 597
    .line 598
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_13
    const-string v5, "proguard-uuid"

    .line 603
    .line 604
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iput-object v5, v4, Lio/sentry/d;->r:Ljava/lang/String;

    .line 609
    .line 610
    const-string v5, "bundle-ids"

    .line 611
    .line 612
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_14

    .line 625
    .line 626
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/lang/String;

    .line 631
    .line 632
    iget-object v8, v4, Lio/sentry/d;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 633
    .line 634
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_14
    const-string v5, "idle-timeout"

    .line 639
    .line 640
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-eqz v5, :cond_15

    .line 645
    .line 646
    :try_start_b
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3

    .line 650
    goto :goto_10

    .line 651
    :catch_3
    :cond_15
    move-object v5, v6

    .line 652
    :goto_10
    iput-object v5, v4, Lio/sentry/d;->s:Ljava/lang/Long;

    .line 653
    .line 654
    const-string v5, "ignored-errors"

    .line 655
    .line 656
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const-string v7, ","

    .line 661
    .line 662
    if-eqz v5, :cond_16

    .line 663
    .line 664
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    goto :goto_11

    .line 673
    :cond_16
    move-object v5, v6

    .line 674
    :goto_11
    iput-object v5, v4, Lio/sentry/d;->u:Ljava/util/List;

    .line 675
    .line 676
    const-string v5, "enabled"

    .line 677
    .line 678
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    iput-object v5, v4, Lio/sentry/d;->y:Ljava/lang/Boolean;

    .line 683
    .line 684
    const-string v5, "enable-pretty-serialization-output"

    .line 685
    .line 686
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iput-object v5, v4, Lio/sentry/d;->z:Ljava/lang/Boolean;

    .line 691
    .line 692
    const-string v5, "send-modules"

    .line 693
    .line 694
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    iput-object v5, v4, Lio/sentry/d;->G:Ljava/lang/Boolean;

    .line 699
    .line 700
    const-string v5, "send-default-pii"

    .line 701
    .line 702
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    iput-object v5, v4, Lio/sentry/d;->H:Ljava/lang/Boolean;

    .line 707
    .line 708
    const-string v5, "ignored-checkins"

    .line 709
    .line 710
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-eqz v5, :cond_17

    .line 715
    .line 716
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto :goto_12

    .line 725
    :cond_17
    move-object v5, v6

    .line 726
    :goto_12
    iput-object v5, v4, Lio/sentry/d;->E:Ljava/util/List;

    .line 727
    .line 728
    const-string v5, "ignored-transactions"

    .line 729
    .line 730
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v5, :cond_18

    .line 735
    .line 736
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    goto :goto_13

    .line 745
    :cond_18
    move-object v5, v6

    .line 746
    :goto_13
    iput-object v5, v4, Lio/sentry/d;->F:Ljava/util/List;

    .line 747
    .line 748
    const-string v5, "enable-backpressure-handling"

    .line 749
    .line 750
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    iput-object v5, v4, Lio/sentry/d;->I:Ljava/lang/Boolean;

    .line 755
    .line 756
    const-string v5, "global-hub-mode"

    .line 757
    .line 758
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    iput-object v5, v4, Lio/sentry/d;->J:Ljava/lang/Boolean;

    .line 763
    .line 764
    const-string v5, "capture-open-telemetry-events"

    .line 765
    .line 766
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    iput-object v5, v4, Lio/sentry/d;->L:Ljava/lang/Boolean;

    .line 771
    .line 772
    const-string v5, "logs.enabled"

    .line 773
    .line 774
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    iput-object v5, v4, Lio/sentry/d;->B:Ljava/lang/Boolean;

    .line 779
    .line 780
    const-string v5, "metrics.enabled"

    .line 781
    .line 782
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    iput-object v5, v4, Lio/sentry/d;->C:Ljava/lang/Boolean;

    .line 787
    .line 788
    const-string v5, "ignored-exceptions-for-type"

    .line 789
    .line 790
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-eqz v7, :cond_1a

    .line 803
    .line 804
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Ljava/lang/String;

    .line 809
    .line 810
    const/4 v8, 0x2

    .line 811
    :try_start_c
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    const-class v10, Ljava/lang/Throwable;

    .line 816
    .line 817
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    if-eqz v10, :cond_19

    .line 822
    .line 823
    iget-object v10, v4, Lio/sentry/d;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 824
    .line 825
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_19
    sget-object v9, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 830
    .line 831
    const-string v10, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable"

    .line 832
    .line 833
    new-array v11, v8, [Ljava/lang/Object;

    .line 834
    .line 835
    aput-object v7, v11, v1

    .line 836
    .line 837
    aput-object v7, v11, v2

    .line 838
    .line 839
    invoke-interface {v3, v9, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :catch_4
    sget-object v9, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 844
    .line 845
    new-array v8, v8, [Ljava/lang/Object;

    .line 846
    .line 847
    aput-object v7, v8, v1

    .line 848
    .line 849
    aput-object v7, v8, v2

    .line 850
    .line 851
    const-string v7, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found"

    .line 852
    .line 853
    invoke-interface {v3, v9, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_1a
    const-string v3, "cron.default-checkin-margin"

    .line 858
    .line 859
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-eqz v3, :cond_1b

    .line 864
    .line 865
    :try_start_d
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_5

    .line 869
    goto :goto_15

    .line 870
    :catch_5
    :cond_1b
    move-object v3, v6

    .line 871
    :goto_15
    const-string v5, "cron.default-max-runtime"

    .line 872
    .line 873
    invoke-virtual {v0, v5}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    if-eqz v5, :cond_1c

    .line 878
    .line 879
    :try_start_e
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object v5
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_6

    .line 883
    goto :goto_16

    .line 884
    :catch_6
    :cond_1c
    move-object v5, v6

    .line 885
    :goto_16
    const-string v7, "cron.default-timezone"

    .line 886
    .line 887
    invoke-virtual {v0, v7}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    const-string v8, "cron.default-failure-issue-threshold"

    .line 892
    .line 893
    invoke-virtual {v0, v8}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    if-eqz v8, :cond_1d

    .line 898
    .line 899
    :try_start_f
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v8
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_7

    .line 903
    goto :goto_17

    .line 904
    :catch_7
    :cond_1d
    move-object v8, v6

    .line 905
    :goto_17
    const-string v9, "cron.default-recovery-threshold"

    .line 906
    .line 907
    invoke-virtual {v0, v9}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    if-eqz v9, :cond_1e

    .line 912
    .line 913
    :try_start_10
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v9
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_8

    .line 917
    goto :goto_18

    .line 918
    :catch_8
    :cond_1e
    move-object v9, v6

    .line 919
    :goto_18
    if-nez v3, :cond_1f

    .line 920
    .line 921
    if-nez v5, :cond_1f

    .line 922
    .line 923
    if-nez v7, :cond_1f

    .line 924
    .line 925
    if-nez v8, :cond_1f

    .line 926
    .line 927
    if-eqz v9, :cond_20

    .line 928
    .line 929
    :cond_1f
    new-instance v10, Lio/sentry/g0$f;

    .line 930
    .line 931
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 932
    .line 933
    .line 934
    iput-object v3, v10, Lio/sentry/g0$f;->a:Ljava/lang/Long;

    .line 935
    .line 936
    iput-object v5, v10, Lio/sentry/g0$f;->b:Ljava/lang/Long;

    .line 937
    .line 938
    iput-object v7, v10, Lio/sentry/g0$f;->c:Ljava/lang/String;

    .line 939
    .line 940
    iput-object v8, v10, Lio/sentry/g0$f;->d:Ljava/lang/Long;

    .line 941
    .line 942
    iput-object v9, v10, Lio/sentry/g0$f;->e:Ljava/lang/Long;

    .line 943
    .line 944
    iput-object v10, v4, Lio/sentry/d;->P:Lio/sentry/g0$f;

    .line 945
    .line 946
    :cond_20
    const-string v3, "enable-spotlight"

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    iput-object v3, v4, Lio/sentry/d;->A:Ljava/lang/Boolean;

    .line 953
    .line 954
    const-string v3, "spotlight-connection-url"

    .line 955
    .line 956
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    iput-object v3, v4, Lio/sentry/d;->D:Ljava/lang/String;

    .line 961
    .line 962
    const-string v3, "profile-session-sample-rate"

    .line 963
    .line 964
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-eqz v3, :cond_21

    .line 969
    .line 970
    :try_start_11
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 971
    .line 972
    .line 973
    move-result-object v6
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_9

    .line 974
    :catch_9
    :cond_21
    iput-object v6, v4, Lio/sentry/d;->M:Ljava/lang/Double;

    .line 975
    .line 976
    const-string v3, "profiling-traces-dir-path"

    .line 977
    .line 978
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    iput-object v3, v4, Lio/sentry/d;->N:Ljava/lang/String;

    .line 983
    .line 984
    const-string v3, "profile-lifecycle"

    .line 985
    .line 986
    invoke-virtual {v0, v3}, Lio/sentry/config/c;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_22

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-nez v3, :cond_22

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0}, Lv8u0;->valueOf(Ljava/lang/String;)Lv8u0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iput-object v0, v4, Lio/sentry/d;->O:Lv8u0;

    .line 1007
    .line 1008
    :cond_22
    invoke-virtual {p0, v4}, Lio/sentry/g0;->merge(Lio/sentry/d;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_23
    invoke-virtual {p0}, Lio/sentry/g0;->getDsn()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {p0}, Lio/sentry/g0;->isEnabled()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_26

    .line 1020
    .line 1021
    if-eqz v0, :cond_24

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_24

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :cond_24
    if-eqz v0, :cond_25

    .line 1031
    .line 1032
    invoke-virtual {p0}, Lio/sentry/g0;->retrieveParsedDsn()Lxiw;

    .line 1033
    .line 1034
    .line 1035
    return v2

    .line 1036
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1037
    .line 1038
    const-string v0, "DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK."

    .line 1039
    .line 1040
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw p0

    .line 1044
    :cond_26
    :goto_19
    invoke-static {}, Lio/sentry/p;->a()V

    .line 1045
    .line 1046
    .line 1047
    return v1
.end method
