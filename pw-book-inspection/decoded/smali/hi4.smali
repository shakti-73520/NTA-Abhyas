.class public final Lhi4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp8e;Lyfe;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhi4;->a:B

    .line 16
    iput-object p1, p0, Lhi4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lhi4;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLw2f;Lu04;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhi4;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhi4;->e:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lhi4;->f:Z

    .line 6
    .line 7
    iput-object p3, p0, Lhi4;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lhi4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhi4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhi4;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhi4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lhi4;

    .line 11
    .line 12
    check-cast v2, Lp8e;

    .line 13
    .line 14
    check-cast v1, Lyfe;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lhi4;-><init>(Lp8e;Lyfe;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lhi4;

    .line 21
    .line 22
    iget-boolean v4, p0, Lhi4;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lhi4;->f:Z

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    check-cast v6, Lw2f;

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move-object v7, p2

    .line 34
    invoke-direct/range {v3 .. v9}, Lhi4;-><init>(ZZLw2f;Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v3, Lhi4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v7, p2

    .line 41
    new-instance v4, Lhi4;

    .line 42
    .line 43
    iget-boolean v5, p0, Lhi4;->e:Z

    .line 44
    .line 45
    iget-boolean v6, p0, Lhi4;->f:Z

    .line 46
    .line 47
    check-cast v2, Lw2f;

    .line 48
    .line 49
    move-object v9, v1

    .line 50
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v8, v7

    .line 54
    move-object v7, v2

    .line 55
    invoke-direct/range {v4 .. v10}, Lhi4;-><init>(ZZLw2f;Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v4, Lhi4;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhi4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhi4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhi4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lvjh;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhi4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhi4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lvjh;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lhi4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhi4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lhi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Lhi4;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v4, v3, Lhi4;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v3, Lhi4;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v12, v5

    .line 18
    check-cast v12, Lp8e;

    .line 19
    .line 20
    move-object v10, v4

    .line 21
    check-cast v10, Lyfe;

    .line 22
    .line 23
    iget-object v11, v10, Lq5a;->c:Lwhe;

    .line 24
    .line 25
    iget-object v0, v10, Lyfe;->i:Lkn0;

    .line 26
    .line 27
    sget-object v13, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget-byte v4, v3, Lhi4;->c:B

    .line 30
    .line 31
    const/4 v14, 0x5

    .line 32
    const-string v5, "REMEMBER_PDF_HIGHLIGHTS_MERGE"

    .line 33
    .line 34
    const-string v15, "REMEMBER_PDF_NOTES_MERGE"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    packed-switch v4, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_f

    .line 44
    .line 45
    :pswitch_0
    iget-boolean v0, v3, Lhi4;->f:Z

    .line 46
    .line 47
    iget-boolean v1, v3, Lhi4;->e:Z

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v14, v0

    .line 53
    move v13, v1

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_1
    iget-boolean v0, v3, Lhi4;->e:Z

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v6, v0

    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_3
    iget-boolean v0, v3, Lhi4;->f:Z

    .line 76
    .line 77
    iget-boolean v1, v3, Lhi4;->e:Z

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    move-object v6, v10

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :pswitch_4
    iget-boolean v0, v3, Lhi4;->f:Z

    .line 88
    .line 89
    iget-boolean v1, v3, Lhi4;->e:Z

    .line 90
    .line 91
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v6, v10

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :pswitch_5
    iget-boolean v0, v3, Lhi4;->e:Z

    .line 102
    .line 103
    iget-object v1, v3, Lhi4;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move v8, v0

    .line 115
    move-object v6, v10

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_6
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v3, Lhi4;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v8, p1

    .line 132
    .line 133
    move-object v6, v10

    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :pswitch_7
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v3, Lhi4;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v12, Lp8e;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_0

    .line 160
    .line 161
    iget-object v2, v11, Lwhe;->a:Lqdg;

    .line 162
    .line 163
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lzbe;

    .line 168
    .line 169
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 170
    .line 171
    iget-object v2, v2, Liq1;->a:Ljava/lang/String;

    .line 172
    .line 173
    :cond_0
    move-object v4, v2

    .line 174
    iget-object v2, v12, Lp8e;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-nez v17, :cond_1

    .line 181
    .line 182
    iget-object v2, v11, Lwhe;->a:Lqdg;

    .line 183
    .line 184
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lzbe;

    .line 189
    .line 190
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 191
    .line 192
    iget-object v2, v2, Liq1;->b:Ljava/lang/String;

    .line 193
    .line 194
    :cond_1
    iget-boolean v6, v10, Lyfe;->Y:Z

    .line 195
    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-lez v6, :cond_5

    .line 203
    .line 204
    iget-object v6, v10, Lyfe;->Q:Lytg;

    .line 205
    .line 206
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lai/ncert/physicswala/android/offline/download/a;

    .line 211
    .line 212
    if-eqz v6, :cond_3

    .line 213
    .line 214
    iput-object v4, v3, Lhi4;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iput-byte v8, v3, Lhi4;->c:B

    .line 219
    .line 220
    invoke-virtual {v6, v4, v3}, Lai/ncert/physicswala/android/offline/download/a;->w(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v13, :cond_2

    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ne v6, v8, :cond_3

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    move v8, v1

    .line 238
    :goto_1
    if-eqz v8, :cond_5

    .line 239
    .line 240
    :cond_4
    move-object v6, v10

    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_5
    new-instance v2, Lmfe;

    .line 244
    .line 245
    invoke-direct {v2, v14}, Lmfe;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v2}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v9, v3, Lhi4;->d:Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v2, 0x6

    .line 256
    iput-byte v2, v3, Lhi4;->c:B

    .line 257
    .line 258
    invoke-virtual {v0, v15, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v3}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v2, v13, :cond_6

    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v9, v3, Lhi4;->d:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v2, v3, Lhi4;->e:Z

    .line 281
    .line 282
    const/4 v4, 0x7

    .line 283
    iput-byte v4, v3, Lhi4;->c:B

    .line 284
    .line 285
    invoke-virtual {v0, v5, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v3}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v13, :cond_7

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_7
    move v6, v2

    .line 298
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    iget-object v0, v10, Lyfe;->G:Lq67;

    .line 305
    .line 306
    iget-object v4, v12, Lp8e;->a:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v3, Lhi4;->d:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v6, v3, Lhi4;->e:Z

    .line 313
    .line 314
    iput-boolean v7, v3, Lhi4;->f:Z

    .line 315
    .line 316
    const/16 v1, 0x8

    .line 317
    .line 318
    iput-byte v1, v3, Lhi4;->c:B

    .line 319
    .line 320
    iget-object v0, v0, Lq67;->a:Llde;

    .line 321
    .line 322
    const/16 v2, 0x1f4

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    const-string v5, "all"

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v5}, Llde;->d(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v13, :cond_8

    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :cond_8
    move v13, v6

    .line 336
    move v14, v7

    .line 337
    :goto_4
    check-cast v0, Li5b;

    .line 338
    .line 339
    instance-of v1, v0, Lh5b;

    .line 340
    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    move-object v1, v0

    .line 344
    check-cast v1, Lh5b;

    .line 345
    .line 346
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/util/List;

    .line 349
    .line 350
    move-object v4, v10

    .line 351
    new-instance v10, Lpfe;

    .line 352
    .line 353
    const/4 v15, 0x1

    .line 354
    move-object v6, v11

    .line 355
    move-object v11, v1

    .line 356
    move-object v1, v6

    .line 357
    move-object v6, v4

    .line 358
    invoke-direct/range {v10 .. v15}, Lpfe;-><init>(Ljava/util/List;Lp8e;ZZB)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v10}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    move-object v6, v10

    .line 366
    move-object v1, v11

    .line 367
    :goto_5
    instance-of v2, v0, Lf5b;

    .line 368
    .line 369
    if-eqz v2, :cond_a

    .line 370
    .line 371
    check-cast v0, Lf5b;

    .line 372
    .line 373
    iget-object v13, v0, Lf5b;->c:Lck3;

    .line 374
    .line 375
    iget-object v0, v1, Lwhe;->a:Lqdg;

    .line 376
    .line 377
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lzbe;

    .line 382
    .line 383
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 384
    .line 385
    iget-object v15, v0, Liq1;->b:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v0, v1, Lwhe;->a:Lqdg;

    .line 388
    .line 389
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lzbe;

    .line 394
    .line 395
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 396
    .line 397
    iget-object v0, v0, Liq1;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 400
    .line 401
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lzbe;

    .line 406
    .line 407
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 408
    .line 409
    iget-object v1, v1, Liq1;->c:Ljava/lang/String;

    .line 410
    .line 411
    const/16 v18, 0x1

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    move-object/from16 v16, v0

    .line 415
    .line 416
    move-object/from16 v17, v1

    .line 417
    .line 418
    invoke-static/range {v13 .. v18}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ll29;

    .line 423
    .line 424
    const/16 v2, 0x16

    .line 425
    .line 426
    invoke-direct {v1, v6, v0, v12, v2}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :goto_6
    new-instance v8, Lmfe;

    .line 437
    .line 438
    invoke-direct {v8, v7}, Lmfe;-><init>(B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v8}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v3, Lhi4;->b:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 447
    .line 448
    const/4 v8, 0x2

    .line 449
    iput-byte v8, v3, Lhi4;->c:B

    .line 450
    .line 451
    invoke-virtual {v0, v15, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v8, v3}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-ne v8, v13, :cond_b

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_b
    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    iput-object v4, v3, Lhi4;->b:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 471
    .line 472
    iput-boolean v8, v3, Lhi4;->e:Z

    .line 473
    .line 474
    const/4 v10, 0x3

    .line 475
    iput-byte v10, v3, Lhi4;->c:B

    .line 476
    .line 477
    invoke-virtual {v0, v5, v1}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0, v3}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v13, :cond_c

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_c
    move-object v1, v2

    .line 489
    move-object v2, v4

    .line 490
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual {v6}, Lyfe;->s()Ltkb;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_d

    .line 501
    .line 502
    iget-object v4, v12, Lp8e;->a:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v9, v3, Lhi4;->d:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v8, v3, Lhi4;->e:Z

    .line 509
    .line 510
    iput-boolean v10, v3, Lhi4;->f:Z

    .line 511
    .line 512
    iput-byte v7, v3, Lhi4;->c:B

    .line 513
    .line 514
    move-object v3, v4

    .line 515
    const/4 v4, 0x0

    .line 516
    move-object/from16 v5, p0

    .line 517
    .line 518
    invoke-virtual/range {v0 .. v5}, Ltkb;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLw04;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v3, v5

    .line 523
    if-ne v0, v13, :cond_d

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_d
    move v1, v8

    .line 527
    move v0, v10

    .line 528
    :goto_9
    invoke-virtual {v6}, Lyfe;->s()Ltkb;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_10

    .line 533
    .line 534
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v9, v3, Lhi4;->d:Ljava/lang/Object;

    .line 537
    .line 538
    iput-boolean v1, v3, Lhi4;->e:Z

    .line 539
    .line 540
    iput-boolean v0, v3, Lhi4;->f:Z

    .line 541
    .line 542
    iput-byte v14, v3, Lhi4;->c:B

    .line 543
    .line 544
    invoke-virtual {v4, v2, v3}, Ltkb;->d(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-ne v2, v13, :cond_e

    .line 549
    .line 550
    :goto_a
    move-object v9, v13

    .line 551
    goto :goto_f

    .line 552
    :cond_e
    :goto_b
    check-cast v2, Ljava/util/List;

    .line 553
    .line 554
    if-nez v2, :cond_f

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_f
    :goto_c
    move v14, v0

    .line 558
    move v13, v1

    .line 559
    move-object v11, v2

    .line 560
    goto :goto_e

    .line 561
    :cond_10
    :goto_d
    sget-object v2, Lyt5;->a:Lyt5;

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :goto_e
    new-instance v10, Lpfe;

    .line 565
    .line 566
    const/4 v15, 0x0

    .line 567
    invoke-direct/range {v10 .. v15}, Lpfe;-><init>(Ljava/util/List;Lp8e;ZZB)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v10}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    :goto_f
    return-object v9

    .line 576
    :pswitch_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    check-cast v5, Lw2f;

    .line 579
    .line 580
    iget-boolean v0, v3, Lhi4;->f:Z

    .line 581
    .line 582
    sget-object v1, Lt74;->a:Lt74;

    .line 583
    .line 584
    iget-byte v6, v3, Lhi4;->c:B

    .line 585
    .line 586
    if-eqz v6, :cond_15

    .line 587
    .line 588
    if-eq v6, v8, :cond_14

    .line 589
    .line 590
    const/4 v8, 0x2

    .line 591
    if-eq v6, v8, :cond_13

    .line 592
    .line 593
    const/4 v10, 0x3

    .line 594
    if-eq v6, v10, :cond_12

    .line 595
    .line 596
    if-ne v6, v7, :cond_11

    .line 597
    .line 598
    iget-object v0, v3, Lhi4;->d:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object v9, v0

    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    goto/16 :goto_17

    .line 607
    .line 608
    :cond_11
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_18

    .line 612
    .line 613
    :cond_12
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lvjh;

    .line 616
    .line 617
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v4, p1

    .line 621
    .line 622
    goto/16 :goto_15

    .line 623
    .line 624
    :cond_13
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v2, Lujh;

    .line 627
    .line 628
    iget-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v6, Lvjh;

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_14
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Lujh;

    .line 639
    .line 640
    iget-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v6, Lvjh;

    .line 643
    .line 644
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v8, p1

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_15
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lvjh;

    .line 656
    .line 657
    iget-boolean v6, v3, Lhi4;->e:Z

    .line 658
    .line 659
    if-eqz v6, :cond_1e

    .line 660
    .line 661
    if-eqz v0, :cond_16

    .line 662
    .line 663
    sget-object v6, Lujh;->a:Lujh;

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_16
    sget-object v6, Lujh;->b:Lujh;

    .line 667
    .line 668
    :goto_10
    if-nez v0, :cond_1a

    .line 669
    .line 670
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v6, v3, Lhi4;->b:Ljava/lang/Object;

    .line 673
    .line 674
    iput-byte v8, v3, Lhi4;->c:B

    .line 675
    .line 676
    invoke-interface {v2, v3}, Lvjh;->a(Lu04;)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    if-ne v8, v1, :cond_17

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_17
    move-object/from16 v19, v6

    .line 684
    .line 685
    move-object v6, v2

    .line 686
    move-object/from16 v2, v19

    .line 687
    .line 688
    :goto_11
    check-cast v8, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    if-nez v8, :cond_19

    .line 695
    .line 696
    invoke-virtual {v5}, Lw2f;->h()Lni8;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    iput-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 703
    .line 704
    const/4 v10, 0x2

    .line 705
    iput-byte v10, v3, Lhi4;->c:B

    .line 706
    .line 707
    invoke-virtual {v8, v3}, Lni8;->a(Lnsg;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-ne v8, v1, :cond_18

    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_18
    :goto_12
    move-object/from16 v19, v6

    .line 715
    .line 716
    move-object v6, v2

    .line 717
    move-object/from16 v2, v19

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_19
    :goto_13
    const/4 v10, 0x2

    .line 721
    goto :goto_12

    .line 722
    :cond_1a
    const/4 v10, 0x2

    .line 723
    :goto_14
    new-instance v8, Luh3;

    .line 724
    .line 725
    invoke-direct {v8, v9, v4, v10}, Luh3;-><init>(Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 726
    .line 727
    .line 728
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 731
    .line 732
    const/4 v10, 0x3

    .line 733
    iput-byte v10, v3, Lhi4;->c:B

    .line 734
    .line 735
    invoke-interface {v2, v6, v8, v3}, Lvjh;->b(Lujh;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-ne v4, v1, :cond_1b

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1b
    :goto_15
    if-nez v0, :cond_1d

    .line 743
    .line 744
    iput-object v4, v3, Lhi4;->d:Ljava/lang/Object;

    .line 745
    .line 746
    iput-byte v7, v3, Lhi4;->c:B

    .line 747
    .line 748
    invoke-interface {v2, v3}, Lvjh;->a(Lu04;)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-ne v0, v1, :cond_1c

    .line 753
    .line 754
    :goto_16
    move-object v9, v1

    .line 755
    goto :goto_18

    .line 756
    :cond_1c
    move-object v9, v4

    .line 757
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-nez v0, :cond_1f

    .line 764
    .line 765
    invoke-virtual {v5}, Lw2f;->h()Lni8;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iget-object v1, v0, Lni8;->b:Lzmh;

    .line 770
    .line 771
    iget-object v2, v0, Lni8;->e:Ldf8;

    .line 772
    .line 773
    iget-object v0, v0, Lni8;->f:Ldf8;

    .line 774
    .line 775
    invoke-virtual {v1, v2, v0}, Lzmh;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 776
    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_1d
    move-object v9, v4

    .line 780
    goto :goto_18

    .line 781
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    check-cast v2, Lz6e;

    .line 785
    .line 786
    invoke-interface {v2}, Lz6e;->d()Lj5f;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    :cond_1f
    :goto_18
    return-object v9

    .line 795
    :pswitch_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    check-cast v5, Lw2f;

    .line 798
    .line 799
    iget-boolean v0, v3, Lhi4;->f:Z

    .line 800
    .line 801
    sget-object v1, Lt74;->a:Lt74;

    .line 802
    .line 803
    iget-byte v6, v3, Lhi4;->c:B

    .line 804
    .line 805
    if-eqz v6, :cond_24

    .line 806
    .line 807
    if-eq v6, v8, :cond_23

    .line 808
    .line 809
    const/4 v10, 0x2

    .line 810
    if-eq v6, v10, :cond_22

    .line 811
    .line 812
    const/4 v10, 0x3

    .line 813
    if-eq v6, v10, :cond_21

    .line 814
    .line 815
    if-ne v6, v7, :cond_20

    .line 816
    .line 817
    iget-object v0, v3, Lhi4;->d:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    move-object v9, v0

    .line 823
    move-object/from16 v0, p1

    .line 824
    .line 825
    goto/16 :goto_1e

    .line 826
    .line 827
    :cond_20
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_1f

    .line 831
    .line 832
    :cond_21
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lvjh;

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v4, p1

    .line 840
    .line 841
    goto/16 :goto_1c

    .line 842
    .line 843
    :cond_22
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lujh;

    .line 846
    .line 847
    iget-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v6, Lvjh;

    .line 850
    .line 851
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_1b

    .line 855
    :cond_23
    iget-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Lujh;

    .line 858
    .line 859
    iget-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v6, Lvjh;

    .line 862
    .line 863
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v10, p1

    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iget-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Lvjh;

    .line 875
    .line 876
    iget-boolean v6, v3, Lhi4;->e:Z

    .line 877
    .line 878
    if-eqz v6, :cond_2c

    .line 879
    .line 880
    if-eqz v0, :cond_25

    .line 881
    .line 882
    sget-object v6, Lujh;->a:Lujh;

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_25
    sget-object v6, Lujh;->b:Lujh;

    .line 886
    .line 887
    :goto_19
    if-nez v0, :cond_28

    .line 888
    .line 889
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v6, v3, Lhi4;->b:Ljava/lang/Object;

    .line 892
    .line 893
    iput-byte v8, v3, Lhi4;->c:B

    .line 894
    .line 895
    invoke-interface {v2, v3}, Lvjh;->a(Lu04;)Ljava/lang/Boolean;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    if-ne v10, v1, :cond_26

    .line 900
    .line 901
    goto :goto_1d

    .line 902
    :cond_26
    move-object/from16 v19, v6

    .line 903
    .line 904
    move-object v6, v2

    .line 905
    move-object/from16 v2, v19

    .line 906
    .line 907
    :goto_1a
    check-cast v10, Ljava/lang/Boolean;

    .line 908
    .line 909
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-nez v10, :cond_27

    .line 914
    .line 915
    invoke-virtual {v5}, Lw2f;->h()Lni8;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    iput-object v6, v3, Lhi4;->d:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v2, v3, Lhi4;->b:Ljava/lang/Object;

    .line 922
    .line 923
    const/4 v11, 0x2

    .line 924
    iput-byte v11, v3, Lhi4;->c:B

    .line 925
    .line 926
    invoke-virtual {v10, v3}, Lni8;->a(Lnsg;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    if-ne v10, v1, :cond_27

    .line 931
    .line 932
    goto :goto_1d

    .line 933
    :cond_27
    :goto_1b
    move-object/from16 v19, v6

    .line 934
    .line 935
    move-object v6, v2

    .line 936
    move-object/from16 v2, v19

    .line 937
    .line 938
    :cond_28
    new-instance v10, Luh3;

    .line 939
    .line 940
    invoke-direct {v10, v9, v4, v8}, Luh3;-><init>(Lu04;Lkotlin/jvm/functions/Function1;B)V

    .line 941
    .line 942
    .line 943
    iput-object v2, v3, Lhi4;->d:Ljava/lang/Object;

    .line 944
    .line 945
    iput-object v9, v3, Lhi4;->b:Ljava/lang/Object;

    .line 946
    .line 947
    const/4 v4, 0x3

    .line 948
    iput-byte v4, v3, Lhi4;->c:B

    .line 949
    .line 950
    invoke-interface {v2, v6, v10, v3}, Lvjh;->b(Lujh;Lkotlin/jvm/functions/Function2;Lnsg;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    if-ne v4, v1, :cond_29

    .line 955
    .line 956
    goto :goto_1d

    .line 957
    :cond_29
    :goto_1c
    if-nez v0, :cond_2b

    .line 958
    .line 959
    iput-object v4, v3, Lhi4;->d:Ljava/lang/Object;

    .line 960
    .line 961
    iput-byte v7, v3, Lhi4;->c:B

    .line 962
    .line 963
    invoke-interface {v2, v3}, Lvjh;->a(Lu04;)Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-ne v0, v1, :cond_2a

    .line 968
    .line 969
    :goto_1d
    move-object v9, v1

    .line 970
    goto :goto_1f

    .line 971
    :cond_2a
    move-object v9, v4

    .line 972
    :goto_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_2d

    .line 979
    .line 980
    invoke-virtual {v5}, Lw2f;->h()Lni8;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iget-object v1, v0, Lni8;->b:Lzmh;

    .line 985
    .line 986
    iget-object v2, v0, Lni8;->e:Ldf8;

    .line 987
    .line 988
    iget-object v0, v0, Lni8;->f:Ldf8;

    .line 989
    .line 990
    invoke-virtual {v1, v2, v0}, Lzmh;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    goto :goto_1f

    .line 994
    :cond_2b
    move-object v9, v4

    .line 995
    goto :goto_1f

    .line 996
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    check-cast v2, Lz6e;

    .line 1000
    .line 1001
    invoke-interface {v2}, Lz6e;->d()Lj5f;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    :cond_2d
    :goto_1f
    return-object v9

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
