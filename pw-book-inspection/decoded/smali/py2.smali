.class public final synthetic Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:D

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lja4;DLv22;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpy2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpy2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lpy2;->b:D

    .line 10
    .line 11
    iput-object p4, p0, Lpy2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lpy2;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsrd;DLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lpy2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy2;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lpy2;->b:D

    iput-object p4, p0, Lpy2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpy2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpy2;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lpy2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lpy2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v10

    .line 23
    check-cast v12, Lsrd;

    .line 24
    .line 25
    move-object/from16 v24, v9

    .line 26
    .line 27
    check-cast v24, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lff3;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Lzn3;

    .line 36
    .line 37
    move-object/from16 v9, p3

    .line 38
    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v9, 0x11

    .line 49
    .line 50
    if-eq v1, v6, :cond_0

    .line 51
    .line 52
    move v1, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v7

    .line 55
    :goto_0
    and-int/lit8 v6, v9, 0x1

    .line 56
    .line 57
    invoke-virtual {v15, v6, v1}, Lzn3;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v12}, Lyac;->E(Lsrd;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-wide v13, v0, Lpy2;->b:D

    .line 68
    .line 69
    const/high16 v6, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/4 v8, 0x6

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    const v1, -0x6d916446

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 80
    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x1

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v11 .. v17}, Lyac;->c(Ljqa;Lsrd;DLzn3;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v8, v15}, Lsxb;->l(FILzn3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v7}, Lzn3;->q(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    cmpl-double v1, v13, v4

    .line 98
    .line 99
    if-lez v1, :cond_2

    .line 100
    .line 101
    const v1, -0x6d8da536

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 105
    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xd

    .line 110
    .line 111
    move-object/from16 v17, v15

    .line 112
    .line 113
    move-wide v14, v13

    .line 114
    const/4 v13, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v19}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v15, v17

    .line 121
    .line 122
    invoke-static {v6, v8, v15}, Lsxb;->l(FILzn3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v7}, Lzn3;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const v1, -0x140cc154

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v8, v15}, Lsxb;->l(FILzn3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v7}, Lzn3;->q(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v2, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v2, 0x41800000    # 16.0f

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v1, v2, v4, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v14, Lvc2;->a:Lvc2;

    .line 156
    .line 157
    sget-object v1, Ltc2;->a:Ltc2;

    .line 158
    .line 159
    sget-object v2, Lxl5;->q:Lytg;

    .line 160
    .line 161
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Llm5;

    .line 166
    .line 167
    invoke-static {v2, v15, v7}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 168
    .line 169
    .line 170
    move-result-object v28

    .line 171
    sget-object v29, Lby7;->b:Lby7;

    .line 172
    .line 173
    const/16 v38, 0x0

    .line 174
    .line 175
    const v39, 0x1fe77e8

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    iget-object v0, v0, Lpy2;->c:Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v36, 0x1b6

    .line 211
    .line 212
    const/high16 v37, 0x1c0000

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v35, v15

    .line 217
    .line 218
    move-object v15, v1

    .line 219
    invoke-static/range {v13 .. v39}, Ldcc;->g(Ljqa;Lvc2;Ltc2;Lm8h;Lkotlin/jvm/functions/Function0;ZLqvf;Lqd3;Lqd3;Lqd3;Lqd3;Ljava/lang/String;IILqd3;Logc;Lby7;Lii5;Lqd3;Lrec;Lsr4;Ld62;Lzn3;IIII)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_0
    check-cast v10, Lja4;

    .line 230
    .line 231
    check-cast v9, Lv22;

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lff3;

    .line 236
    .line 237
    move-object/from16 v15, p2

    .line 238
    .line 239
    check-cast v15, Lzn3;

    .line 240
    .line 241
    move-object/from16 v11, p3

    .line 242
    .line 243
    check-cast v11, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v1, v11, 0x11

    .line 253
    .line 254
    if-eq v1, v6, :cond_4

    .line 255
    .line 256
    move v1, v8

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move v1, v7

    .line 259
    :goto_3
    and-int/lit8 v6, v11, 0x1

    .line 260
    .line 261
    invoke-virtual {v15, v6, v1}, Lzn3;->V(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    invoke-virtual {v10}, Lja4;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    const v1, 0x7019b71a

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 277
    .line 278
    .line 279
    iget-object v14, v10, Lja4;->o:Lto0;

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x9

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    iget-wide v12, v0, Lpy2;->b:D

    .line 287
    .line 288
    invoke-static/range {v11 .. v17}, Lumj;->l(Ljqa;DLto0;Lzn3;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v7}, Lzn3;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_5
    const v1, 0x701fd0ba

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v7}, Lzn3;->q(Z)V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-virtual {v10}, Lja4;->b()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_6

    .line 309
    .line 310
    const/high16 v3, 0x40800000    # 4.0f

    .line 311
    .line 312
    :cond_6
    invoke-static {v2, v3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v15, v1}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 317
    .line 318
    .line 319
    iget v11, v9, Lv22;->g:I

    .line 320
    .line 321
    iget-wide v1, v9, Lv22;->d:D

    .line 322
    .line 323
    iget-object v3, v10, Lja4;->o:Lto0;

    .line 324
    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    iget-wide v6, v3, Lto0;->c:D

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    move-wide v6, v4

    .line 331
    :goto_5
    sub-double/2addr v1, v6

    .line 332
    cmpg-double v3, v1, v4

    .line 333
    .line 334
    if-gez v3, :cond_8

    .line 335
    .line 336
    move-wide v12, v4

    .line 337
    goto :goto_6

    .line 338
    :cond_8
    move-wide v12, v1

    .line 339
    :goto_6
    const/4 v14, 0x0

    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    iget-object v0, v0, Lpy2;->c:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    move-object/from16 v16, v15

    .line 345
    .line 346
    move-object v15, v0

    .line 347
    invoke-static/range {v11 .. v17}, Lw1i;->c(IDLjqa;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 352
    .line 353
    .line 354
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
