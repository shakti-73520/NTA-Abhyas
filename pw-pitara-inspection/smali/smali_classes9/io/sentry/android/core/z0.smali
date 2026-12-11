.class public final Lio/sentry/android/core/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/z0$a;,
        Lio/sentry/android/core/z0$b;
    }
.end annotation


# static fields
.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyl21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/android/core/z0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5b

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lio/sentry/android/core/z0;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/transport/c;Lio/sentry/android/core/z0$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/sentry/android/core/z0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/z0;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lyl21;->a:Lyl21;

    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/android/core/z0;->b:Lyl21;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/z0;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    iput-object p4, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/z0$a;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    sget-wide p3, Lio/sentry/android/core/z0;->f:J

    .line 29
    .line 30
    sub-long/2addr p1, p3

    .line 31
    iput-wide p1, p0, Lio/sentry/android/core/z0;->e:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 4
    .param p1    # Landroid/app/ApplicationExitInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/z0$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/android/core/z0$a;->d(Landroid/app/ApplicationExitInfo;Z)Lio/sentry/android/core/z0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p1, Lio/sentry/android/core/z0$b;->a:Lio/sentry/v;

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/android/core/z0;->b:Lyl21;

    .line 13
    .line 14
    iget-object v2, p1, Lio/sentry/android/core/z0$b;->b:Lba50;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v2}, Lyl21;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lio/sentry/android/core/z0$b;->c:Lio/sentry/hints/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/hints/d;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lio/sentry/android/core/z0;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 43
    .line 44
    invoke-interface {v0}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p2, p2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v0, v2, v3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object p2, v2, v0

    .line 58
    .line 59
    const-string p2, "Timed out waiting to flush %s event to disk. Event: %s"

    .line 60
    .line 61
    invoke-interface {p1, v1, p2, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/z0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/ActivityManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, v0, Lio/sentry/android/core/z0;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 23
    .line 24
    const-string v4, "Failed to retrieve ActivityManager."

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1, v3, v4, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v4, v2, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 48
    .line 49
    const-string v4, "No records in historical exit reasons."

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v1, v3, v4, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v3}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v6, v5, Lio/sentry/cache/f;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lio/sentry/g0;->isEnableAutoSessionTracking()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    check-cast v5, Lio/sentry/cache/f;

    .line 72
    .line 73
    invoke-virtual {v5}, Lio/sentry/cache/f;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 84
    .line 85
    const-string v8, "Timed out waiting to flush previous session to its own file."

    .line 86
    .line 87
    new-array v9, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v6, v7, v8, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lio/sentry/cache/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/z0$a;

    .line 103
    .line 104
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->b()Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lt410;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->a()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ne v9, v10, :cond_3

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    move-object v4, v8

    .line 140
    :cond_4
    const/4 v7, 0x1

    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 148
    .line 149
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-array v5, v7, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v1, v5, v2

    .line 156
    .line 157
    const-string v1, "No %ss have been found in the historical exit reasons list."

    .line 158
    .line 159
    invoke-interface {v3, v4, v1, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    iget-wide v10, v0, Lio/sentry/android/core/z0;->e:J

    .line 168
    .line 169
    cmp-long v8, v8, v10

    .line 170
    .line 171
    if-gez v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 178
    .line 179
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-array v5, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v1, v5, v2

    .line 186
    .line 187
    const-string v1, "Latest %s happened too long ago, returning early."

    .line 188
    .line 189
    invoke-interface {v3, v4, v1, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    if-eqz v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    cmp-long v8, v8, v12

    .line 204
    .line 205
    if-gtz v8, :cond_7

    .line 206
    .line 207
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 212
    .line 213
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v5, v7, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v1, v5, v2

    .line 220
    .line 221
    const-string v1, "Latest %s has already been reported, returning early."

    .line 222
    .line 223
    invoke-interface {v3, v4, v1, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->c()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_8
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v8}, Lt410;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->a()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-ne v9, v12, :cond_8

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    cmp-long v9, v12, v10

    .line 269
    .line 270
    const/4 v12, 0x2

    .line 271
    if-gez v9, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget-object v13, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 278
    .line 279
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    new-array v12, v12, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v14, v12, v2

    .line 286
    .line 287
    aput-object v8, v12, v7

    .line 288
    .line 289
    const-string v8, "%s happened too long ago %s."

    .line 290
    .line 291
    invoke-interface {v9, v13, v8, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_9
    if-eqz v6, :cond_a

    .line 296
    .line 297
    invoke-virtual {v8}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v15

    .line 305
    cmp-long v9, v13, v15

    .line 306
    .line 307
    if-gtz v9, :cond_a

    .line 308
    .line 309
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v13, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 314
    .line 315
    invoke-interface {v1}, Lio/sentry/android/core/z0$a;->getLabel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    new-array v12, v12, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v14, v12, v2

    .line 322
    .line 323
    aput-object v8, v12, v7

    .line 324
    .line 325
    const-string v8, "%s has already been reported %s."

    .line 326
    .line 327
    invoke-interface {v9, v13, v8, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_a
    invoke-virtual {v0, v8, v2}, Lio/sentry/android/core/z0;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_b
    invoke-virtual {v0, v4, v7}, Lio/sentry/android/core/z0;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 336
    .line 337
    .line 338
    return-void
.end method
