.class public final synthetic Lhf6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lhf6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lhf6;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lhf6;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lhf6;->a:B

    iput-object p1, p0, Lhf6;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lhf6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lhf6;->a:B

    iput-boolean p1, p0, Lhf6;->b:Z

    iput-object p2, p0, Lhf6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf6;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lhf6;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-boolean v7, v0, Lhf6;->b:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lzn3;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit8 v8, v5, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v8, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v4

    .line 36
    :goto_0
    and-int/2addr v5, v6

    .line 37
    invoke-virtual {v1, v5, v8}, Lzn3;->V(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v2, v5}, Lff3;->b(Ljqa;F)Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const v6, 0x2bd1e1d2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lzn3;->e0(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lrvd;->a(Lzn3;)Lqvd;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lqvd;->a(Lzn3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lzn3;->q(Z)V

    .line 69
    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const v6, 0x2bd1e30c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6}, Lzn3;->e0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Lrvd;->a:Lnp5;

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lqvd;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lqvd;->s(Lzn3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lzn3;->q(Z)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, -0x3e600000    # -20.0f

    .line 97
    .line 98
    :goto_1
    invoke-static {v2, v4, v5, v3}, Lfu3;->z0(Ljqa;FFI)Ljqa;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v2, Lpd1;->a:Lnp5;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ln;

    .line 109
    .line 110
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v1}, Lxzb;->k(Lzn3;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    sget-object v2, Lvf1;->a:Lnp5;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lfb2;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lfb2;->I(Lzn3;)Lm8h;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    new-instance v2, Lp1h;

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-direct {v2, v3}, Lp1h;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v13, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    const/4 v2, 0x0

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    const/high16 v19, 0x1b0000

    .line 143
    .line 144
    const/16 v20, 0x180

    .line 145
    .line 146
    iget-object v9, v0, Lhf6;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    const/4 v15, 0x2

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    invoke-static/range {v8 .. v20}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    move-object/from16 v18, v1

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Lzn3;->Y()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_0
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lzn3;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lo1c;->c0(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1, v0, v5, v7}, Lo1c;->f(ILzn3;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_1
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lzn3;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lo1c;->c0(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1, v0, v5, v7}, Lsrf;->r(ILzn3;Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Lzn3;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lo1c;->c0(I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v0, v5, v7}, Lsrf;->r(ILzn3;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_3
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lzn3;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x37

    .line 243
    .line 244
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1, v0, v5, v7}, Lcwa;->b(ILzn3;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_4
    move-object/from16 v11, p1

    .line 255
    .line 256
    check-cast v11, Lzn3;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    and-int/lit8 v5, v1, 0x3

    .line 267
    .line 268
    if-eq v5, v3, :cond_4

    .line 269
    .line 270
    move v4, v6

    .line 271
    :cond_4
    and-int/2addr v1, v6

    .line 272
    invoke-virtual {v11, v1, v4}, Lzn3;->V(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-virtual {v11, v7}, Lzn3;->h(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v1, :cond_5

    .line 287
    .line 288
    sget-object v1, Lrn3;->a:La87;

    .line 289
    .line 290
    if-ne v3, v1, :cond_6

    .line 291
    .line 292
    :cond_5
    new-instance v3, Lhw1;

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    invoke-direct {v3, v7, v1}, Lhw1;-><init>(ZB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v2, v3}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Lvf1;->a:Lnp5;

    .line 308
    .line 309
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lfb2;

    .line 314
    .line 315
    invoke-virtual {v2, v11}, Lfb2;->j(Lzn3;)Lm8h;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v2, Lpd1;->a:Lnp5;

    .line 320
    .line 321
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ln;

    .line 326
    .line 327
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v11}, Lxzb;->j(Lzn3;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    const/4 v12, 0x0

    .line 336
    const/16 v13, 0x1f0

    .line 337
    .line 338
    iget-object v2, v0, Lhf6;->c:Ljava/lang/String;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
