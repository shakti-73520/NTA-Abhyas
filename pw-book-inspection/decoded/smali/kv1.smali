.class public final synthetic Lkv1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkv1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lkv1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkv1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p6, p0, Lkv1;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lkv1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lkv1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkv1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lrn3;->a:La87;

    .line 7
    .line 8
    iget-object v4, v0, Lkv1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lkv1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lkv1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lkv1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x4

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lfz0;

    .line 22
    .line 23
    move-object v15, v6

    .line 24
    check-cast v15, Ljava/util/List;

    .line 25
    .line 26
    check-cast v5, Ldwc;

    .line 27
    .line 28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lk01;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Lzn3;

    .line 37
    .line 38
    move-object/from16 v6, p3

    .line 39
    .line 40
    check-cast v6, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v10, v6, 0x6

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    and-int/lit8 v10, v6, 0x8

    .line 54
    .line 55
    if-nez v10, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    :goto_0
    if-eqz v10, :cond_1

    .line 67
    .line 68
    move v10, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v10, 0x2

    .line 71
    :goto_1
    or-int/2addr v6, v10

    .line 72
    :cond_2
    and-int/lit8 v10, v6, 0x13

    .line 73
    .line 74
    const/16 v11, 0x12

    .line 75
    .line 76
    if-eq v10, v11, :cond_3

    .line 77
    .line 78
    move v10, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v10, v2

    .line 81
    :goto_2
    and-int/lit8 v11, v6, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v11, v10}, Lzn3;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_c

    .line 88
    .line 89
    iget-wide v11, v7, Lfz0;->c:J

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v1, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/2addr v7, v10

    .line 100
    and-int/lit8 v10, v6, 0xe

    .line 101
    .line 102
    if-eq v10, v9, :cond_5

    .line 103
    .line 104
    and-int/lit8 v14, v6, 0x8

    .line 105
    .line 106
    if-eqz v14, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v14, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    move v14, v8

    .line 118
    :goto_4
    or-int/2addr v7, v14

    .line 119
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-nez v7, :cond_6

    .line 124
    .line 125
    if-ne v14, v3, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v14, Ld4b;

    .line 128
    .line 129
    invoke-direct {v14, v5, v4, v13, v9}, Ld4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    move-object/from16 v17, v14

    .line 136
    .line 137
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    if-eq v10, v9, :cond_8

    .line 140
    .line 141
    and-int/lit8 v4, v6, 0x8

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    :cond_8
    move v2, v8

    .line 152
    :cond_9
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    if-ne v4, v3, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v4, Ljka;

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    invoke-direct {v4, v13, v2}, Ljka;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    move-object/from16 v18, v4

    .line 171
    .line 172
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    shl-int/lit8 v2, v6, 0x6

    .line 175
    .line 176
    and-int/lit16 v2, v2, 0x380

    .line 177
    .line 178
    const/16 v21, 0x9

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    iget-boolean v0, v0, Lkv1;->b:Z

    .line 183
    .line 184
    move/from16 v16, v0

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    move/from16 v20, v2

    .line 189
    .line 190
    invoke-static/range {v10 .. v21}, Lnfj;->c(FJLk01;Lb11;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_c
    move-object/from16 v19, v1

    .line 195
    .line 196
    invoke-virtual/range {v19 .. v19}, Lzn3;->Y()V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_0
    check-cast v7, Lft1;

    .line 203
    .line 204
    check-cast v6, Lpdg;

    .line 205
    .line 206
    move-object v15, v5

    .line 207
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    check-cast v4, Low1;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lye9;

    .line 214
    .line 215
    move-object/from16 v5, p2

    .line 216
    .line 217
    check-cast v5, Lzn3;

    .line 218
    .line 219
    move-object/from16 v10, p3

    .line 220
    .line 221
    check-cast v10, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    and-int/lit8 v1, v10, 0x11

    .line 231
    .line 232
    const/16 v11, 0x10

    .line 233
    .line 234
    if-eq v1, v11, :cond_d

    .line 235
    .line 236
    move v2, v8

    .line 237
    :cond_d
    and-int/lit8 v1, v10, 0x1

    .line 238
    .line 239
    invoke-virtual {v5, v1, v2}, Lzn3;->V(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_12

    .line 244
    .line 245
    iget-object v11, v7, Lft1;->g:Lvu1;

    .line 246
    .line 247
    invoke-virtual {v5, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v5, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    or-int/2addr v1, v2

    .line 256
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-nez v1, :cond_e

    .line 261
    .line 262
    if-ne v2, v3, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v2, Ljv1;

    .line 265
    .line 266
    invoke-direct {v2, v7, v6, v8}, Ljv1;-><init>(Lft1;Lpdg;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    move-object v13, v2

    .line 273
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v1, :cond_10

    .line 284
    .line 285
    if-ne v2, v3, :cond_11

    .line 286
    .line 287
    :cond_10
    new-instance v2, Lwr1;

    .line 288
    .line 289
    invoke-direct {v2, v4, v9}, Lwr1;-><init>(Low1;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_11
    move-object/from16 v17, v2

    .line 296
    .line 297
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    iget-object v1, v7, Lft1;->H:Lo32;

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x45

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    iget-boolean v14, v0, Lkv1;->b:Z

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    move-object/from16 v19, v5

    .line 314
    .line 315
    invoke-static/range {v10 .. v21}, Ltt0;->d(Ljqa;Lvu1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;Lzn3;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_12
    move-object/from16 v19, v5

    .line 320
    .line 321
    invoke-virtual/range {v19 .. v19}, Lzn3;->Y()V

    .line 322
    .line 323
    .line 324
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
