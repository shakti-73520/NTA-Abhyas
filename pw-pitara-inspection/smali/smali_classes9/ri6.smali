.class public final Lri6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lqi6;Ljava/util/List;)Lri6;
    .locals 21
    .param p0    # Lqi6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqi6;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lri6;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "%20"

    .line 4
    .line 5
    const-string v3, "\\+"

    .line 6
    .line 7
    const-string v4, "UTF-8"

    .line 8
    .line 9
    iget-object v0, v1, Lqi6;->h:Lw360;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v6}, Lio/sentry/util/z;->c(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v0, v6}, Lqi6;->a(Lw360;Ljava/lang/String;)Lqi6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, v5}, Lqi6;->a(Lw360;Ljava/lang/String;)Lqi6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iget-object v0, v0, Lqi6;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v1, Lqi6;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    iget-object v7, v1, Lqi6;->h:Lw360;

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v10, ","

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-nez v12, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v12, Lio/sentry/util/z;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-ge v12, v14, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/16 v15, 0x2c

    .line 71
    .line 72
    if-ne v14, v15, :cond_1

    .line 73
    .line 74
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/2addr v13, v11

    .line 80
    move-object v0, v10

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v0, ""

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    :goto_2
    iget-object v12, v1, Lqi6;->b:Lio/sentry/util/a;

    .line 86
    .line 87
    invoke-virtual {v12}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    :try_start_0
    new-instance v14, Ljava/util/TreeSet;

    .line 92
    .line 93
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-static {v15}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-direct {v14, v15}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Lio/sentry/util/a$a;->close()V

    .line 105
    .line 106
    .line 107
    const-string v12, "sentry-sample_rate"

    .line 108
    .line 109
    invoke-virtual {v14, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string v15, "sentry-sample_rand"

    .line 113
    .line 114
    invoke-virtual {v14, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    move-object/from16 v16, v5

    .line 122
    .line 123
    move v5, v13

    .line 124
    move-object v13, v0

    .line 125
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 p1, 0x0

    .line 136
    .line 137
    move-object v9, v0

    .line 138
    check-cast v9, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v1, Lqi6;->c:Ljava/lang/Double;

    .line 147
    .line 148
    invoke-static {v0}, Lqi6;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_4
    move/from16 v17, v11

    .line 153
    .line 154
    move-object v11, v0

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    iget-object v0, v1, Lqi6;->d:Ljava/lang/Double;

    .line 163
    .line 164
    invoke-static {v0}, Lqi6;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    if-eqz v11, :cond_6

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const/16 v0, 0x40

    .line 180
    .line 181
    if-lt v5, v0, :cond_7

    .line 182
    .line 183
    sget-object v11, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-array v1, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v9, v1, p1

    .line 192
    .line 193
    aput-object v0, v1, v17

    .line 194
    .line 195
    const-string v0, "Not adding baggage value %s as the total number of list members would exceed the maximum of %s."

    .line 196
    .line 197
    invoke-interface {v7, v11, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    move-object/from16 v18, v2

    .line 201
    .line 202
    move-object/from16 v20, v3

    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_7
    :try_start_1
    invoke-static {v9, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v11, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, "="

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/2addr v2, v1

    .line 256
    const/16 v1, 0x2000

    .line 257
    .line 258
    if-le v2, v1, :cond_8

    .line 259
    .line 260
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 261
    .line 262
    const-string v2, "Not adding baggage value %s as the total header value length would exceed the maximum of %s."

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    move-object/from16 v20, v3

    .line 271
    .line 272
    const/4 v1, 0x2

    .line 273
    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v9, v3, p1

    .line 276
    .line 277
    aput-object v19, v3, v17

    .line 278
    .line 279
    invoke-interface {v7, v0, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto :goto_7

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :goto_6
    move-object/from16 v20, v3

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    move-object/from16 v20, v3

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    .line 296
    move-object v13, v10

    .line 297
    goto :goto_8

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object/from16 v18, v2

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_7
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 303
    .line 304
    const/4 v2, 0x2

    .line 305
    new-array v2, v2, [Ljava/lang/Object;

    .line 306
    .line 307
    aput-object v9, v2, p1

    .line 308
    .line 309
    aput-object v11, v2, v17

    .line 310
    .line 311
    const-string v3, "Unable to encode baggage key value pair (key=%s,value=%s)."

    .line 312
    .line 313
    invoke-interface {v7, v1, v0, v3, v2}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    move-object/from16 v1, p0

    .line 317
    .line 318
    move/from16 v11, v17

    .line 319
    .line 320
    move-object/from16 v2, v18

    .line 321
    .line 322
    move-object/from16 v3, v20

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    return-object v16

    .line 337
    :cond_a
    new-instance v1, Lri6;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lri6;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v1, v0

    .line 345
    :try_start_4
    invoke-virtual {v12}, Lio/sentry/util/a$a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    throw v1
.end method
