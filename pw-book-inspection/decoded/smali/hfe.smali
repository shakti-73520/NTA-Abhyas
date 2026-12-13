.class public final Lhfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B

.field public final synthetic f:Lyfe;


# direct methods
.method public constructor <init>(Lyfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhfe;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lhfe;->f:Lyfe;

    .line 5
    .line 6
    iput-object p2, p0, Lhfe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhfe;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhfe;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lyfe;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lhfe;->a:B

    iput-object p1, p0, Lhfe;->f:Lyfe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lhfe;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lhfe;->f:Lyfe;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhfe;

    .line 9
    .line 10
    iget-object v3, p0, Lhfe;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lhfe;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lhfe;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lhfe;->f:Lyfe;

    .line 17
    .line 18
    move-object v6, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lhfe;-><init>(Lyfe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu04;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v6, p2

    .line 24
    new-instance p0, Lhfe;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-direct {p0, v0, v6, p1}, Lhfe;-><init>(Lyfe;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    move-object v6, p2

    .line 32
    new-instance p0, Lhfe;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, v0, v6, p1}, Lhfe;-><init>(Lyfe;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhfe;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhfe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhfe;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lhfe;->a:B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v4, v5, Lhfe;->f:Lyfe;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v5, Lhfe;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v9, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-byte v1, v5, Lhfe;->e:B

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v6, :cond_1

    .line 27
    .line 28
    if-ne v1, v7, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lzbe;

    .line 52
    .line 53
    iget v1, v1, Lzbe;->W:I

    .line 54
    .line 55
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lzbe;

    .line 60
    .line 61
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 62
    .line 63
    iget-object v2, v2, Liq1;->y:Ljava/lang/Float;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    float-to-double v2, v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-float v2, v2

    .line 77
    float-to-int v2, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_0
    if-eqz v1, :cond_5

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-ge v1, v2, :cond_6

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    move v1, v6

    .line 90
    :cond_6
    :goto_2
    iget-object v2, v4, Lyfe;->X:Lytg;

    .line 91
    .line 92
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Llzf;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    sget-object v11, Lczf;->c:Lczf;

    .line 101
    .line 102
    iget-object v12, v5, Lhfe;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v5, Lhfe;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move-object v8, v0

    .line 116
    :cond_8
    :goto_3
    move-object v14, v8

    .line 117
    new-instance v15, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ldzf;

    .line 123
    .line 124
    const/16 v16, 0x60

    .line 125
    .line 126
    invoke-direct/range {v10 .. v16}, Ldzf;-><init>(Lczf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 127
    .line 128
    .line 129
    iput-byte v6, v5, Lhfe;->e:B

    .line 130
    .line 131
    invoke-virtual {v2, v10, v5}, Llzf;->e(Ldzf;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v9, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    iget-object v2, v4, Lyfe;->v:Lfpd;

    .line 142
    .line 143
    iget-object v3, v5, Lhfe;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v5, Lhfe;->c:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_b

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    move-object v8, v0

    .line 157
    :cond_c
    :goto_5
    move-object v0, v4

    .line 158
    new-instance v4, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-byte v7, v5, Lhfe;->e:B

    .line 164
    .line 165
    iget-object v1, v2, Lfpd;->a:Llde;

    .line 166
    .line 167
    move-object v2, v0

    .line 168
    move-object v0, v1

    .line 169
    move-object v1, v3

    .line 170
    move-object v3, v8

    .line 171
    invoke-virtual/range {v0 .. v5}, Llde;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw04;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v9, :cond_d

    .line 176
    .line 177
    :goto_6
    move-object v8, v9

    .line 178
    goto :goto_8

    .line 179
    :cond_d
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    :goto_8
    return-object v8

    .line 182
    :pswitch_0
    iget-object v0, v4, Lyfe;->i:Lkn0;

    .line 183
    .line 184
    sget-object v9, Lt74;->a:Lt74;

    .line 185
    .line 186
    iget-byte v10, v5, Lhfe;->e:B

    .line 187
    .line 188
    const-string v11, "CURRENT_READ_CHAPTER_JS_FILE_URL"

    .line 189
    .line 190
    if-eqz v10, :cond_11

    .line 191
    .line 192
    if-eq v10, v6, :cond_10

    .line 193
    .line 194
    if-eq v10, v7, :cond_f

    .line 195
    .line 196
    if-ne v10, v2, :cond_e

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_e
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_f

    .line 207
    .line 208
    :cond_f
    iget-object v1, v5, Lhfe;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v3, v5, Lhfe;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v6, v5, Lhfe;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v10, v1

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-byte v6, v5, Lhfe;->e:B

    .line 231
    .line 232
    invoke-virtual {v0, v11, v1}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v5}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v9, :cond_12

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_12
    :goto_9
    move-object v6, v1

    .line 244
    check-cast v6, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, v4, Lyfe;->z:Lvh6;

    .line 247
    .line 248
    iput-object v6, v5, Lhfe;->b:Ljava/lang/String;

    .line 249
    .line 250
    const-string v3, "https://static.pw.live/5eb393ee95fab7468a79d189/601bcf2a-509f-4104-9e6b-8cd3ffae0cd3.js"

    .line 251
    .line 252
    iput-object v3, v5, Lhfe;->c:Ljava/lang/String;

    .line 253
    .line 254
    const-string v10, "/scripts/script.js"

    .line 255
    .line 256
    iput-object v10, v5, Lhfe;->d:Ljava/lang/String;

    .line 257
    .line 258
    iput-byte v7, v5, Lhfe;->e:B

    .line 259
    .line 260
    invoke-virtual {v1, v10, v5}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v9, :cond_13

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_13
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_15

    .line 274
    .line 275
    iget-boolean v1, v4, Lyfe;->Y:Z

    .line 276
    .line 277
    if-nez v1, :cond_14

    .line 278
    .line 279
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_14

    .line 284
    .line 285
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_14

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_14
    new-instance v0, Lafe;

    .line 293
    .line 294
    const/16 v1, 0x16

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lafe;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_15
    :goto_b
    const/4 v1, 0x4

    .line 304
    invoke-static {v4, v10, v3, v1}, Lyfe;->v(Lyfe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    iput-object v8, v5, Lhfe;->b:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v8, v5, Lhfe;->c:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v8, v5, Lhfe;->d:Ljava/lang/String;

    .line 312
    .line 313
    iput-byte v2, v5, Lhfe;->e:B

    .line 314
    .line 315
    invoke-virtual {v0, v11, v3, v5}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v9, :cond_16

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_c
    if-ne v0, v9, :cond_17

    .line 325
    .line 326
    :goto_d
    move-object v8, v9

    .line 327
    goto :goto_f

    .line 328
    :cond_17
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    :goto_f
    return-object v8

    .line 331
    :pswitch_1
    iget-object v0, v4, Lyfe;->i:Lkn0;

    .line 332
    .line 333
    sget-object v9, Lt74;->a:Lt74;

    .line 334
    .line 335
    iget-byte v10, v5, Lhfe;->e:B

    .line 336
    .line 337
    const-string v11, "CURRENT_READ_CHAPTER_CSS_FILE_URL"

    .line 338
    .line 339
    if-eqz v10, :cond_1b

    .line 340
    .line 341
    if-eq v10, v6, :cond_1a

    .line 342
    .line 343
    if-eq v10, v7, :cond_19

    .line 344
    .line 345
    if-ne v10, v2, :cond_18

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_15

    .line 351
    .line 352
    :cond_18
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_16

    .line 356
    .line 357
    :cond_19
    iget-object v1, v5, Lhfe;->d:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v3, v5, Lhfe;->c:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v6, v5, Lhfe;->b:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v10, v1

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_1a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput-byte v6, v5, Lhfe;->e:B

    .line 380
    .line 381
    invoke-virtual {v0, v11, v1}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v5}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v9, :cond_1c

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_1c
    :goto_10
    move-object v6, v1

    .line 393
    check-cast v6, Ljava/lang/String;

    .line 394
    .line 395
    iget-object v1, v4, Lyfe;->z:Lvh6;

    .line 396
    .line 397
    iput-object v6, v5, Lhfe;->b:Ljava/lang/String;

    .line 398
    .line 399
    const-string v3, "https://static.pw.live/5eb393ee95fab7468a79d189/df06e57d-388d-487a-b347-0185b03728eb.css"

    .line 400
    .line 401
    iput-object v3, v5, Lhfe;->c:Ljava/lang/String;

    .line 402
    .line 403
    const-string v10, "/styles/styles.css"

    .line 404
    .line 405
    iput-object v10, v5, Lhfe;->d:Ljava/lang/String;

    .line 406
    .line 407
    iput-byte v7, v5, Lhfe;->e:B

    .line 408
    .line 409
    invoke-virtual {v1, v10, v5}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v1, v9, :cond_1d

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_1d
    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1f

    .line 423
    .line 424
    iget-boolean v1, v4, Lyfe;->Y:Z

    .line 425
    .line 426
    if-nez v1, :cond_1e

    .line 427
    .line 428
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1e

    .line 433
    .line 434
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_1e

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_1e
    new-instance v0, Lafe;

    .line 442
    .line 443
    const/16 v1, 0x15

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lafe;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    goto :goto_15

    .line 452
    :cond_1f
    :goto_12
    const/16 v1, 0x8

    .line 453
    .line 454
    invoke-static {v4, v10, v3, v1}, Lyfe;->v(Lyfe;Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iput-object v8, v5, Lhfe;->b:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v8, v5, Lhfe;->c:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v8, v5, Lhfe;->d:Ljava/lang/String;

    .line 462
    .line 463
    iput-byte v2, v5, Lhfe;->e:B

    .line 464
    .line 465
    invoke-virtual {v0, v11, v3, v5}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v9, :cond_20

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_13
    if-ne v0, v9, :cond_21

    .line 475
    .line 476
    :goto_14
    move-object v8, v9

    .line 477
    goto :goto_16

    .line 478
    :cond_21
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    :goto_16
    return-object v8

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
