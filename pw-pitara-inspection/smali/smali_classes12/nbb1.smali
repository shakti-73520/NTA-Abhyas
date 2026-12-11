.class public final synthetic Lnbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpbb1;


# direct methods
.method public synthetic constructor <init>(Lpbb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbb1;->a:Lpbb1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnbb1;->a:Lpbb1;

    .line 4
    .line 5
    iget-object v2, v0, Lpbb1;->a:Lv470;

    .line 6
    .line 7
    iget-object v3, v0, Lpbb1;->b:Lunm0;

    .line 8
    .line 9
    invoke-interface {v2}, Lv470;->source()Legc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Lit3;

    .line 15
    .line 16
    invoke-interface {v2}, Legc;->q5()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v6, Lo111;

    .line 21
    .line 22
    invoke-direct {v6}, Lo111;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lo111;->f(Ljava/io/InputStream;)Lk111;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v5, v0}, Lit3;-><init>(Lk111;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v0, v4

    .line 36
    goto :goto_3

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :goto_0
    move-object v5, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_2
    move-exception v0

    .line 48
    invoke-static {v5, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    move-object v0, v5

    .line 52
    move-object v5, v4

    .line 53
    :goto_3
    if-nez v0, :cond_e

    .line 54
    .line 55
    iget-object v0, v5, Lit3;->a:Lk111;

    .line 56
    .line 57
    invoke-virtual {v0}, Lk111;->b()Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x2

    .line 63
    const/4 v8, 0x3

    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    new-array v4, v6, [F

    .line 69
    .line 70
    iget v11, v2, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    aput v11, v4, v10

    .line 73
    .line 74
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    aput v11, v4, v9

    .line 77
    .line 78
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    aput v11, v4, v7

    .line 81
    .line 82
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    aput v2, v4, v8

    .line 85
    .line 86
    :cond_0
    const-string v2, "SVG document is empty"

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    aget v11, v4, v7

    .line 91
    .line 92
    aget v12, v4, v10

    .line 93
    .line 94
    sub-float/2addr v11, v12

    .line 95
    aget v12, v4, v8

    .line 96
    .line 97
    aget v13, v4, v9

    .line 98
    .line 99
    sub-float/2addr v12, v13

    .line 100
    goto :goto_4

    .line 101
    :cond_1
    iget-object v11, v0, Lk111;->a:Lk111$e0;

    .line 102
    .line 103
    if-eqz v11, :cond_d

    .line 104
    .line 105
    invoke-virtual {v0}, Lk111;->a()Lk111$a;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget v11, v11, Lk111$a;->c:F

    .line 110
    .line 111
    iget-object v12, v0, Lk111;->a:Lk111$e0;

    .line 112
    .line 113
    if-eqz v12, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Lk111;->a()Lk111$a;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget v12, v12, Lk111$a;->d:F

    .line 120
    .line 121
    :goto_4
    const/4 v13, 0x0

    .line 122
    cmpl-float v14, v11, v13

    .line 123
    .line 124
    const/16 v15, 0x200

    .line 125
    .line 126
    if-lez v14, :cond_2

    .line 127
    .line 128
    invoke-static {v11}, Lhyf0;->c(F)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    move/from16 v23, v16

    .line 133
    .line 134
    move/from16 v16, v7

    .line 135
    .line 136
    move/from16 v7, v23

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_2
    move/from16 v16, v7

    .line 140
    .line 141
    move v7, v15

    .line 142
    :goto_5
    cmpl-float v17, v12, v13

    .line 143
    .line 144
    if-lez v17, :cond_3

    .line 145
    .line 146
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    :cond_3
    move/from16 v18, v8

    .line 151
    .line 152
    iget-object v8, v3, Lunm0;->b:Lcoil3/size/Size;

    .line 153
    .line 154
    move/from16 v19, v10

    .line 155
    .line 156
    iget-object v10, v3, Lunm0;->c:Lxb21;

    .line 157
    .line 158
    move/from16 v20, v13

    .line 159
    .line 160
    sget-object v13, Lr370;->b:Lcoil3/c$b;

    .line 161
    .line 162
    invoke-static {v3, v13}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lcoil3/size/Size;

    .line 167
    .line 168
    invoke-static {v7, v15, v8, v10, v13}, Ljyr;->a(IILcoil3/size/Size;Lxb21;Lcoil3/size/Size;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    const/16 v13, 0x20

    .line 173
    .line 174
    move-wide/from16 v21, v7

    .line 175
    .line 176
    shr-long v6, v21, v13

    .line 177
    .line 178
    long-to-int v6, v6

    .line 179
    const-wide v7, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long v7, v21, v7

    .line 185
    .line 186
    long-to-int v7, v7

    .line 187
    if-lez v14, :cond_8

    .line 188
    .line 189
    if-lez v17, :cond_8

    .line 190
    .line 191
    int-to-float v6, v6

    .line 192
    int-to-float v7, v7

    .line 193
    div-float/2addr v6, v11

    .line 194
    div-float/2addr v7, v12

    .line 195
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    if-ne v8, v9, :cond_4

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    goto :goto_6

    .line 208
    :cond_4
    new-instance v0, Ltok0;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :goto_6
    mul-float v7, v6, v11

    .line 219
    .line 220
    float-to-int v7, v7

    .line 221
    mul-float/2addr v6, v12

    .line 222
    float-to-int v6, v6

    .line 223
    if-nez v4, :cond_7

    .line 224
    .line 225
    const/4 v15, 0x4

    .line 226
    new-array v4, v15, [F

    .line 227
    .line 228
    aput v20, v4, v19

    .line 229
    .line 230
    aput v20, v4, v9

    .line 231
    .line 232
    aput v11, v4, v16

    .line 233
    .line 234
    aput v12, v4, v18

    .line 235
    .line 236
    aget v8, v4, v19

    .line 237
    .line 238
    aget v10, v4, v9

    .line 239
    .line 240
    aget v11, v4, v16

    .line 241
    .line 242
    sub-float/2addr v11, v8

    .line 243
    aget v4, v4, v18

    .line 244
    .line 245
    sub-float/2addr v4, v10

    .line 246
    iget-object v12, v0, Lk111;->a:Lk111$e0;

    .line 247
    .line 248
    if-eqz v12, :cond_6

    .line 249
    .line 250
    new-instance v13, Lk111$a;

    .line 251
    .line 252
    invoke-direct {v13, v8, v10, v11, v4}, Lk111$a;-><init>(FFFF)V

    .line 253
    .line 254
    .line 255
    iput-object v13, v12, Lk111$q0;->o:Lk111$a;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_7
    :goto_7
    move/from16 v23, v7

    .line 265
    .line 266
    move v7, v6

    .line 267
    move/from16 v6, v23

    .line 268
    .line 269
    :cond_8
    iget-object v4, v0, Lk111;->a:Lk111$e0;

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    const-string v8, "100%"

    .line 274
    .line 275
    invoke-static {v8}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    iput-object v10, v4, Lk111$e0;->r:Lk111$o;

    .line 280
    .line 281
    iget-object v4, v0, Lk111;->a:Lk111$e0;

    .line 282
    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    invoke-static {v8}, Lo111;->t(Ljava/lang/String;)Lk111$o;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v4, Lk111$e0;->s:Lk111$o;

    .line 290
    .line 291
    sget-object v2, Lt370;->a:Lcoil3/c$b;

    .line 292
    .line 293
    invoke-static {v3, v2}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    new-instance v3, Lvbz0;

    .line 302
    .line 303
    invoke-direct {v3}, Lvbz0;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lvbz0;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v5, Lit3;->b:Lvbz0;

    .line 310
    .line 311
    :cond_9
    new-instance v2, Lrbb1;

    .line 312
    .line 313
    iget-object v3, v5, Lit3;->b:Lvbz0;

    .line 314
    .line 315
    invoke-direct {v2, v0, v3, v6, v7}, Lrbb1;-><init>(Lk111;Lvbz0;II)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lp870;->c(Leu60;)Landroid/graphics/Bitmap;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v2, Ll6b;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Ll6b;-><init>(Landroid/graphics/Bitmap;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lgyr;

    .line 328
    .line 329
    invoke-direct {v0, v2, v9}, Lgyr;-><init>(Leu60;Z)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_e
    throw v0
.end method
