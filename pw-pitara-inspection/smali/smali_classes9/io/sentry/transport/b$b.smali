.class public final Lio/sentry/transport/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/transport/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lo341;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lba50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/cache/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/transport/p$a;

.field public final synthetic e:Lio/sentry/transport/b;


# direct methods
.method public constructor <init>(Lio/sentry/transport/b;Lo341;Lba50;Lio/sentry/cache/g;)V
    .locals 1
    .param p1    # Lio/sentry/transport/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 5
    .line 6
    new-instance p1, Lio/sentry/transport/p$a;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Lio/sentry/transport/p$a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/transport/b$b;->d:Lio/sentry/transport/p$a;

    .line 13
    .line 14
    const-string p1, "Envelope is required."

    .line 15
    .line 16
    invoke-static {p2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/transport/b$b;->a:Lo341;

    .line 20
    .line 21
    iput-object p3, p0, Lio/sentry/transport/b$b;->b:Lba50;

    .line 22
    .line 23
    const-string p1, "EnvelopeCache is required."

    .line 24
    .line 25
    invoke-static {p4, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lio/sentry/transport/b$b;->c:Lio/sentry/cache/g;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lio/sentry/transport/b$b;Lio/sentry/transport/p;Lio/sentry/hints/p;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/transport/p;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const-string v1, "Marking envelope submission result: %s"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lio/sentry/transport/p;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-interface {p2, p0}, Lio/sentry/hints/p;->c(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b()Lio/sentry/transport/p;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "The transport failed to send the envelope with response code "

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/transport/b$b;->a:Lo341;

    .line 6
    .line 7
    iget-object v3, v2, Lo341;->a:Lio/sentry/t;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-object v4, v3, Lio/sentry/t;->d:Ljava/util/Date;

    .line 11
    .line 12
    iget-object v3, v1, Lio/sentry/transport/b$b;->c:Lio/sentry/cache/g;

    .line 13
    .line 14
    iget-object v4, v1, Lio/sentry/transport/b$b;->b:Lba50;

    .line 15
    .line 16
    invoke-interface {v3, v2, v4}, Lio/sentry/cache/g;->o4(Lo341;Lba50;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "sentry:typeCheckHint"

    .line 21
    .line 22
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-class v9, Lio/sentry/hints/f;

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v9, v1, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    check-cast v7, Lio/sentry/hints/f;

    .line 44
    .line 45
    iget-object v8, v9, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 46
    .line 47
    iget-object v11, v2, Lo341;->a:Lio/sentry/t;

    .line 48
    .line 49
    iget-object v11, v11, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 50
    .line 51
    invoke-interface {v7, v11}, Lio/sentry/hints/f;->f(Lio/sentry/protocol/v;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    invoke-interface {v7}, Lio/sentry/hints/f;->b()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 65
    .line 66
    const-string v11, "Disk flush envelope fired"

    .line 67
    .line 68
    new-array v12, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v7, v8, v11, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 79
    .line 80
    const-string v11, "Not firing envelope flush as there\'s an ongoing transaction"

    .line 81
    .line 82
    new-array v12, v10, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v7, v8, v11, v12}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v7, v9, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 88
    .line 89
    iget-object v8, v9, Lio/sentry/transport/b;->e:Lio/sentry/transport/g;

    .line 90
    .line 91
    invoke-interface {v8}, Lio/sentry/transport/g;->isConnected()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-class v12, Lio/sentry/hints/l;

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8, v2}, Lio/sentry/clientreport/g;->d(Lo341;)Lo341;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :try_start_0
    invoke-virtual {v7}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Ln341;->a()Lm341;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-object v14, v8, Lo341;->a:Lio/sentry/t;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 116
    .line 117
    move-object/from16 v16, v12

    .line 118
    .line 119
    :try_start_1
    invoke-virtual {v13}, Lm341;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    long-to-double v11, v11

    .line 124
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    div-double v11, v11, v17

    .line 130
    .line 131
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    invoke-static {v11, v12}, Lvtr;->c(J)Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iput-object v11, v14, Lio/sentry/t;->d:Ljava/util/Date;

    .line 144
    .line 145
    iget-object v9, v9, Lio/sentry/transport/b;->f:Lio/sentry/transport/d;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Lio/sentry/transport/d;->d(Lo341;)Lio/sentry/transport/p;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Lio/sentry/transport/p;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_2

    .line 156
    .line 157
    invoke-interface {v3, v2}, Lio/sentry/cache/g;->M3(Lo341;)V

    .line 158
    .line 159
    .line 160
    return-object v9

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Lio/sentry/transport/p;->a()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v12, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 184
    .line 185
    new-array v10, v10, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v11, v12, v0, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Lio/sentry/transport/p;->a()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    const/16 v11, 0x190

    .line 195
    .line 196
    if-lt v10, v11, :cond_3

    .line 197
    .line 198
    invoke-interface {v3, v2}, Lio/sentry/cache/g;->M3(Lo341;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Lio/sentry/transport/p;->a()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/16 v3, 0x1ad

    .line 206
    .line 207
    if-eq v2, v3, :cond_3

    .line 208
    .line 209
    invoke-virtual {v7}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v3, Lio/sentry/clientreport/e;->NETWORK_ERROR:Lio/sentry/clientreport/e;

    .line 214
    .line 215
    invoke-interface {v2, v3, v8}, Lio/sentry/clientreport/g;->b(Lio/sentry/clientreport/e;Lo341;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object/from16 v16, v12

    .line 226
    .line 227
    :goto_1
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object/from16 v9, v16

    .line 236
    .line 237
    invoke-virtual {v9, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_5

    .line 242
    .line 243
    if-nez v2, :cond_4

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    check-cast v2, Lio/sentry/hints/l;

    .line 247
    .line 248
    const/4 v15, 0x1

    .line 249
    invoke-interface {v2, v15}, Lio/sentry/hints/l;->d(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 254
    .line 255
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v9, v2, v3}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v3, Lio/sentry/clientreport/e;->NETWORK_ERROR:Lio/sentry/clientreport/e;

    .line 267
    .line 268
    invoke-interface {v2, v3, v8}, Lio/sentry/clientreport/g;->b(Lio/sentry/clientreport/e;Lo341;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v3, "Sending the event failed."

    .line 274
    .line 275
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :cond_7
    move-object v9, v12

    .line 280
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v4, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v9, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v4, v1, Lio/sentry/transport/b$b;->d:Lio/sentry/transport/p$a;

    .line 293
    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    check-cast v0, Lio/sentry/hints/l;

    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    invoke-interface {v0, v15}, Lio/sentry/hints/l;->d(Z)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :cond_8
    if-nez v5, :cond_9

    .line 306
    .line 307
    invoke-virtual {v7}, Lio/sentry/g0;->getLogger()Lw360;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v9, v0, v3}, Lio/sentry/util/p;->a(Ljava/lang/Class;Ljava/lang/Object;Lw360;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lio/sentry/clientreport/e;->NETWORK_ERROR:Lio/sentry/clientreport/e;

    .line 319
    .line 320
    invoke-interface {v0, v3, v2}, Lio/sentry/clientreport/g;->b(Lio/sentry/clientreport/e;Lo341;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    return-object v4
.end method

.method public final run()V
    .locals 9

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    const-class v1, Lio/sentry/hints/p;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 6
    .line 7
    iput-object p0, v2, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/transport/b$b;->d:Lio/sentry/transport/p$a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b$b;->b()Lio/sentry/transport/p;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v5, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 18
    .line 19
    iget-object v5, v5, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 20
    .line 21
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 26
    .line 27
    const-string v7, "Envelope flushed"

    .line 28
    .line 29
    new-array v8, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v5, v6, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lio/sentry/transport/b$b;->b:Lba50;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    check-cast v5, Lio/sentry/hints/p;

    .line 53
    .line 54
    invoke-static {p0, v2, v5}, Lio/sentry/transport/b$b;->a(Lio/sentry/transport/b$b;Lio/sentry/transport/p;Lio/sentry/hints/p;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 58
    .line 59
    iput-object v3, v0, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    :try_start_1
    iget-object v6, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 64
    .line 65
    iget-object v6, v6, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 72
    .line 73
    const-string v8, "Envelope submission failed"

    .line 74
    .line 75
    new-array v4, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6, v7, v5, v8, v4}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :catchall_1
    move-exception v4

    .line 82
    iget-object v5, p0, Lio/sentry/transport/b$b;->b:Lba50;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    check-cast v6, Lio/sentry/hints/p;

    .line 101
    .line 102
    invoke-static {p0, v2, v6}, Lio/sentry/transport/b$b;->a(Lio/sentry/transport/b$b;Lio/sentry/transport/p;Lio/sentry/hints/p;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lio/sentry/transport/b$b;->e:Lio/sentry/transport/b;

    .line 106
    .line 107
    iput-object v3, v0, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 108
    .line 109
    throw v4
.end method
