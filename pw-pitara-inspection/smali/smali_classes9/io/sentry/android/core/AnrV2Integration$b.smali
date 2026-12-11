.class public final Lio/sentry/android/core/AnrV2Integration$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/core/z0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/core/AnrV2Integration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lio/sentry/android/core/SentryAndroidOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0
    .param p1    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/AnrV2Integration$b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    return v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "last_anr_report"

    .line 2
    .line 3
    const-string v1, "ANR"

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/AnrV2Integration$b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lio/sentry/android/core/cache/e;->o(Lio/sentry/g0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/AnrV2Integration$b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Landroid/app/ApplicationExitInfo;Z)Lio/sentry/android/core/z0$b;
    .locals 12
    .param p1    # Landroid/app/ApplicationExitInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lio/sentry/android/core/AnrV2Integration$b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v9, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v9, v4

    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Lio/sentry/android/core/AnrV2Integration$c;

    .line 27
    .line 28
    sget-object v5, Lio/sentry/android/core/AnrV2Integration$c$a;->NO_DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 29
    .line 30
    invoke-direct {v0, v5}, Lio/sentry/android/core/AnrV2Integration$c;-><init>(Lio/sentry/android/core/AnrV2Integration$c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object v5, v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    :try_start_3
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x400

    .line 53
    .line 54
    :try_start_4
    new-array v8, v0, [B

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2, v8, v4, v0}, Ljava/io/InputStream;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, -0x1

    .line 61
    if-eq v10, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5, v8, v4, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    move-object v8, v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_7
    new-instance v2, Ljava/io/BufferedReader;

    .line 82
    .line 83
    new-instance v0, Ljava/io/InputStreamReader;

    .line 84
    .line 85
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 86
    .line 87
    invoke-direct {v5, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    new-instance v10, Lio/sentry/android/core/internal/threaddump/a;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v5, v10, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance v5, Lio/sentry/android/core/internal/threaddump/b;

    .line 119
    .line 120
    invoke-direct {v5, v0}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lio/sentry/android/core/internal/threaddump/c;

    .line 124
    .line 125
    invoke-direct {v0, v1, v9}, Lio/sentry/android/core/internal/threaddump/c;-><init>(Lio/sentry/g0;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lio/sentry/android/core/internal/threaddump/c;->d(Lio/sentry/android/core/internal/threaddump/b;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Lio/sentry/android/core/internal/threaddump/c;->e:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/c;->d:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    new-instance v0, Lio/sentry/android/core/AnrV2Integration$c;

    .line 151
    .line 152
    sget-object v5, Lio/sentry/android/core/AnrV2Integration$c$a;->NO_DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 153
    .line 154
    invoke-direct {v0, v5}, Lio/sentry/android/core/AnrV2Integration$c;-><init>(Lio/sentry/android/core/AnrV2Integration$c$a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 155
    .line 156
    .line 157
    :goto_3
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 158
    .line 159
    .line 160
    goto :goto_c

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    goto :goto_6

    .line 163
    :catchall_4
    move-exception v0

    .line 164
    move-object v5, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    :try_start_a
    new-instance v0, Lio/sentry/android/core/AnrV2Integration$c;

    .line 167
    .line 168
    sget-object v11, Lio/sentry/android/core/AnrV2Integration$c$a;->DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 169
    .line 170
    invoke-direct {v0, v11, v8, v5, v10}, Lio/sentry/android/core/AnrV2Integration$c;-><init>(Lio/sentry/android/core/AnrV2Integration$c$a;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    :try_start_b
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catchall_5
    move-exception v0

    .line 179
    :try_start_c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 183
    :goto_6
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v5, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 188
    .line 189
    const-string v10, "Failed to parse ANR thread dump"

    .line 190
    .line 191
    invoke-interface {v2, v5, v10, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lio/sentry/android/core/AnrV2Integration$c;

    .line 195
    .line 196
    sget-object v2, Lio/sentry/android/core/AnrV2Integration$c$a;->ERROR:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 197
    .line 198
    invoke-direct {v0, v2, v8}, Lio/sentry/android/core/AnrV2Integration$c;-><init>(Lio/sentry/android/core/AnrV2Integration$c$a;[B)V

    .line 199
    .line 200
    .line 201
    goto :goto_c

    .line 202
    :goto_7
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :catchall_6
    move-exception v0

    .line 207
    :try_start_e
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_8
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 211
    :goto_9
    if-eqz v2, :cond_5

    .line 212
    .line 213
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :catchall_7
    move-exception v0

    .line 218
    :try_start_10
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_a
    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 222
    :goto_b
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v5, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 227
    .line 228
    const-string v8, "Failed to read ANR thread dump"

    .line 229
    .line 230
    invoke-interface {v2, v5, v8, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lio/sentry/android/core/AnrV2Integration$c;

    .line 234
    .line 235
    sget-object v2, Lio/sentry/android/core/AnrV2Integration$c$a;->NO_DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Lio/sentry/android/core/AnrV2Integration$c;-><init>(Lio/sentry/android/core/AnrV2Integration$c$a;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_c
    sget-object v2, Lio/sentry/android/core/AnrV2Integration$c$a;->NO_DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 241
    .line 242
    iget-object v10, v0, Lio/sentry/android/core/AnrV2Integration$c;->a:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 243
    .line 244
    if-ne v10, v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-array v1, v3, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object p1, v1, v4

    .line 259
    .line 260
    const-string p1, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 261
    .line 262
    invoke-interface {p2, v0, p1, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    return-object p1

    .line 267
    :cond_7
    new-instance v2, Lio/sentry/android/core/AnrV2Integration$a;

    .line 268
    .line 269
    invoke-virtual {v1}, Lio/sentry/g0;->getFlushTimeoutMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move v8, p2

    .line 278
    invoke-direct/range {v2 .. v9}, Lio/sentry/android/core/AnrV2Integration$a;-><init>(JLw360;JZZ)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance p2, Lio/sentry/v;

    .line 286
    .line 287
    invoke-direct {p2}, Lio/sentry/v;-><init>()V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lio/sentry/android/core/AnrV2Integration$c$a;->ERROR:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 291
    .line 292
    if-ne v10, v3, :cond_8

    .line 293
    .line 294
    new-instance v3, Lio/sentry/protocol/m;

    .line 295
    .line 296
    invoke-direct {v3}, Lio/sentry/protocol/m;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v4, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 300
    .line 301
    iput-object v4, v3, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v3, p2, Lio/sentry/v;->q:Lio/sentry/protocol/m;

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_8
    sget-object v3, Lio/sentry/android/core/AnrV2Integration$c$a;->DUMP:Lio/sentry/android/core/AnrV2Integration$c$a;

    .line 307
    .line 308
    if-ne v10, v3, :cond_9

    .line 309
    .line 310
    new-instance v3, Lq541;

    .line 311
    .line 312
    iget-object v4, v0, Lio/sentry/android/core/AnrV2Integration$c;->c:Ljava/util/List;

    .line 313
    .line 314
    invoke-direct {v3, v4}, Lq541;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    iput-object v3, p2, Lio/sentry/v;->s:Lq541;

    .line 318
    .line 319
    iget-object v3, v0, Lio/sentry/android/core/AnrV2Integration$c;->d:Ljava/util/ArrayList;

    .line 320
    .line 321
    if-eqz v3, :cond_9

    .line 322
    .line 323
    new-instance v4, Lio/sentry/protocol/d;

    .line 324
    .line 325
    invoke-direct {v4}, Lio/sentry/protocol/d;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    iput-object v5, v4, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 334
    .line 335
    iput-object v4, p2, Lio/sentry/r;->n:Lio/sentry/protocol/d;

    .line 336
    .line 337
    :cond_9
    :goto_d
    sget-object v3, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 338
    .line 339
    iput-object v3, p2, Lio/sentry/v;->u:Lio/sentry/y;

    .line 340
    .line 341
    invoke-static {v6, v7}, Lvtr;->c(J)Ljava/util/Date;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput-object v3, p2, Lio/sentry/v;->p:Ljava/util/Date;

    .line 346
    .line 347
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_a

    .line 352
    .line 353
    iget-object v0, v0, Lio/sentry/android/core/AnrV2Integration$c;->b:[B

    .line 354
    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    new-instance v1, Ltc5;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Ltc5;-><init>([B)V

    .line 360
    .line 361
    .line 362
    iput-object v1, p1, Lba50;->f:Ltc5;

    .line 363
    .line 364
    :cond_a
    new-instance v0, Lio/sentry/android/core/z0$b;

    .line 365
    .line 366
    invoke-direct {v0, p2, p1, v2}, Lio/sentry/android/core/z0$b;-><init>(Lio/sentry/v;Lba50;Lio/sentry/hints/d;)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ANR"

    .line 2
    .line 3
    return-object v0
.end method
