.class public final Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLkwa;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpk1;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lpk1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lpk1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lpk1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpk1;->b:Lkwa;

    .line 10
    .line 11
    iput-object p6, p0, Lpk1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpk1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v0, Lpk1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lpk1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lpk1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lpk1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Li90;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lq6b;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Lzn3;

    .line 29
    .line 30
    move-object/from16 v10, p4

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    check-cast v6, Lnlf;

    .line 38
    .line 39
    iget-object v6, v6, Lnlf;->c:Lbic;

    .line 40
    .line 41
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v5, Lq6b;

    .line 46
    .line 47
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v0, v0, Lpk1;->b:Lkwa;

    .line 52
    .line 53
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    check-cast v4, Lpdg;

    .line 69
    .line 70
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lq6b;

    .line 96
    .line 97
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v4, 0x0

    .line 105
    :goto_0
    move-object v8, v4

    .line 106
    check-cast v8, Lq6b;

    .line 107
    .line 108
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 109
    .line 110
    const v0, 0x650602c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v9, v7}, Lzn3;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const v0, -0x5aa2918b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Lbaf;

    .line 127
    .line 128
    new-instance v0, Lnh1;

    .line 129
    .line 130
    invoke-direct {v0, v8, v1, v2}, Lnh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    const v1, -0x4b4ff5b3

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/16 v1, 0x180

    .line 141
    .line 142
    invoke-static {v8, v3, v0, v9, v1}, Lw1i;->t(Lq6b;Lbaf;Lvl3;Lzn3;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_0
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lye9;

    .line 152
    .line 153
    move-object/from16 v8, p2

    .line 154
    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    move-object/from16 v9, p3

    .line 162
    .line 163
    check-cast v9, Lzn3;

    .line 164
    .line 165
    move-object/from16 v10, p4

    .line 166
    .line 167
    check-cast v10, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    move-object v13, v3

    .line 174
    check-cast v13, Ltk1;

    .line 175
    .line 176
    move-object v12, v5

    .line 177
    check-cast v12, Ls74;

    .line 178
    .line 179
    and-int/lit8 v3, v10, 0x6

    .line 180
    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    const/4 v2, 0x2

    .line 191
    :goto_4
    or-int v1, v10, v2

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move v1, v10

    .line 195
    :goto_5
    and-int/lit8 v2, v10, 0x30

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v9, v8}, Lzn3;->e(I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    const/16 v2, 0x20

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const/16 v2, 0x10

    .line 209
    .line 210
    :goto_6
    or-int/2addr v1, v2

    .line 211
    :cond_8
    and-int/lit16 v2, v1, 0x93

    .line 212
    .line 213
    const/16 v3, 0x92

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    if-eq v2, v3, :cond_9

    .line 217
    .line 218
    move v2, v5

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move v2, v7

    .line 221
    :goto_7
    and-int/2addr v1, v5

    .line 222
    invoke-virtual {v9, v1, v2}, Lzn3;->V(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_e

    .line 227
    .line 228
    check-cast v6, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v14, v1

    .line 235
    check-cast v14, Lbji;

    .line 236
    .line 237
    const v1, 0x67aada1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v1}, Lzn3;->e0(I)V

    .line 241
    .line 242
    .line 243
    add-int/2addr v8, v5

    .line 244
    iget-object v1, v14, Lbji;->d:Leqh;

    .line 245
    .line 246
    iget-object v1, v1, Leqh;->y:Lqt2;

    .line 247
    .line 248
    iget-boolean v1, v1, Lqt2;->s:Z

    .line 249
    .line 250
    invoke-virtual {v9, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v9, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    or-int/2addr v2, v3

    .line 259
    invoke-virtual {v9, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    or-int/2addr v2, v3

    .line 264
    iget-object v15, v0, Lpk1;->b:Lkwa;

    .line 265
    .line 266
    invoke-virtual {v9, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    or-int/2addr v0, v2

    .line 271
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget-object v3, Lrn3;->a:La87;

    .line 276
    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    if-ne v2, v3, :cond_b

    .line 280
    .line 281
    :cond_a
    new-instance v11, Lok1;

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    invoke-direct/range {v11 .. v16}, Lok1;-><init>(Ls74;Ltk1;Lbji;Lkwa;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v2, v11

    .line 292
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    check-cast v4, Lfh9;

    .line 295
    .line 296
    invoke-virtual {v9, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v9, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    or-int/2addr v0, v5

    .line 305
    invoke-virtual {v9, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    or-int/2addr v0, v5

    .line 310
    invoke-virtual {v9, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    or-int/2addr v0, v5

    .line 315
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    if-ne v5, v3, :cond_d

    .line 322
    .line 323
    :cond_c
    new-instance v11, Lok1;

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    invoke-direct/range {v11 .. v16}, Lok1;-><init>(Ls74;Ltk1;Lbji;Lkwa;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v5, v11

    .line 334
    :cond_d
    move-object/from16 v16, v5

    .line 335
    .line 336
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x6

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    move v15, v1

    .line 345
    move-object v13, v2

    .line 346
    move v12, v8

    .line 347
    move-object/from16 v17, v9

    .line 348
    .line 349
    move-object v9, v14

    .line 350
    move-object v14, v4

    .line 351
    invoke-static/range {v9 .. v19}, Lu1i;->h(Lbji;FFILkotlin/jvm/functions/Function0;Lfh9;ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v0, v17

    .line 355
    .line 356
    invoke-virtual {v0, v7}, Lzn3;->q(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    move-object v0, v9

    .line 361
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 362
    .line 363
    .line 364
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
