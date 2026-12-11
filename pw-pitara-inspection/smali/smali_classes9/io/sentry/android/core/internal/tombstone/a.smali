.class public final Lio/sentry/android/core/internal/tombstone/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/android/core/internal/tombstone/a;->a:Ljava/io/InputStream;

    .line 12
    .line 13
    const-string p1, "SIGILL"

    .line 14
    .line 15
    const-string v1, "IllegalInstruction"

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p1, "SIGTRAP"

    .line 21
    .line 22
    const-string v1, "Trap"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string p1, "SIGABRT"

    .line 28
    .line 29
    const-string v1, "Abort"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "SIGBUS"

    .line 35
    .line 36
    const-string v1, "BusError"

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string p1, "SIGFPE"

    .line 42
    .line 43
    const-string v1, "FloatingPointException"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p1, "SIGSEGV"

    .line 49
    .line 50
    const-string v1, "Segfault"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/tombstone/a;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lio/sentry/v;
    .locals 18
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/internal/tombstone/a;->a:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v1}, Lio/sentry/android/core/internal/tombstone/r;->G(Ljava/io/InputStream;)Lio/sentry/android/core/internal/tombstone/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lio/sentry/v;

    .line 10
    .line 11
    invoke-direct {v2}, Lio/sentry/v;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 15
    .line 16
    iput-object v3, v2, Lio/sentry/v;->u:Lio/sentry/y;

    .line 17
    .line 18
    const-string v3, "native"

    .line 19
    .line 20
    iput-object v3, v2, Lio/sentry/r;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lio/sentry/protocol/m;

    .line 23
    .line 24
    invoke-direct {v3}, Lio/sentry/protocol/m;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->C()Lio/sentry/android/core/internal/tombstone/n;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->z()Lkc80$d;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const-string v7, " "

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->F()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, ")"

    .line 80
    .line 81
    const-string v8, " ("

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->y()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_1

    .line 96
    .line 97
    const-string v9, ": "

    .line 98
    .line 99
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string v6, ""

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->B()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->C()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->z()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->y()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->B()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v6, "Fatal signal "

    .line 135
    .line 136
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "), "

    .line 149
    .line 150
    invoke-static {v4, v6, v11, v8, v13}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 151
    .line 152
    .line 153
    const-string v4, "), pid = "

    .line 154
    .line 155
    invoke-static {v12, v4, v8, v5, v13}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v3, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->B()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const-string v6, "Fatal exit pid = "

    .line 175
    .line 176
    invoke-static {v4, v6, v8, v5, v7}, Lh7o1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v3, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 181
    .line 182
    :goto_2
    iput-object v3, v2, Lio/sentry/v;->q:Lio/sentry/protocol/m;

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->A()Lkc80$d;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/4 v6, 0x1

    .line 202
    const-string v7, "0x%x"

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lio/sentry/android/core/internal/tombstone/l;

    .line 212
    .line 213
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->z()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_3

    .line 222
    .line 223
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->C()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_3

    .line 232
    .line 233
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->B()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    new-instance v9, Lio/sentry/protocol/DebugImage;

    .line 241
    .line 242
    invoke-direct {v9}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->z()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v9, v10}, Lio/sentry/protocol/DebugImage;->setCodeId(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->C()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v9, v11}, Lio/sentry/protocol/DebugImage;->setCodeFile(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10}, Lio/sentry/android/core/internal/util/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-eqz v11, :cond_5

    .line 264
    .line 265
    move-object v10, v11

    .line 266
    :cond_5
    invoke-virtual {v9, v10}, Lio/sentry/protocol/DebugImage;->setDebugId(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->y()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    new-array v6, v6, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v10, v6, v8

    .line 280
    .line 281
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v9, v6}, Lio/sentry/protocol/DebugImage;->setImageAddr(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->A()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v5}, Lio/sentry/android/core/internal/tombstone/l;->y()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    sub-long/2addr v6, v10

    .line 297
    invoke-virtual {v9, v6, v7}, Lio/sentry/protocol/DebugImage;->setImageSize(J)V

    .line 298
    .line 299
    .line 300
    const-string v5, "elf"

    .line 301
    .line 302
    invoke-virtual {v9, v5}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    new-instance v4, Lio/sentry/protocol/d;

    .line 310
    .line 311
    invoke-direct {v4}, Lio/sentry/protocol/d;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v5, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 317
    .line 318
    .line 319
    iput-object v5, v4, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 320
    .line 321
    iput-object v4, v2, Lio/sentry/r;->n:Lio/sentry/protocol/d;

    .line 322
    .line 323
    new-instance v3, Lio/sentry/protocol/s;

    .line 324
    .line 325
    invoke-direct {v3}, Lio/sentry/protocol/s;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->F()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_7

    .line 333
    .line 334
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->C()Lio/sentry/android/core/internal/tombstone/n;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->B()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v3, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v5, v0, Lio/sentry/android/core/internal/tombstone/a;->b:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->B()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/String;

    .line 355
    .line 356
    iput-object v5, v3, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v5, Lio/sentry/protocol/l;

    .line 359
    .line 360
    invoke-direct {v5}, Lio/sentry/protocol/l;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v9, "signalhandler"

    .line 364
    .line 365
    iput-object v9, v5, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 366
    .line 367
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    iput-object v9, v5, Lio/sentry/protocol/l;->d:Ljava/lang/Boolean;

    .line 370
    .line 371
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    iput-object v9, v5, Lio/sentry/protocol/l;->g:Ljava/lang/Boolean;

    .line 374
    .line 375
    new-instance v9, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->C()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const-string v11, "number"

    .line 389
    .line 390
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const-string v10, "name"

    .line 394
    .line 395
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->B()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->y()I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    const-string v11, "code"

    .line 411
    .line 412
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    const-string v10, "code_name"

    .line 416
    .line 417
    invoke-virtual {v4}, Lio/sentry/android/core/internal/tombstone/n;->z()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v9, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    new-instance v4, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {v4, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    iput-object v4, v5, Lio/sentry/protocol/l;->e:Ljava/util/AbstractMap;

    .line 430
    .line 431
    iput-object v5, v3, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/l;

    .line 432
    .line 433
    :cond_7
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->E()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    int-to-long v4, v4

    .line 438
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v3, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 443
    .line 444
    new-instance v4, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v3, Lq541;

    .line 453
    .line 454
    invoke-direct {v3, v4}, Lq541;-><init>(Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    iput-object v3, v2, Lio/sentry/v;->t:Lq541;

    .line 458
    .line 459
    iget-object v3, v3, Lq541;->a:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lio/sentry/protocol/s;

    .line 469
    .line 470
    new-instance v4, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->D()Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_b

    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ljava/util/Map$Entry;

    .line 498
    .line 499
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Lio/sentry/android/core/internal/tombstone/q;

    .line 504
    .line 505
    new-instance v11, Lio/sentry/protocol/b0;

    .line 506
    .line 507
    invoke-direct {v11}, Lio/sentry/protocol/b0;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    check-cast v9, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    int-to-long v12, v9

    .line 521
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    iput-object v9, v11, Lio/sentry/protocol/b0;->a:Ljava/lang/Long;

    .line 526
    .line 527
    invoke-virtual {v10}, Lio/sentry/android/core/internal/tombstone/q;->B()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    iput-object v9, v11, Lio/sentry/protocol/b0;->c:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v9, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Lio/sentry/android/core/internal/tombstone/q;->y()Lkc80$d;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_8

    .line 551
    .line 552
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    check-cast v13, Lio/sentry/android/core/internal/tombstone/c;

    .line 557
    .line 558
    new-instance v14, Lio/sentry/protocol/z;

    .line 559
    .line 560
    invoke-direct {v14}, Lio/sentry/protocol/z;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13}, Lio/sentry/android/core/internal/tombstone/c;->y()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    iput-object v15, v14, Lio/sentry/protocol/z;->l:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v13}, Lio/sentry/android/core/internal/tombstone/c;->z()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    iput-object v15, v14, Lio/sentry/protocol/z;->e:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v13}, Lio/sentry/android/core/internal/tombstone/c;->A()J

    .line 576
    .line 577
    .line 578
    move-result-wide v15

    .line 579
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    new-array v15, v6, [Ljava/lang/Object;

    .line 584
    .line 585
    aput-object v13, v15, v8

    .line 586
    .line 587
    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    iput-object v13, v14, Lio/sentry/protocol/z;->q:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v9, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_8
    new-instance v12, Lio/sentry/protocol/a0;

    .line 598
    .line 599
    invoke-direct {v12}, Lio/sentry/protocol/a0;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v9, v12, Lio/sentry/protocol/a0;->a:Ljava/util/List;

    .line 603
    .line 604
    sget-object v9, Lio/sentry/protocol/a0$b;->NONE:Lio/sentry/protocol/a0$b;

    .line 605
    .line 606
    iput-object v9, v12, Lio/sentry/protocol/a0;->d:Lio/sentry/protocol/a0$b;

    .line 607
    .line 608
    new-instance v9, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10}, Lio/sentry/android/core/internal/tombstone/q;->C()Lkc80$d;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_9

    .line 626
    .line 627
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Lio/sentry/android/core/internal/tombstone/m;

    .line 632
    .line 633
    invoke-virtual {v14}, Lio/sentry/android/core/internal/tombstone/m;->y()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-virtual {v14}, Lio/sentry/android/core/internal/tombstone/m;->z()J

    .line 638
    .line 639
    .line 640
    move-result-wide v16

    .line 641
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    move/from16 v16, v8

    .line 646
    .line 647
    new-array v8, v6, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v14, v8, v16

    .line 650
    .line 651
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-virtual {v9, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move/from16 v8, v16

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_9
    move/from16 v16, v8

    .line 662
    .line 663
    iput-object v9, v12, Lio/sentry/protocol/a0;->b:Ljava/util/AbstractMap;

    .line 664
    .line 665
    iput-object v12, v11, Lio/sentry/protocol/b0;->i:Lio/sentry/protocol/a0;

    .line 666
    .line 667
    invoke-virtual {v1}, Lio/sentry/android/core/internal/tombstone/r;->E()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    invoke-virtual {v10}, Lio/sentry/android/core/internal/tombstone/q;->A()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-ne v8, v9, :cond_a

    .line 676
    .line 677
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 678
    .line 679
    iput-object v8, v11, Lio/sentry/protocol/b0;->e:Ljava/lang/Boolean;

    .line 680
    .line 681
    iput-object v12, v3, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/a0;

    .line 682
    .line 683
    :cond_a
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move/from16 v8, v16

    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :cond_b
    new-instance v1, Lq541;

    .line 691
    .line 692
    invoke-direct {v1, v4}, Lq541;-><init>(Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    iput-object v1, v2, Lio/sentry/v;->s:Lq541;

    .line 696
    .line 697
    return-object v2
.end method
