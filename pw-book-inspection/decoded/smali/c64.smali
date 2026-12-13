.class public final synthetic Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj5h;


# direct methods
.method public synthetic constructor <init>(Lj5h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc64;->b:Lj5h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc64;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lc64;->b:Lj5h;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lic9;

    .line 13
    .line 14
    iget-object v2, v0, Lj5h;->d:Lul9;

    .line 15
    .line 16
    sget-object v3, Lgle;->e:Lgle;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    iget-boolean v5, v2, Lul9;->p:Z

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_7

    .line 27
    .line 28
    iget-object v5, v0, Lj5h;->b:Lhrb;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj5h;->l()Ls5h;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-wide v6, v6, Ls5h;->b:J

    .line 35
    .line 36
    sget v8, Lr7h;->c:I

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    shr-long/2addr v6, v8

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-interface {v5, v6}, Lhrb;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, v0, Lj5h;->b:Lhrb;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj5h;->l()Ls5h;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-wide v9, v7, Ls5h;->b:J

    .line 53
    .line 54
    const-wide v11, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v9, v11

    .line 60
    long-to-int v7, v9

    .line 61
    invoke-interface {v6, v7}, Lhrb;->e(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v7, v0, Lj5h;->d:Lul9;

    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {v7}, Lul9;->c()Lic9;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    invoke-virtual {v0, v13}, Lj5h;->j(Z)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    invoke-interface {v7, v13, v14}, Lic9;->S(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v9

    .line 88
    :goto_1
    iget-object v7, v0, Lj5h;->d:Lul9;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7}, Lul9;->c()Lic9;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v0, v9}, Lj5h;->j(Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-interface {v7, v9, v10}, Lic9;->S(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    :cond_2
    iget-object v7, v0, Lj5h;->d:Lul9;

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v7}, Lul9;->c()Lic9;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Lul9;->d()Le7h;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    iget-object v4, v4, Le7h;->a:Ld7h;

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ld7h;->c(I)Lgle;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget v4, v4, Lgle;->b:F

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v4, v15

    .line 136
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move/from16 p1, v8

    .line 141
    .line 142
    move-wide/from16 v16, v9

    .line 143
    .line 144
    int-to-long v8, v5

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-long v4, v4

    .line 150
    shl-long v8, v8, p1

    .line 151
    .line 152
    and-long/2addr v4, v11

    .line 153
    or-long/2addr v4, v8

    .line 154
    invoke-interface {v7, v4, v5}, Lic9;->S(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    and-long/2addr v4, v11

    .line 159
    long-to-int v4, v4

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move/from16 p1, v8

    .line 166
    .line 167
    move-wide/from16 v16, v9

    .line 168
    .line 169
    move v4, v15

    .line 170
    :goto_3
    iget-object v5, v0, Lj5h;->d:Lul9;

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5}, Lul9;->c()Lic9;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2}, Lul9;->d()Le7h;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_5

    .line 185
    .line 186
    iget-object v7, v7, Le7h;->a:Ld7h;

    .line 187
    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ld7h;->c(I)Lgle;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget v6, v6, Lgle;->b:F

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move v6, v15

    .line 198
    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-long v7, v7

    .line 203
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-long v9, v6

    .line 208
    shl-long v6, v7, p1

    .line 209
    .line 210
    and-long v8, v9, v11

    .line 211
    .line 212
    or-long/2addr v6, v8

    .line 213
    invoke-interface {v5, v6, v7}, Lic9;->S(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    and-long/2addr v5, v11

    .line 218
    long-to-int v5, v5

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    :cond_6
    shr-long v5, v13, p1

    .line 224
    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    shr-long v7, v16, p1

    .line 231
    .line 232
    long-to-int v7, v7

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    and-long v7, v13, v11

    .line 258
    .line 259
    long-to-int v7, v7

    .line 260
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    and-long v8, v16, v11

    .line 265
    .line 266
    long-to-int v8, v8

    .line 267
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iget-object v2, v2, Lul9;->a:Ll3h;

    .line 276
    .line 277
    iget-object v2, v2, Ll3h;->g:Lj15;

    .line 278
    .line 279
    invoke-interface {v2}, Lj15;->b()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    const/high16 v8, 0x41c80000    # 25.0f

    .line 284
    .line 285
    mul-float/2addr v2, v8

    .line 286
    add-float/2addr v2, v7

    .line 287
    new-instance v7, Lgle;

    .line 288
    .line 289
    invoke-direct {v7, v6, v4, v5, v2}, Lgle;-><init>(FFFF)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move-object v7, v3

    .line 294
    :goto_5
    iget-object v0, v0, Lj5h;->d:Lul9;

    .line 295
    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0}, Lul9;->c()Lic9;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    invoke-interface {v0}, Lic9;->j()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-interface {v1}, Lic9;->j()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_9

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v7}, Lgle;->d()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    invoke-static {v0}, Lsrf;->V(Lic9;)Lic9;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v1, v0, v2, v3}, Lic9;->N(Lic9;J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    invoke-virtual {v7}, Lgle;->c()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {v0, v1, v2, v3}, Lq5c;->h(JJ)Lgle;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_7

    .line 339
    :cond_a
    :goto_6
    const/4 v3, 0x0

    .line 340
    :cond_b
    :goto_7
    return-object v3

    .line 341
    :pswitch_0
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lyqb;

    .line 344
    .line 345
    invoke-virtual {v0}, Lj5h;->s()V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_1
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Lud5;

    .line 354
    .line 355
    new-instance v1, Luc;

    .line 356
    .line 357
    const/16 v2, 0x9

    .line 358
    .line 359
    invoke-direct {v1, v0, v2}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
