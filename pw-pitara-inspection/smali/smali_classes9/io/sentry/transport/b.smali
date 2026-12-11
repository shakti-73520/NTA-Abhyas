.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/transport/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/transport/b$b;,
        Lio/sentry/transport/b$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/transport/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/cache/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/transport/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/transport/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/sentry/transport/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Lio/sentry/transport/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/g0;Lio/sentry/transport/n;Lio/sentry/transport/g;Lbsz0;)V
    .locals 6
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/transport/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/sentry/g0;->getMaxQueueSize()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v3, Lio/sentry/transport/a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lio/sentry/transport/a;-><init>(Lio/sentry/cache/g;Lw360;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/sentry/transport/m;

    .line 23
    .line 24
    new-instance v2, Lio/sentry/transport/b$a;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lio/sentry/transport/m;-><init>(ILio/sentry/transport/b$a;Lio/sentry/transport/a;Lw360;Ln341;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lio/sentry/transport/d;

    .line 33
    .line 34
    invoke-direct {v1, p1, p4, p2}, Lio/sentry/transport/d;-><init>(Lio/sentry/g0;Lbsz0;Lio/sentry/transport/n;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    iput-object p4, p0, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 42
    .line 43
    iput-object v0, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    const-string v0, "envelopeCache is required"

    .line 50
    .line 51
    invoke-static {p4, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lio/sentry/transport/b;->b:Lio/sentry/cache/g;

    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 57
    .line 58
    iput-object p2, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/n;

    .line 59
    .line 60
    const-string p1, "transportGate is required"

    .line 61
    .line 62
    invoke-static {p3, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lio/sentry/transport/b;->e:Lio/sentry/transport/g;

    .line 66
    .line 67
    iput-object v1, p0, Lio/sentry/transport/b;->f:Lio/sentry/transport/d;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final F()Lio/sentry/transport/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0(Lo341;Lba50;)V
    .locals 19
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    iget-object v3, v1, Lo341;->b:Ljava/lang/Iterable;

    .line 8
    .line 9
    const-class v4, Lio/sentry/hints/e;

    .line 10
    .line 11
    invoke-static {v2, v4}, Lio/sentry/util/g;->b(Lba50;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v6, v0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 16
    .line 17
    iget-object v7, v0, Lio/sentry/transport/b;->b:Lio/sentry/cache/g;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 27
    .line 28
    const-string v10, "Captured Envelope is already cached"

    .line 29
    .line 30
    new-array v11, v8, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v4, v9, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lio/sentry/transport/h;->a:Lio/sentry/transport/h;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v7

    .line 40
    move v9, v8

    .line 41
    :goto_0
    iget-object v10, v0, Lio/sentry/transport/b;->d:Lio/sentry/transport/n;

    .line 42
    .line 43
    iget-object v11, v10, Lio/sentry/transport/n;->b:Lio/sentry/g0;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v14, 0x0

    .line 50
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_10

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    check-cast v15, Lq441;

    .line 61
    .line 62
    iget-object v13, v15, Lq441;->a:Lio/sentry/u;

    .line 63
    .line 64
    iget-object v13, v13, Lio/sentry/u;->e:Lio/sentry/x;

    .line 65
    .line 66
    invoke-virtual {v13}, Lio/sentry/x;->getItemType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    move/from16 v17, v8

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    const/16 v18, -0x1

    .line 81
    .line 82
    sparse-switch v16, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x1

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :sswitch_0
    const/16 v16, 0x1

    .line 90
    .line 91
    const-string v5, "transaction"

    .line 92
    .line 93
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    const/16 v5, 0xb

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_1
    const/16 v16, 0x1

    .line 106
    .line 107
    const-string v5, "session"

    .line 108
    .line 109
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    const/16 v5, 0xa

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :sswitch_2
    const/16 v16, 0x1

    .line 122
    .line 123
    const-string v5, "check_in"

    .line 124
    .line 125
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_3
    const/16 v5, 0x9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :sswitch_3
    const/16 v16, 0x1

    .line 137
    .line 138
    const-string v5, "trace_metric"

    .line 139
    .line 140
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_4
    const/16 v5, 0x8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_4
    const/16 v16, 0x1

    .line 152
    .line 153
    const-string v5, "event"

    .line 154
    .line 155
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_5
    const/4 v5, 0x7

    .line 164
    goto :goto_2

    .line 165
    :sswitch_5
    const/16 v16, 0x1

    .line 166
    .line 167
    const-string v5, "span"

    .line 168
    .line 169
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const/4 v5, 0x6

    .line 177
    goto :goto_2

    .line 178
    :sswitch_6
    const/16 v16, 0x1

    .line 179
    .line 180
    const-string v5, "log"

    .line 181
    .line 182
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/4 v5, 0x5

    .line 190
    goto :goto_2

    .line 191
    :sswitch_7
    const/16 v16, 0x1

    .line 192
    .line 193
    const-string v5, "feedback"

    .line 194
    .line 195
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    const/4 v5, 0x4

    .line 203
    goto :goto_2

    .line 204
    :sswitch_8
    const/16 v16, 0x1

    .line 205
    .line 206
    const-string v5, "profile"

    .line 207
    .line 208
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    const/4 v5, 0x3

    .line 216
    :goto_2
    move/from16 v18, v5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :sswitch_9
    const/16 v16, 0x1

    .line 220
    .line 221
    const-string v5, "profile_chunk"

    .line 222
    .line 223
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_a

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move/from16 v18, v8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :sswitch_a
    const/16 v16, 0x1

    .line 234
    .line 235
    const-string v5, "replay_video"

    .line 236
    .line 237
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_b

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    move/from16 v18, v16

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :sswitch_b
    const/16 v16, 0x1

    .line 248
    .line 249
    const-string v5, "attachment"

    .line 250
    .line 251
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_c

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    move/from16 v18, v17

    .line 259
    .line 260
    :goto_3
    packed-switch v18, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    sget-object v5, Lxbr;->Unknown:Lxbr;

    .line 264
    .line 265
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    goto :goto_4

    .line 270
    :pswitch_0
    sget-object v5, Lxbr;->Transaction:Lxbr;

    .line 271
    .line 272
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_4

    .line 277
    :pswitch_1
    sget-object v5, Lxbr;->Session:Lxbr;

    .line 278
    .line 279
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    goto :goto_4

    .line 284
    :pswitch_2
    sget-object v5, Lxbr;->Monitor:Lxbr;

    .line 285
    .line 286
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    goto :goto_4

    .line 291
    :pswitch_3
    sget-object v5, Lxbr;->TraceMetric:Lxbr;

    .line 292
    .line 293
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_4

    .line 298
    :pswitch_4
    sget-object v5, Lxbr;->Error:Lxbr;

    .line 299
    .line 300
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    goto :goto_4

    .line 305
    :pswitch_5
    sget-object v5, Lxbr;->Span:Lxbr;

    .line 306
    .line 307
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_4

    .line 312
    :pswitch_6
    sget-object v5, Lxbr;->LogItem:Lxbr;

    .line 313
    .line 314
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_4

    .line 319
    :pswitch_7
    sget-object v5, Lxbr;->Feedback:Lxbr;

    .line 320
    .line 321
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_4

    .line 326
    :pswitch_8
    sget-object v5, Lxbr;->Profile:Lxbr;

    .line 327
    .line 328
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    goto :goto_4

    .line 333
    :pswitch_9
    new-array v5, v8, [Lxbr;

    .line 334
    .line 335
    sget-object v8, Lxbr;->ProfileChunkUi:Lxbr;

    .line 336
    .line 337
    aput-object v8, v5, v17

    .line 338
    .line 339
    sget-object v8, Lxbr;->ProfileChunk:Lxbr;

    .line 340
    .line 341
    aput-object v8, v5, v16

    .line 342
    .line 343
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_4

    .line 348
    :pswitch_a
    sget-object v5, Lxbr;->Replay:Lxbr;

    .line 349
    .line 350
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_4

    .line 355
    :pswitch_b
    sget-object v5, Lxbr;->Attachment:Lxbr;

    .line 356
    .line 357
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_f

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Lxbr;

    .line 376
    .line 377
    invoke-virtual {v10, v8}, Lio/sentry/transport/n;->k(Lxbr;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_d

    .line 382
    .line 383
    if-nez v14, :cond_e

    .line 384
    .line 385
    new-instance v14, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    :cond_e
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    sget-object v8, Lio/sentry/clientreport/e;->RATELIMIT_BACKOFF:Lio/sentry/clientreport/e;

    .line 398
    .line 399
    invoke-interface {v5, v8, v15}, Lio/sentry/clientreport/g;->e(Lio/sentry/clientreport/e;Lq441;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    move/from16 v8, v17

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_10
    move/from16 v17, v8

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    const-string v5, "sentry:typeCheckHint"

    .line 411
    .line 412
    if-eqz v14, :cond_17

    .line 413
    .line 414
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget-object v10, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 419
    .line 420
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    move/from16 v13, v16

    .line 429
    .line 430
    new-array v13, v13, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v12, v13, v17

    .line 433
    .line 434
    const-string v12, "%d envelope items will be dropped due rate limiting."

    .line 435
    .line 436
    invoke-interface {v8, v10, v12, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_12

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lq441;

    .line 459
    .line 460
    invoke-interface {v14, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-nez v12, :cond_11

    .line 465
    .line 466
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_16

    .line 475
    .line 476
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v8, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 481
    .line 482
    const-string v10, "Envelope discarded due all items rate limited."

    .line 483
    .line 484
    move/from16 v12, v17

    .line 485
    .line 486
    new-array v13, v12, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-interface {v3, v8, v10, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    const-class v10, Lio/sentry/hints/p;

    .line 500
    .line 501
    invoke-virtual {v10, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_13

    .line 506
    .line 507
    if-eqz v3, :cond_13

    .line 508
    .line 509
    check-cast v3, Lio/sentry/hints/p;

    .line 510
    .line 511
    invoke-interface {v3, v12}, Lio/sentry/hints/p;->c(Z)V

    .line 512
    .line 513
    .line 514
    :cond_13
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const-class v10, Lio/sentry/hints/l;

    .line 523
    .line 524
    invoke-virtual {v10, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_14

    .line 529
    .line 530
    if-eqz v3, :cond_14

    .line 531
    .line 532
    check-cast v3, Lio/sentry/hints/l;

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    invoke-interface {v3, v12}, Lio/sentry/hints/l;->d(Z)V

    .line 536
    .line 537
    .line 538
    :cond_14
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    const-class v10, Lio/sentry/hints/f;

    .line 547
    .line 548
    invoke-virtual {v10, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_15

    .line 553
    .line 554
    if-eqz v3, :cond_15

    .line 555
    .line 556
    check-cast v3, Lio/sentry/hints/f;

    .line 557
    .line 558
    invoke-interface {v3}, Lio/sentry/hints/f;->b()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 566
    .line 567
    const-string v10, "Disk flush envelope fired due to rate limit"

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    new-array v11, v12, [Ljava/lang/Object;

    .line 571
    .line 572
    invoke-interface {v3, v8, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_15
    const/4 v13, 0x0

    .line 576
    goto :goto_6

    .line 577
    :cond_16
    new-instance v13, Lo341;

    .line 578
    .line 579
    iget-object v3, v1, Lo341;->a:Lio/sentry/t;

    .line 580
    .line 581
    invoke-direct {v13, v3, v8}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_17
    move-object v13, v1

    .line 586
    :goto_6
    if-nez v13, :cond_18

    .line 587
    .line 588
    if-eqz v9, :cond_1b

    .line 589
    .line 590
    invoke-interface {v7, v1}, Lio/sentry/cache/g;->M3(Lo341;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_18
    const-class v1, Lio/sentry/UncaughtExceptionHandlerIntegration$a;

    .line 595
    .line 596
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_19

    .line 605
    .line 606
    invoke-virtual {v6}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v1, v13}, Lio/sentry/clientreport/g;->d(Lo341;)Lo341;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    :cond_19
    new-instance v1, Lio/sentry/transport/b$b;

    .line 615
    .line 616
    invoke-direct {v1, v0, v13, v2, v4}, Lio/sentry/transport/b$b;-><init>(Lio/sentry/transport/b;Lo341;Lba50;Lio/sentry/cache/g;)V

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 620
    .line 621
    invoke-virtual {v3, v1}, Lio/sentry/transport/m;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_1a

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_1a

    .line 632
    .line 633
    invoke-virtual {v6}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    sget-object v2, Lio/sentry/clientreport/e;->QUEUE_OVERFLOW:Lio/sentry/clientreport/e;

    .line 638
    .line 639
    invoke-interface {v1, v2, v13}, Lio/sentry/clientreport/g;->b(Lio/sentry/clientreport/e;Lo341;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_1a
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v2, v5}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const-class v3, Lio/sentry/hints/g;

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1b

    .line 658
    .line 659
    if-eqz v1, :cond_1b

    .line 660
    .line 661
    check-cast v1, Lio/sentry/hints/g;

    .line 662
    .line 663
    invoke-interface {v1}, Lio/sentry/hints/g;->a()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 671
    .line 672
    const-string v3, "Envelope enqueued"

    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    new-array v4, v12, [Ljava/lang/Object;

    .line 676
    .line 677
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1b
    return-void

    .line 681
    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_b
        -0x61b909dd -> :sswitch_a
        -0x2b7e93a9 -> :sswitch_9
        -0x12717657 -> :sswitch_8
        -0xb6a147b -> :sswitch_7
        0x1a344 -> :sswitch_6
        0x35f74a -> :sswitch_5
        0x5c6729a -> :sswitch_4
        0xdadf9ea -> :sswitch_3
        0x5b9b0fbc -> :sswitch_2
        0x76508296 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/transport/b;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Failed to shutdown the async connection async sender  within "

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/transport/n;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-array v4, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v5, "Shutting down"

    .line 25
    .line 26
    invoke-interface {v1, v2, v5, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/g0;->getFlushTimeoutMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object p1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 38
    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " ms. Trying to force it now."

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1, v4, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget-object p1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getRejectedExecutionHandler()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lio/sentry/transport/b;->g:Lio/sentry/transport/b$b;

    .line 93
    .line 94
    iget-object v1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/RejectedExecutionHandler;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    iget-object p1, p0, Lio/sentry/transport/b;->c:Lio/sentry/g0;

    .line 101
    .line 102
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 107
    .line 108
    const-string v1, "Thread interrupted while closing the connection."

    .line 109
    .line 110
    new-array v2, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p1, v0, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lio/sentry/transport/m;->e:Lio/sentry/transport/o;

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p2, v0, Lio/sentry/transport/m;->c:Lw360;

    .line 26
    .line 27
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 28
    .line 29
    const-string v1, "Failed to wait till idle"

    .line 30
    .line 31
    invoke-interface {p2, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r1(Lo341;)V
    .locals 1

    .line 1
    new-instance v0, Lba50;

    .line 2
    .line 3
    invoke-direct {v0}, Lba50;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/transport/b;->L0(Lo341;Lba50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/transport/b;->d:Lio/sentry/transport/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-object v2, v0, Lio/sentry/transport/n;->a:Lio/sentry/transport/c;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lio/sentry/transport/n;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lxbr;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Date;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move v0, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v4

    .line 61
    :goto_0
    iget-object v1, p0, Lio/sentry/transport/b;->a:Lio/sentry/transport/m;

    .line 62
    .line 63
    iget-object v2, v1, Lio/sentry/transport/m;->b:Lm341;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :cond_2
    move v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, v1, Lio/sentry/transport/m;->d:Ln341;

    .line 70
    .line 71
    invoke-interface {v1}, Ln341;->a()Lm341;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Lm341;->d(Lm341;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/32 v6, 0x77359400

    .line 80
    .line 81
    .line 82
    cmp-long v1, v1, v6

    .line 83
    .line 84
    if-gez v1, :cond_2

    .line 85
    .line 86
    move v1, v5

    .line 87
    :goto_1
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    return v5

    .line 92
    :cond_4
    return v4
.end method
