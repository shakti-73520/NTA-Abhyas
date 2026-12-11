.class public final Ly240;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lch90$a;

.field public static final b:Lch90$a;

.field public static final c:Lch90$a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "hd"

    .line 2
    .line 3
    const-string v11, "d"

    .line 4
    .line 5
    const-string v0, "nm"

    .line 6
    .line 7
    const-string v1, "g"

    .line 8
    .line 9
    const-string v2, "o"

    .line 10
    .line 11
    const-string v3, "t"

    .line 12
    .line 13
    const-string v4, "s"

    .line 14
    .line 15
    const-string v5, "e"

    .line 16
    .line 17
    const-string v6, "w"

    .line 18
    .line 19
    const-string v7, "lc"

    .line 20
    .line 21
    const-string v8, "lj"

    .line 22
    .line 23
    const-string v9, "ml"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lch90$a;->a([Ljava/lang/String;)Lch90$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ly240;->a:Lch90$a;

    .line 34
    .line 35
    const-string v0, "p"

    .line 36
    .line 37
    const-string v1, "k"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lch90$a;->a([Ljava/lang/String;)Lch90$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ly240;->b:Lch90$a;

    .line 48
    .line 49
    const-string v0, "n"

    .line 50
    .line 51
    const-string v1, "v"

    .line 52
    .line 53
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lch90$a;->a([Ljava/lang/String;)Lch90$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ly240;->c:Lch90$a;

    .line 62
    .line 63
    return-void
.end method

.method public static a(Lfi90;Le1f0;)Lw240;
    .locals 22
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
    new-instance v11, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v12, v9

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object/from16 v16, v14

    .line 21
    .line 22
    move v10, v3

    .line 23
    const/4 v15, 0x0

    .line 24
    move-object/from16 v3, v16

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    if-eqz v17, :cond_c

    .line 31
    .line 32
    sget-object v4, Ly240;->a:Lch90$a;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lfi90;->t(Lch90$a;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object/from16 v18, v2

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lfi90;->w()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object/from16 v2, v18

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    invoke-virtual {v0}, Lfi90;->beginArray()V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Lfi90;->beginObject()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, v16

    .line 65
    .line 66
    move-object/from16 v19, v4

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    if-eqz v20, :cond_2

    .line 73
    .line 74
    sget-object v2, Ly240;->c:Lch90$a;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lfi90;->t(Lch90$a;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move-object/from16 v21, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eq v2, v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Lfi90;->w()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 91
    .line 92
    .line 93
    :goto_4
    move-object/from16 v3, v21

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_0
    invoke-static {v0, v1, v3}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    goto :goto_4

    .line 101
    :cond_1
    move-object/from16 v21, v3

    .line 102
    .line 103
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-object/from16 v21, v3

    .line 109
    .line 110
    invoke-virtual {v0}, Lfi90;->endObject()V

    .line 111
    .line 112
    .line 113
    const-string v2, "o"

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move-object/from16 v14, v19

    .line 122
    .line 123
    :cond_3
    const/4 v3, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    const-string v2, "d"

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    const-string v2, "g"

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    :cond_5
    const/4 v3, 0x1

    .line 142
    iput-boolean v3, v1, Le1f0;->o:Z

    .line 143
    .line 144
    move-object/from16 v2, v19

    .line 145
    .line 146
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :goto_5
    move-object/from16 v3, v21

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object/from16 v21, v3

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-virtual {v0}, Lfi90;->endArray()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v2, v3, :cond_7

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lbx3;

    .line 170
    .line 171
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_6
    move-object/from16 v2, v18

    .line 175
    .line 176
    :goto_7
    move-object/from16 v3, v21

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_1
    move-object/from16 v21, v3

    .line 181
    .line 182
    invoke-virtual {v0}, Lfi90;->k()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_2
    move-object/from16 v21, v3

    .line 189
    .line 190
    invoke-virtual {v0}, Lfi90;->nextDouble()D

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    double-to-float v10, v2

    .line 195
    goto :goto_6

    .line 196
    :pswitch_3
    move-object/from16 v21, v3

    .line 197
    .line 198
    invoke-static {}, Lsq41$b;->values()[Lsq41$b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v4, 0x1

    .line 207
    sub-int/2addr v3, v4

    .line 208
    aget-object v13, v2, v3

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :pswitch_4
    move-object/from16 v21, v3

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-static {}, Lsq41$a;->values()[Lsq41$a;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v3, v4

    .line 223
    aget-object v12, v2, v3

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :pswitch_5
    move-object/from16 v21, v3

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-static {v0, v1, v4}, Ltx3;->b(Lch90;Le1f0;Z)Lbx3;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_6
    move-object/from16 v21, v3

    .line 236
    .line 237
    invoke-static/range {p0 .. p1}, Ltx3;->d(Lfi90;Le1f0;)Lhx3;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_7
    move-object/from16 v21, v3

    .line 244
    .line 245
    invoke-static/range {p0 .. p1}, Ltx3;->d(Lfi90;Le1f0;)Lhx3;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_8
    move-object/from16 v21, v3

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ne v2, v4, :cond_8

    .line 259
    .line 260
    sget-object v2, Lb340;->a:Lb340;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    sget-object v2, Lb340;->b:Lb340;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :pswitch_9
    invoke-static/range {p0 .. p1}, Ltx3;->c(Lch90;Le1f0;)Ldx3;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_a
    move-object/from16 v21, v3

    .line 273
    .line 274
    invoke-virtual {v0}, Lfi90;->beginObject()V

    .line 275
    .line 276
    .line 277
    const/4 v2, -0x1

    .line 278
    :goto_8
    invoke-virtual {v0}, Lfi90;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    sget-object v3, Ly240;->b:Lch90$a;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lfi90;->t(Lch90$a;)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    if-eq v3, v4, :cond_9

    .line 294
    .line 295
    invoke-virtual {v0}, Lfi90;->w()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lfi90;->skipValue()V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    new-instance v6, Lcx3;

    .line 303
    .line 304
    new-instance v3, Lh240;

    .line 305
    .line 306
    invoke-direct {v3, v2}, Lh240;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .line 311
    move/from16 v19, v2

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static {v0, v1, v4, v3, v2}, Lm1a0;->a(Lch90;Le1f0;FLvmi1;Z)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-direct {v6, v3}, Lcx3;-><init>(Ljava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    move/from16 v2, v19

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    const/4 v2, 0x0

    .line 325
    invoke-virtual {v0}, Lfi90;->nextInt()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move v2, v3

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    const/4 v2, 0x0

    .line 332
    invoke-virtual {v0}, Lfi90;->endObject()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :pswitch_b
    move-object/from16 v21, v3

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v0}, Lfi90;->nextString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_c
    move-object/from16 v18, v2

    .line 347
    .line 348
    move-object/from16 v21, v3

    .line 349
    .line 350
    if-nez v21, :cond_d

    .line 351
    .line 352
    new-instance v3, Ldx3;

    .line 353
    .line 354
    new-instance v0, Li1a0;

    .line 355
    .line 356
    const/16 v1, 0x64

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v0, v1}, Li1a0;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-direct {v3, v0}, Lwv6;-><init>(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    move-object v4, v3

    .line 373
    goto :goto_9

    .line 374
    :cond_d
    move-object/from16 v4, v21

    .line 375
    .line 376
    :goto_9
    new-instance v0, Lw240;

    .line 377
    .line 378
    move-object v1, v5

    .line 379
    move-object v3, v6

    .line 380
    move-object v5, v7

    .line 381
    move-object v6, v8

    .line 382
    move-object v7, v9

    .line 383
    move-object v8, v12

    .line 384
    move-object v9, v13

    .line 385
    move-object v12, v14

    .line 386
    move v13, v15

    .line 387
    move-object/from16 v2, v18

    .line 388
    .line 389
    invoke-direct/range {v0 .. v13}, Lw240;-><init>(Ljava/lang/String;Lb340;Lcx3;Ldx3;Lhx3;Lhx3;Lbx3;Lsq41$a;Lsq41$b;FLjava/util/ArrayList;Lbx3;Z)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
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
