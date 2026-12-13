.class public final synthetic Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lja4;Ll12;Lzz1;Lyz1;Liz1;Loqd;Ljava/lang/String;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo02;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo02;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo02;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo02;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo02;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo02;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo02;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo02;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lo02;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls74;Lcjd;Lhsb;Las8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lo02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo02;->b:Ljava/lang/String;

    iput-object p2, p0, Lo02;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo02;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo02;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo02;->g:Ljava/lang/Object;

    iput-object p7, p0, Lo02;->h:Ljava/lang/Object;

    iput-object p8, p0, Lo02;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkwa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lo02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo02;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo02;->i:Ljava/lang/Object;

    iput-object p3, p0, Lo02;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo02;->b:Ljava/lang/String;

    iput-object p5, p0, Lo02;->e:Ljava/lang/Object;

    iput-object p6, p0, Lo02;->f:Ljava/lang/Object;

    iput-object p7, p0, Lo02;->g:Ljava/lang/Object;

    iput-object p8, p0, Lo02;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo02;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lo02;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lo02;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lo02;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lo02;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lo02;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lo02;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lo02;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v10

    .line 25
    check-cast v12, Ljava/util/List;

    .line 26
    .line 27
    move-object v13, v9

    .line 28
    check-cast v13, Lkwa;

    .line 29
    .line 30
    move-object v14, v8

    .line 31
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 v16, v7

    .line 34
    .line 35
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    check-cast v17, Lkwa;

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    check-cast v18, Lkwa;

    .line 44
    .line 45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lvg9;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v6, Lo29;

    .line 59
    .line 60
    const/16 v7, 0x15

    .line 61
    .line 62
    invoke-direct {v6, v12, v7}, Lo29;-><init>(Ljava/util/List;B)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Li8i;

    .line 66
    .line 67
    iget-object v15, v0, Lo02;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v11 .. v18}, Li8i;-><init>(Ljava/util/List;Lkwa;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lvl3;

    .line 73
    .line 74
    const v7, 0x799532c4

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v7, v2, v11}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5, v3, v6, v0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lzpb;

    .line 84
    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    invoke-direct {v0, v4, v5}, Lzpb;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lvl3;

    .line 91
    .line 92
    const v5, -0x5bbe2774

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5, v2, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v1, v3, v4, v0}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    move-object v2, v10

    .line 106
    check-cast v2, Ls74;

    .line 107
    .line 108
    move-object v3, v8

    .line 109
    check-cast v3, Lcjd;

    .line 110
    .line 111
    check-cast v7, Lhsb;

    .line 112
    .line 113
    check-cast v6, Las8;

    .line 114
    .line 115
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    move-object v8, v9

    .line 120
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    move-object/from16 v9, p1

    .line 123
    .line 124
    check-cast v9, Lyy8;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lo02;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v35, v7

    .line 132
    .line 133
    move-object v7, v4

    .line 134
    move-object/from16 v4, v35

    .line 135
    .line 136
    move-object/from16 v35, v6

    .line 137
    .line 138
    move-object v6, v5

    .line 139
    move-object/from16 v5, v35

    .line 140
    .line 141
    invoke-static/range {v1 .. v8}, Lod1;->a(Ljava/lang/String;Ls74;Lcjd;Lhsb;Las8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lrqa;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v9, v0}, Lyy8;->a(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    check-cast v10, Lja4;

    .line 156
    .line 157
    check-cast v8, Ll12;

    .line 158
    .line 159
    check-cast v7, Lzz1;

    .line 160
    .line 161
    check-cast v6, Lyz1;

    .line 162
    .line 163
    check-cast v5, Liz1;

    .line 164
    .line 165
    check-cast v4, Loqd;

    .line 166
    .line 167
    check-cast v9, Lkwa;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-interface {v9, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, v10, Lja4;->o:Lto0;

    .line 180
    .line 181
    iget-object v12, v7, Lzz1;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-boolean v10, v7, Lzz1;->n:Z

    .line 184
    .line 185
    iget-object v13, v7, Lzz1;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-wide v14, v7, Lzz1;->k:D

    .line 188
    .line 189
    iget-wide v2, v7, Lzz1;->j:D

    .line 190
    .line 191
    iget v11, v7, Lzz1;->i:I

    .line 192
    .line 193
    iget-object v7, v7, Lzz1;->o:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v6, Lyz1;->h:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v9, :cond_0

    .line 198
    .line 199
    const/16 v21, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    const/16 v17, 0x0

    .line 203
    .line 204
    move/from16 v21, v17

    .line 205
    .line 206
    :goto_0
    move-object/from16 v26, v1

    .line 207
    .line 208
    if-eqz v9, :cond_1

    .line 209
    .line 210
    iget-object v1, v9, Lto0;->a:Lj84;

    .line 211
    .line 212
    iget-object v1, v1, Lj84;->c:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v22, v1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const/16 v22, 0x0

    .line 218
    .line 219
    :goto_1
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v19, v7

    .line 222
    .line 223
    if-eqz v9, :cond_2

    .line 224
    .line 225
    iget-wide v6, v9, Lto0;->c:D

    .line 226
    .line 227
    :goto_2
    move-wide/from16 v23, v6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    const-wide/16 v6, 0x0

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_3
    if-eqz v10, :cond_3

    .line 234
    .line 235
    const-string v1, "renew_cta"

    .line 236
    .line 237
    :goto_4
    move-object/from16 v25, v1

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_3
    invoke-static {v2, v3, v11}, Lw1i;->z(DI)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_4

    .line 245
    :goto_5
    if-eqz v10, :cond_4

    .line 246
    .line 247
    const-string v1, "expired"

    .line 248
    .line 249
    :goto_6
    move-object/from16 v27, v1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_4
    const-string v1, "pre_purchase"

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    iget-object v1, v5, Liz1;->h:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, v5, Liz1;->i:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v4, Lq5a;->c:Lwhe;

    .line 260
    .line 261
    iget-object v6, v4, Lwhe;->a:Lqdg;

    .line 262
    .line 263
    invoke-interface {v6}, Lqdg;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lerd;

    .line 268
    .line 269
    invoke-virtual {v6}, Lerd;->h()Ljava/lang/Double;

    .line 270
    .line 271
    .line 272
    move-result-object v29

    .line 273
    iget-object v6, v4, Lwhe;->a:Lqdg;

    .line 274
    .line 275
    iget-object v4, v4, Lwhe;->a:Lqdg;

    .line 276
    .line 277
    invoke-interface {v6}, Lqdg;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lerd;

    .line 282
    .line 283
    invoke-virtual {v6}, Lerd;->d()D

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iget-object v9, v6, Lerd;->c:Lsrd;

    .line 292
    .line 293
    if-eqz v9, :cond_5

    .line 294
    .line 295
    iget-object v6, v6, Lerd;->h:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_5

    .line 302
    .line 303
    move-object/from16 v30, v7

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_5
    const/16 v30, 0x0

    .line 307
    .line 308
    :goto_8
    invoke-interface {v4}, Lqdg;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lerd;

    .line 313
    .line 314
    invoke-virtual {v6}, Lerd;->c()D

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iget-object v9, v6, Lerd;->c:Lsrd;

    .line 323
    .line 324
    if-eqz v9, :cond_6

    .line 325
    .line 326
    iget-object v6, v6, Lerd;->h:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_6

    .line 333
    .line 334
    move-object/from16 v31, v7

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_6
    const/16 v31, 0x0

    .line 338
    .line 339
    :goto_9
    invoke-interface {v4}, Lqdg;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lerd;

    .line 344
    .line 345
    invoke-virtual {v4}, Lerd;->e()Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget-object v4, v4, Lerd;->h:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_7

    .line 356
    .line 357
    move-object/from16 v32, v6

    .line 358
    .line 359
    :goto_a
    move/from16 v18, v11

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_7
    const/16 v32, 0x0

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    new-instance v11, Lg12;

    .line 366
    .line 367
    iget-object v0, v0, Lo02;->b:Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v28, v0

    .line 370
    .line 371
    move-object/from16 v33, v1

    .line 372
    .line 373
    move-wide/from16 v16, v2

    .line 374
    .line 375
    move-object/from16 v34, v5

    .line 376
    .line 377
    invoke-direct/range {v11 .. v34}, Lg12;-><init>(Ljava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11}, Ll12;->b(Lh1j;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
