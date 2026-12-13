.class public final synthetic Lwe6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwe6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwe6;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lwe6;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe6;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    iget-object v3, v0, Lwe6;->c:Lkwa;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lye9;

    .line 15
    .line 16
    move-object/from16 v14, p2

    .line 17
    .line 18
    check-cast v14, Lzn3;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v4, 0x11

    .line 32
    .line 33
    const/16 v5, 0x10

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v1, v5, :cond_0

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v7

    .line 42
    :goto_0
    and-int/2addr v4, v6

    .line 43
    invoke-virtual {v14, v4, v1}, Lzn3;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v5, Lgqa;->b:Lgqa;

    .line 62
    .line 63
    iget-object v0, v0, Lwe6;->b:Ljava/util/List;

    .line 64
    .line 65
    const-string v6, ""

    .line 66
    .line 67
    const/high16 v8, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const v1, 0x6db51434

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v1}, Lzn3;->e0(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v8, v14, v14, v1}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lchc;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v9, v0, Lchc;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    if-nez v9, :cond_2

    .line 97
    .line 98
    move-object v5, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v5, v9

    .line 101
    :goto_1
    sget-object v0, Lvf1;->a:Lnp5;

    .line 102
    .line 103
    invoke-virtual {v14, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lfb2;

    .line 108
    .line 109
    invoke-virtual {v0, v14}, Lfb2;->d(Lzn3;)Lm8h;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move v0, v7

    .line 114
    invoke-static {v14, v14}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/high16 v15, 0x1b0000

    .line 119
    .line 120
    const/16 v16, 0x190

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    const/4 v11, 0x2

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    move v1, v0

    .line 128
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v1}, Lzn3;->q(Z)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_3
    move v1, v7

    .line 137
    const v7, 0x6dbdeab8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v7}, Lzn3;->e0(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v8, v14, v14, v4}, Lkz0;->i(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lchc;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v9, v0, Lchc;->c:Ljava/lang/String;

    .line 160
    .line 161
    :cond_4
    if-nez v9, :cond_5

    .line 162
    .line 163
    move-object v5, v6

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v5, v9

    .line 166
    :goto_2
    sget-object v0, Lvf1;->a:Lnp5;

    .line 167
    .line 168
    invoke-virtual {v14, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lfb2;

    .line 173
    .line 174
    invoke-virtual {v6, v14}, Lfb2;->d(Lzn3;)Lm8h;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v6, v6, Lm8h;->a:Lfag;

    .line 179
    .line 180
    iget-wide v6, v6, Lfag;->b:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ls8h;->c(J)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    sget-object v7, Lpd1;->a:Lnp5;

    .line 187
    .line 188
    invoke-virtual {v14, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Ln;

    .line 193
    .line 194
    invoke-virtual {v7}, Ln;->p()Lxzb;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7, v14}, Lxzb;->i(Lzn3;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    invoke-virtual {v14, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lfb2;

    .line 207
    .line 208
    invoke-virtual {v0, v14}, Lfb2;->d(Lzn3;)Lm8h;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v10, 0x2

    .line 217
    if-ne v0, v2, :cond_6

    .line 218
    .line 219
    new-instance v0, Lknf;

    .line 220
    .line 221
    invoke-direct {v0, v3, v10}, Lknf;-><init>(Lkwa;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    move-object v11, v0

    .line 228
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v2, :cond_7

    .line 235
    .line 236
    new-instance v0, Lmmg;

    .line 237
    .line 238
    invoke-direct {v0, v3, v10}, Lmmg;-><init>(Lkwa;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    move-object v12, v0

    .line 245
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    move-object v15, v14

    .line 248
    sget-wide v13, Lqd3;->g:J

    .line 249
    .line 250
    const/high16 v16, 0x6db0000

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/4 v10, 0x1

    .line 255
    invoke-static/range {v4 .. v17}, Lzj4;->e(Ljqa;Ljava/lang/String;FJLm8h;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLzn3;II)V

    .line 256
    .line 257
    .line 258
    move-object v14, v15

    .line 259
    invoke-virtual {v14, v1}, Lzn3;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    invoke-virtual {v14}, Lzn3;->Y()V

    .line 264
    .line 265
    .line 266
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_0
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Ldd0;

    .line 272
    .line 273
    move-object/from16 v9, p2

    .line 274
    .line 275
    check-cast v9, Lzn3;

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v1, Lrvd;->a:Lnp5;

    .line 288
    .line 289
    invoke-virtual {v9, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lqvd;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v9}, Lqvd;->p(Lzn3;)V

    .line 299
    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v15, 0xd

    .line 303
    .line 304
    sget-object v10, Lgqa;->b:Lgqa;

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    const/high16 v12, 0x41900000    # 18.0f

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v2, :cond_9

    .line 319
    .line 320
    new-instance v1, Lzq5;

    .line 321
    .line 322
    const/4 v5, 0x4

    .line 323
    invoke-direct {v1, v3, v5}, Lzq5;-><init>(Lkwa;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    move-object v7, v1

    .line 330
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v2, :cond_a

    .line 337
    .line 338
    new-instance v1, Les4;

    .line 339
    .line 340
    const/16 v2, 0xe

    .line 341
    .line 342
    invoke-direct {v1, v3, v2}, Les4;-><init>(Lkwa;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    move-object v8, v1

    .line 349
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    const/16 v10, 0x6c00

    .line 352
    .line 353
    const/4 v11, 0x2

    .line 354
    const/4 v5, 0x0

    .line 355
    iget-object v6, v0, Lwe6;->b:Ljava/util/List;

    .line 356
    .line 357
    invoke-static/range {v4 .. v11}, Lh92;->k(Ljqa;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
