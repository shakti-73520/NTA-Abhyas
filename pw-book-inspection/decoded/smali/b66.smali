.class public final Lb66;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb66;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb66;->b:Ljava/util/List;

    iput-object p2, p0, Lb66;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lb66;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lqvd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lb66;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb66;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lb66;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p4, p0, Lb66;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb66;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    iget-object v3, v0, Lb66;->b:Ljava/util/List;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lb66;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lye9;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    check-cast v13, Lzn3;

    .line 39
    .line 40
    move-object/from16 v14, p4

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    move v7, v8

    .line 59
    :cond_0
    or-int v1, v14, v7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v14

    .line 63
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_2
    or-int/2addr v1, v5

    .line 75
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 76
    .line 77
    if-eq v5, v4, :cond_4

    .line 78
    .line 79
    move v4, v11

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v4, v9

    .line 82
    :goto_1
    and-int/2addr v1, v11

    .line 83
    invoke-virtual {v13, v1, v4}, Lzn3;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lfke;

    .line 94
    .line 95
    const v3, 0x51658e93

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const v3, -0x5e21d15

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v3}, Lzn3;->e0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v9}, Lzn3;->q(Z)V

    .line 115
    .line 116
    .line 117
    const/high16 v3, 0x42e00000    # 112.0f

    .line 118
    .line 119
    invoke-static {v2, v3}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v14, Lw56;

    .line 124
    .line 125
    iget-object v15, v1, Lfke;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v1, Lfke;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v1, Lfke;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v1, Lfke;->g:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v1, Lfke;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v7, v1, Lfke;->b:Z

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    sget-object v7, Lcr1;->d:Lcr1;

    .line 140
    .line 141
    :goto_2
    move-object/from16 v22, v7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    sget-object v7, Lcr1;->c:Lcr1;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    const/16 v23, 0x100

    .line 148
    .line 149
    const/16 v20, 0x1

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    move-object/from16 v18, v5

    .line 158
    .line 159
    move-object/from16 v19, v6

    .line 160
    .line 161
    invoke-direct/range {v14 .. v23}, Lw56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcr1;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    or-int/2addr v3, v4

    .line 173
    iget-object v0, v0, Lb66;->d:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-virtual {v13, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v3, v4

    .line 180
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    sget-object v3, Lrn3;->a:La87;

    .line 187
    .line 188
    if-ne v4, v3, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance v4, La6d;

    .line 191
    .line 192
    invoke-direct {v4, v10, v1, v0, v11}, La6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object/from16 v21, v4

    .line 199
    .line 200
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    const/16 v23, 0x180

    .line 203
    .line 204
    const/16 v24, 0xf8

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move-object/from16 v22, v13

    .line 218
    .line 219
    move-object v13, v2

    .line 220
    invoke-static/range {v13 .. v24}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v22

    .line 224
    .line 225
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move-object v0, v13

    .line 230
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_0
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lye9;

    .line 239
    .line 240
    move-object/from16 v12, p2

    .line 241
    .line 242
    check-cast v12, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    move-object/from16 v13, p3

    .line 249
    .line 250
    check-cast v13, Lzn3;

    .line 251
    .line 252
    move-object/from16 v14, p4

    .line 253
    .line 254
    check-cast v14, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    and-int/lit8 v15, v14, 0x6

    .line 261
    .line 262
    if-nez v15, :cond_a

    .line 263
    .line 264
    invoke-virtual {v13, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    move v7, v8

    .line 271
    :cond_9
    or-int v1, v14, v7

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move v1, v14

    .line 275
    :goto_5
    and-int/lit8 v7, v14, 0x30

    .line 276
    .line 277
    if-nez v7, :cond_c

    .line 278
    .line 279
    invoke-virtual {v13, v12}, Lzn3;->e(I)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_b

    .line 284
    .line 285
    move v5, v6

    .line 286
    :cond_b
    or-int/2addr v1, v5

    .line 287
    :cond_c
    and-int/lit16 v5, v1, 0x93

    .line 288
    .line 289
    if-eq v5, v4, :cond_d

    .line 290
    .line 291
    move v4, v11

    .line 292
    goto :goto_6

    .line 293
    :cond_d
    move v4, v9

    .line 294
    :goto_6
    and-int/2addr v1, v11

    .line 295
    invoke-virtual {v13, v1, v4}, Lzn3;->V(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v14, v1

    .line 306
    check-cast v14, Lw56;

    .line 307
    .line 308
    const v1, -0x3faace47

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Lqvd;->j(Lzn3;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 318
    .line 319
    .line 320
    const/high16 v1, 0x430a0000    # 138.0f

    .line 321
    .line 322
    invoke-static {v2, v1}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0xf8

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    iget-object v0, v0, Lb66;->d:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    move-object/from16 v21, v0

    .line 353
    .line 354
    move-object/from16 v22, v13

    .line 355
    .line 356
    move-object v13, v1

    .line 357
    invoke-static/range {v13 .. v24}, Lzh8;->i(Ljqa;Lw56;ZZZLm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v22

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Lzn3;->q(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    move-object v0, v13

    .line 367
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 368
    .line 369
    .line 370
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
