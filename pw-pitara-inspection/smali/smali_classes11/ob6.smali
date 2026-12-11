.class public final Lob6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5x;


# instance fields
.field public final b:Lkdw0;

.field public final c:Lahj1;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lkdw0;)V
    .locals 1
    .param p1    # Lkdw0;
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
    iput-object v0, p0, Lob6;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lob6;->b:Lkdw0;

    .line 12
    .line 13
    sget-object p1, Lbhj1;->c:Lahj1;

    .line 14
    .line 15
    iput-object p1, p0, Lob6;->c:Lahj1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)Ln5x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lob6;->c(I)Ln5x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lob6;->b:Lkdw0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkdw0;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lob6;->c(I)Ln5x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final c(I)Ln5x;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lob6;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ln5x;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v2, v0, Lob6;->b:Lkdw0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lkdw0;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_e

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lkdw0;->c(I)Ln5x;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Ln5x;->d()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ln5x;->d()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ln5x$c;

    .line 73
    .line 74
    invoke-virtual {v7}, Ln5x$c;->f()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    :goto_0
    if-nez v7, :cond_4

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v7}, Ln5x$c;->d()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v7}, Ln5x$c;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v7}, Ln5x$c;->i()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v7}, Ln5x$c;->f()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v11, 0x2

    .line 106
    const/4 v12, 0x1

    .line 107
    if-eq v12, v10, :cond_5

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    const-string/jumbo v8, "video/hevc"

    .line 111
    .line 112
    .line 113
    move/from16 v19, v11

    .line 114
    .line 115
    :goto_1
    move v13, v6

    .line 116
    move-object v14, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move/from16 v19, v9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-virtual {v7}, Ln5x$c;->b()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v7}, Ln5x$c;->a()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/16 v9, 0xa

    .line 130
    .line 131
    if-ne v9, v8, :cond_6

    .line 132
    .line 133
    move v15, v6

    .line 134
    move/from16 v20, v9

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    new-instance v10, Landroid/util/Rational;

    .line 140
    .line 141
    invoke-direct {v10, v9, v8}, Landroid/util/Rational;-><init>(II)V

    .line 142
    .line 143
    .line 144
    move/from16 v20, v9

    .line 145
    .line 146
    move-object v15, v10

    .line 147
    int-to-double v9, v6

    .line 148
    invoke-virtual {v15}, Landroid/util/Rational;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    mul-double/2addr v9, v15

    .line 153
    double-to-int v9, v9

    .line 154
    const-string v10, "BackupHdrProfileEncoderProfilesProvider"

    .line 155
    .line 156
    invoke-static {v10}, Lrae0;->a(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    new-array v5, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    aput-object v6, v5, v17

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    aput-object v15, v5, v6

    .line 189
    .line 190
    aput-object v8, v5, v11

    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    aput-object v16, v5, v6

    .line 194
    .line 195
    const-string v6, "Base Bitrate(%dbps) * Bit Depth Ratio (%d / %d) = %d"

    .line 196
    .line 197
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :goto_3
    move v15, v9

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/16 v23, 0x0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual {v7}, Ln5x$c;->e()I

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    invoke-virtual {v7}, Ln5x$c;->j()I

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    invoke-virtual {v7}, Ln5x$c;->g()I

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    invoke-virtual {v7}, Ln5x$c;->c()I

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    move/from16 v22, v12

    .line 225
    .line 226
    new-instance v12, Lzt5;

    .line 227
    .line 228
    invoke-direct/range {v12 .. v22}, Lzt5;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 229
    .line 230
    .line 231
    :goto_5
    if-nez v12, :cond_9

    .line 232
    .line 233
    :cond_8
    :goto_6
    move-object/from16 v12, v23

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    invoke-static {v12}, Lvyi1;->d(Ln5x$c;)Lvw5;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v6, v0, Lob6;->c:Lahj1;

    .line 241
    .line 242
    invoke-virtual {v6, v5}, Lahj1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lzgj1;

    .line 247
    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    iget v7, v12, Lzt5;->e:I

    .line 251
    .line 252
    iget v8, v12, Lzt5;->f:I

    .line 253
    .line 254
    invoke-interface {v6, v7, v8}, Lzgj1;->b(II)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_a

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    iget v5, v5, Lvw5;->i:I

    .line 262
    .line 263
    invoke-interface {v6}, Lzgj1;->c()Landroid/util/Range;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-ne v6, v5, :cond_b

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_b
    iget v5, v12, Lzt5;->a:I

    .line 285
    .line 286
    iget-object v7, v12, Lzt5;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget v8, v12, Lzt5;->d:I

    .line 289
    .line 290
    iget v9, v12, Lzt5;->e:I

    .line 291
    .line 292
    iget v10, v12, Lzt5;->f:I

    .line 293
    .line 294
    iget v11, v12, Lzt5;->g:I

    .line 295
    .line 296
    iget v13, v12, Lzt5;->h:I

    .line 297
    .line 298
    iget v14, v12, Lzt5;->i:I

    .line 299
    .line 300
    iget v12, v12, Lzt5;->j:I

    .line 301
    .line 302
    new-instance v24, Lzt5;

    .line 303
    .line 304
    move/from16 v25, v5

    .line 305
    .line 306
    move/from16 v27, v6

    .line 307
    .line 308
    move-object/from16 v26, v7

    .line 309
    .line 310
    move/from16 v28, v8

    .line 311
    .line 312
    move/from16 v29, v9

    .line 313
    .line 314
    move/from16 v30, v10

    .line 315
    .line 316
    move/from16 v31, v11

    .line 317
    .line 318
    move/from16 v34, v12

    .line 319
    .line 320
    move/from16 v32, v13

    .line 321
    .line 322
    move/from16 v33, v14

    .line 323
    .line 324
    invoke-direct/range {v24 .. v34}, Lzt5;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v12, v24

    .line 328
    .line 329
    :goto_7
    if-eqz v12, :cond_c

    .line 330
    .line 331
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_d

    .line 339
    .line 340
    move-object/from16 v5, v23

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    invoke-interface {v2}, Ln5x;->c()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-interface {v2}, Ln5x;->a()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-interface {v2}, Ln5x;->b()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v5, v6, v2, v4}, Ln5x$b;->e(IILjava/util/List;Ljava/util/List;)Lyt5;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :cond_e
    const/16 v23, 0x0

    .line 368
    .line 369
    return-object v23
.end method
