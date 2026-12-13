.class public final Lt96;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf59;Lc89;IILu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt96;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lt96;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt96;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lt96;->c:I

    .line 9
    .line 10
    iput p4, p0, Lt96;->d:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfh9;IILu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt96;->a:B

    .line 18
    iput-object p1, p0, Lt96;->f:Ljava/lang/Object;

    iput p2, p0, Lt96;->c:I

    iput p3, p0, Lt96;->d:I

    invoke-direct {p0, v0, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lv96;ILjava/lang/String;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt96;->a:B

    .line 17
    iput-object p1, p0, Lt96;->e:Ljava/lang/Object;

    iput p2, p0, Lt96;->d:I

    iput-object p3, p0, Lt96;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte v0, p0, Lt96;->a:B

    .line 2
    .line 3
    iget v1, p0, Lt96;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lt96;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt96;

    .line 11
    .line 12
    check-cast v2, Lfh9;

    .line 13
    .line 14
    iget p0, p0, Lt96;->c:I

    .line 15
    .line 16
    invoke-direct {v0, v2, p0, v1, p2}, Lt96;-><init>(Lfh9;IILu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lt96;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lt96;

    .line 23
    .line 24
    iget-object p1, p0, Lt96;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lf59;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lc89;

    .line 31
    .line 32
    iget v6, p0, Lt96;->c:I

    .line 33
    .line 34
    iget v7, p0, Lt96;->d:I

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Lt96;-><init>(Lf59;Lc89;IILu04;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    move-object v8, p2

    .line 42
    new-instance p1, Lt96;

    .line 43
    .line 44
    iget-object p0, p0, Lt96;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lv96;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v2, v8}, Lt96;-><init>(Lv96;ILjava/lang/String;Lu04;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt96;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lehf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lt96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt96;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lt96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lt96;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lt96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lt96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lt96;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lt96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 54

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lt96;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, v5, Lt96;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v7, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v0, v5, Lt96;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, Lt96;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lehf;

    .line 37
    .line 38
    check-cast v2, Lfh9;

    .line 39
    .line 40
    new-instance v3, Lch9;

    .line 41
    .line 42
    invoke-direct {v3, v0, v2, v1}, Lch9;-><init>(Lehf;Luhf;B)V

    .line 43
    .line 44
    .line 45
    iget v1, v5, Lt96;->c:I

    .line 46
    .line 47
    iget-object v0, v2, Lfh9;->f:Lbic;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lah9;

    .line 54
    .line 55
    iget-object v4, v0, Lah9;->i:Lj15;

    .line 56
    .line 57
    iput-boolean v6, v5, Lt96;->b:Z

    .line 58
    .line 59
    iget v2, v5, Lt96;->d:I

    .line 60
    .line 61
    move-object v0, v3

    .line 62
    const/16 v3, 0x64

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/b;->a(Lch9;IIILj15;Lw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v7, :cond_2

    .line 69
    .line 70
    move-object v3, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :pswitch_0
    check-cast v2, Lc89;

    .line 76
    .line 77
    iget-object v0, v5, Lt96;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lf59;

    .line 80
    .line 81
    sget-object v1, Lt74;->a:Lt74;

    .line 82
    .line 83
    iget-boolean v7, v5, Lt96;->b:Z

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    if-ne v7, v6, :cond_3

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lsd8;->a:Loa3;

    .line 103
    .line 104
    invoke-interface {v3}, Loa3;->p()Lqd8;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lvo5;->b:Luo5;

    .line 109
    .line 110
    sget-object v4, Lzo5;->d:Lzo5;

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    invoke-static {v7, v8, v4}, Lyn4;->o0(JLzo5;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10}, Lvo5;->l(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v3, v9, v10}, Lqd8;->c(J)Lqd8;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lzo5;->e:Lzo5;

    .line 130
    .line 131
    invoke-static {v6, v4}, Lyn4;->n0(ILzo5;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-virtual {v3, v9, v10}, Lqd8;->c(J)Lqd8;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lqd8;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget-object v9, v0, Lf59;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v9}, Ld0;->j(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    sub-long/2addr v9, v3

    .line 150
    cmp-long v3, v9, v7

    .line 151
    .line 152
    if-gez v3, :cond_5

    .line 153
    .line 154
    move-wide v9, v7

    .line 155
    :cond_5
    const-wide/16 v3, 0x3e8

    .line 156
    .line 157
    div-long/2addr v9, v3

    .line 158
    cmp-long v3, v9, v7

    .line 159
    .line 160
    if-gez v3, :cond_6

    .line 161
    .line 162
    move-wide/from16 v21, v7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-wide/from16 v21, v9

    .line 166
    .line 167
    :goto_2
    iget-object v2, v2, Lc89;->g:Loxf;

    .line 168
    .line 169
    new-instance v11, Lj69;

    .line 170
    .line 171
    iget-object v12, v0, Lf59;->x:Ljava/lang/String;

    .line 172
    .line 173
    iget v13, v5, Lt96;->c:I

    .line 174
    .line 175
    iget-object v3, v0, Lf59;->c:Lg59;

    .line 176
    .line 177
    iget-object v3, v3, Lg59;->a:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lc89;->h(Lf59;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    iget-object v3, v0, Lf59;->m:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v4, v0, Lf59;->n:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v7, v0, Lf59;->o:D

    .line 197
    .line 198
    iget v14, v5, Lt96;->d:I

    .line 199
    .line 200
    move-object/from16 v17, v3

    .line 201
    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    move-wide/from16 v19, v7

    .line 205
    .line 206
    invoke-direct/range {v11 .. v22}, Lj69;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    .line 207
    .line 208
    .line 209
    iput-boolean v6, v5, Lt96;->b:Z

    .line 210
    .line 211
    invoke-virtual {v2, v11, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v1, :cond_7

    .line 216
    .line 217
    move-object v3, v1

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_4
    return-object v3

    .line 222
    :pswitch_1
    iget-object v0, v5, Lt96;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lv96;

    .line 225
    .line 226
    iget-object v7, v0, Lq5a;->b:Lsdg;

    .line 227
    .line 228
    sget-object v8, Lt74;->a:Lt74;

    .line 229
    .line 230
    iget-boolean v9, v5, Lt96;->b:Z

    .line 231
    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    if-ne v9, v6, :cond_8

    .line 235
    .line 236
    iget v2, v5, Lt96;->c:I

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move v3, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_8
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object v9, v3

    .line 259
    check-cast v9, Lc76;

    .line 260
    .line 261
    const v52, -0x8001

    .line 262
    .line 263
    .line 264
    const/16 v53, 0x7ff

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x1

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const/16 v38, 0x0

    .line 317
    .line 318
    const/16 v39, 0x0

    .line 319
    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const/16 v42, 0x0

    .line 325
    .line 326
    const/16 v43, 0x0

    .line 327
    .line 328
    const/16 v44, 0x0

    .line 329
    .line 330
    const/16 v45, 0x0

    .line 331
    .line 332
    const/16 v46, 0x0

    .line 333
    .line 334
    const/16 v47, 0x0

    .line 335
    .line 336
    const/16 v48, 0x0

    .line 337
    .line 338
    const/16 v49, 0x0

    .line 339
    .line 340
    const/16 v50, 0x0

    .line 341
    .line 342
    const/16 v51, 0x0

    .line 343
    .line 344
    invoke-static/range {v9 .. v53}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v7, v3}, Lsdg;->k(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget v3, v5, Lt96;->d:I

    .line 352
    .line 353
    add-int/2addr v3, v6

    .line 354
    iget-object v4, v0, Lv96;->k:Lcjf;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iput v3, v5, Lt96;->c:I

    .line 362
    .line 363
    iput-boolean v6, v5, Lt96;->b:Z

    .line 364
    .line 365
    iget-object v4, v4, Lcjf;->a:Lj86;

    .line 366
    .line 367
    const/16 v6, 0x14

    .line 368
    .line 369
    invoke-virtual {v4, v2, v3, v6, v5}, Lj86;->d(Ljava/lang/String;IILw04;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-ne v2, v8, :cond_a

    .line 374
    .line 375
    move-object v3, v8

    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_a
    :goto_5
    check-cast v2, Li5b;

    .line 379
    .line 380
    instance-of v4, v2, Lh5b;

    .line 381
    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    move-object v4, v2

    .line 385
    check-cast v4, Lh5b;

    .line 386
    .line 387
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v4, Ljava/util/List;

    .line 390
    .line 391
    new-instance v5, Ls96;

    .line 392
    .line 393
    invoke-direct {v5, v1, v3, v4}, Ls96;-><init>(BILjava/util/List;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v5}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    instance-of v1, v2, Lf5b;

    .line 400
    .line 401
    if-eqz v1, :cond_c

    .line 402
    .line 403
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v8, v0

    .line 408
    check-cast v8, Lc76;

    .line 409
    .line 410
    const v51, -0x8001

    .line 411
    .line 412
    .line 413
    const/16 v52, 0x7ff

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    const/16 v36, 0x0

    .line 463
    .line 464
    const/16 v37, 0x0

    .line 465
    .line 466
    const/16 v38, 0x0

    .line 467
    .line 468
    const/16 v39, 0x0

    .line 469
    .line 470
    const/16 v40, 0x0

    .line 471
    .line 472
    const/16 v41, 0x0

    .line 473
    .line 474
    const/16 v42, 0x0

    .line 475
    .line 476
    const/16 v43, 0x0

    .line 477
    .line 478
    const/16 v44, 0x0

    .line 479
    .line 480
    const/16 v45, 0x0

    .line 481
    .line 482
    const/16 v46, 0x0

    .line 483
    .line 484
    const/16 v47, 0x0

    .line 485
    .line 486
    const/16 v48, 0x0

    .line 487
    .line 488
    const/16 v49, 0x0

    .line 489
    .line 490
    const/16 v50, 0x0

    .line 491
    .line 492
    invoke-static/range {v8 .. v52}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v7, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_6
    return-object v3

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
