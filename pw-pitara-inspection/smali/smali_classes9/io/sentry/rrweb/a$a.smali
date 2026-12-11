.class public final Lio/sentry/rrweb/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/rrweb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/rrweb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lebl0;Lw360;)Lio/sentry/rrweb/a;
    .locals 13
    .param p0    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_12

    .line 18
    .line 19
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "timestamp"

    .line 33
    .line 34
    const-string v7, "type"

    .line 35
    .line 36
    const-string v8, ""

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {p0, p1, v2, v3}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p0}, Lebl0;->nextLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lio/sentry/rrweb/c$a;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1, v3}, Lebl0;->D1(Lw360;Lqe90;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lio/sentry/rrweb/c;

    .line 80
    .line 81
    invoke-static {v3, v8}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 88
    .line 89
    .line 90
    move-object v3, v1

    .line 91
    :goto_1
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 96
    .line 97
    if-ne v5, v9, :cond_11

    .line 98
    .line 99
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v9, "payload"

    .line 107
    .line 108
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    const-string v9, "tag"

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {p0, p1, v3, v5}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    move-object v5, v8

    .line 140
    :cond_6
    iput-object v5, v0, Lio/sentry/rrweb/a;->c:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 144
    .line 145
    .line 146
    move-object v5, v1

    .line 147
    :cond_8
    :goto_2
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 152
    .line 153
    if-ne v9, v10, :cond_10

    .line 154
    .line 155
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, -0x1

    .line 168
    sparse-switch v10, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :sswitch_0
    const-string v10, "message"

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    const/4 v12, 0x5

    .line 182
    goto :goto_3

    .line 183
    :sswitch_1
    const-string v10, "level"

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_a

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const/4 v12, 0x4

    .line 193
    goto :goto_3

    .line 194
    :sswitch_2
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    const/4 v12, 0x3

    .line 202
    goto :goto_3

    .line 203
    :sswitch_3
    const-string v10, "category"

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_c

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    const/4 v12, 0x2

    .line 213
    goto :goto_3

    .line 214
    :sswitch_4
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_d

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_d
    const/4 v12, 0x1

    .line 222
    goto :goto_3

    .line 223
    :sswitch_5
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_e

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_e
    move v12, v11

    .line 231
    :goto_3
    packed-switch v12, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    :cond_f
    invoke-interface {p0, p1, v5, v9}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :pswitch_0
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v0, Lio/sentry/rrweb/a;->g:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_1
    :try_start_0
    invoke-interface {p0}, Lebl0;->nextString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9}, Lio/sentry/y;->valueOf(Ljava/lang/String;)Lio/sentry/y;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iput-object v9, v0, Lio/sentry/rrweb/a;->h:Lio/sentry/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catch_0
    move-exception v9

    .line 270
    sget-object v10, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 271
    .line 272
    const-string v12, "Error when deserializing SentryLevel"

    .line 273
    .line 274
    new-array v11, v11, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-interface {p1, v10, v9, v12, v11}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_2
    invoke-interface {p0}, Lebl0;->nextDouble()D

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    iput-wide v9, v0, Lio/sentry/rrweb/a;->d:D

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :pswitch_3
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iput-object v9, v0, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_4
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iput-object v9, v0, Lio/sentry/rrweb/a;->e:Ljava/lang/String;

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_5
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/util/Map;

    .line 310
    .line 311
    invoke-static {v9}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-eqz v9, :cond_8

    .line 316
    .line 317
    iput-object v9, v0, Lio/sentry/rrweb/a;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_10
    iput-object v5, v0, Lio/sentry/rrweb/a;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 322
    .line 323
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_11
    iput-object v3, v0, Lio/sentry/rrweb/a;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 329
    .line 330
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_12
    iput-object v2, v0, Lio/sentry/rrweb/a;->j:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x2eefaa -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x302bcfe -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x6219b84 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lio/sentry/rrweb/a$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
