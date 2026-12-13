.class public final Ld96;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lv96;


# direct methods
.method public synthetic constructor <init>(Lv96;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld96;->c:Lv96;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Ld96;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld96;->c:Lv96;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld96;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ld96;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ld96;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ld96;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ld96;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Ld96;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld96;->a:B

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
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld96;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld96;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ld96;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ld96;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ld96;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ld96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ld96;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ld96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ld96;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object v3, v1, Ld96;->c:Lv96;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v2, v1, Ld96;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v2, v5, :cond_0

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
    iget-object v2, v3, Lv96;->u:Lo76;

    .line 35
    .line 36
    iput-boolean v5, v1, Ld96;->b:Z

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lo76;->b(Lw04;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    :goto_1
    return-object v6

    .line 49
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 50
    .line 51
    iget-boolean v2, v1, Ld96;->b:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-ne v2, v5, :cond_3

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v5, v1, Ld96;->b:Z

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lv96;->p(Lw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_5

    .line 77
    .line 78
    move-object v6, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v3, Lv96;->y:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Lv96;->x()V

    .line 93
    .line 94
    .line 95
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v6

    .line 98
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 99
    .line 100
    iget-boolean v7, v1, Ld96;->b:Z

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    if-ne v7, v5, :cond_7

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, v1, Ld96;->b:Z

    .line 118
    .line 119
    const-wide/16 v6, 0xfa0

    .line 120
    .line 121
    invoke-static {v6, v7, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_9

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    :goto_4
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lc76;

    .line 134
    .line 135
    iget-boolean v0, v0, Lc76;->a:Z

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lc76;

    .line 144
    .line 145
    iget-object v0, v0, Lc76;->h:Lq76;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lc76;

    .line 154
    .line 155
    iget-object v0, v0, Lc76;->u:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    const/4 v5, 0x0

    .line 165
    :goto_5
    new-instance v0, Lhw1;

    .line 166
    .line 167
    invoke-direct {v0, v5, v2}, Lhw1;-><init>(ZB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_6
    return-object v6

    .line 176
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 177
    .line 178
    iget-boolean v2, v1, Ld96;->b:Z

    .line 179
    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    if-ne v2, v5, :cond_c

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v3, Lv96;->u:Lo76;

    .line 196
    .line 197
    iput-boolean v5, v1, Ld96;->b:Z

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lo76;->b(Lw04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v0, :cond_e

    .line 204
    .line 205
    move-object v6, v0

    .line 206
    goto :goto_8

    .line 207
    :cond_e
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_8
    return-object v6

    .line 210
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 211
    .line 212
    iget-boolean v7, v1, Ld96;->b:Z

    .line 213
    .line 214
    if-eqz v7, :cond_10

    .line 215
    .line 216
    if-ne v7, v5, :cond_f

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_f
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Lv96;->q:Lsog;

    .line 233
    .line 234
    iput-boolean v5, v1, Ld96;->b:Z

    .line 235
    .line 236
    iget-object v4, v4, Lsog;->a:Lko7;

    .line 237
    .line 238
    new-instance v6, Loog;

    .line 239
    .line 240
    invoke-direct {v6}, Loog;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6, v1}, Lko7;->l(Loog;Lw04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v0, :cond_11

    .line 248
    .line 249
    move-object v6, v0

    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_11
    :goto_9
    check-cast v1, Li5b;

    .line 253
    .line 254
    instance-of v0, v1, Lh5b;

    .line 255
    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    move-object v0, v1

    .line 259
    check-cast v0, Lh5b;

    .line 260
    .line 261
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/util/List;

    .line 264
    .line 265
    new-instance v4, Lxh3;

    .line 266
    .line 267
    invoke-direct {v4, v0, v2}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v5, v3, Lv96;->B:Z

    .line 274
    .line 275
    invoke-virtual {v3}, Lv96;->z()V

    .line 276
    .line 277
    .line 278
    :cond_12
    instance-of v0, v1, Lf5b;

    .line 279
    .line 280
    if-eqz v0, :cond_13

    .line 281
    .line 282
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v6, v0

    .line 287
    check-cast v6, Lc76;

    .line 288
    .line 289
    const v49, -0x40001

    .line 290
    .line 291
    .line 292
    const/16 v50, 0x7ff

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x1

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    const/16 v34, 0x0

    .line 340
    .line 341
    const/16 v35, 0x0

    .line 342
    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const/16 v37, 0x0

    .line 346
    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const/16 v39, 0x0

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    const/16 v41, 0x0

    .line 354
    .line 355
    const/16 v42, 0x0

    .line 356
    .line 357
    const/16 v43, 0x0

    .line 358
    .line 359
    const/16 v44, 0x0

    .line 360
    .line 361
    const/16 v45, 0x0

    .line 362
    .line 363
    const/16 v46, 0x0

    .line 364
    .line 365
    const/16 v47, 0x0

    .line 366
    .line 367
    const/16 v48, 0x0

    .line 368
    .line 369
    invoke-static/range {v6 .. v50}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iput-boolean v5, v3, Lv96;->B:Z

    .line 379
    .line 380
    invoke-virtual {v3}, Lv96;->z()V

    .line 381
    .line 382
    .line 383
    :cond_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    :goto_a
    return-object v6

    .line 386
    :pswitch_4
    sget-object v2, Lt74;->a:Lt74;

    .line 387
    .line 388
    iget-boolean v0, v1, Ld96;->b:Z

    .line 389
    .line 390
    if-eqz v0, :cond_15

    .line 391
    .line 392
    if-ne v0, v5, :cond_14

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_10

    .line 398
    .line 399
    :cond_14
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :cond_15
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 408
    .line 409
    sget-object v0, Lr64;->e:Ll28;

    .line 410
    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lzef;

    .line 416
    .line 417
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 418
    .line 419
    const-class v4, Lhlb;

    .line 420
    .line 421
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v4, v6, v6}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lhlb;

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_b

    .line 434
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string v4, "KoinApplication has not been started"

    .line 437
    .line 438
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    :goto_b
    sget-object v4, Lyxe;->b:Lwxe;

    .line 443
    .line 444
    new-instance v4, Lxxe;

    .line 445
    .line 446
    invoke-direct {v4, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    move-object v0, v4

    .line 450
    :goto_c
    nop

    .line 451
    instance-of v4, v0, Lxxe;

    .line 452
    .line 453
    if-eqz v4, :cond_17

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_17
    move-object v6, v0

    .line 457
    :goto_d
    check-cast v6, Lhlb;

    .line 458
    .line 459
    if-eqz v6, :cond_1a

    .line 460
    .line 461
    invoke-interface {v6}, Lhlb;->b()Lwhe;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_1a

    .line 466
    .line 467
    new-instance v4, Ll20;

    .line 468
    .line 469
    const/4 v6, 0x7

    .line 470
    invoke-direct {v4, v3, v6}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    iput-boolean v5, v1, Ld96;->b:Z

    .line 474
    .line 475
    new-instance v3, Lrv3;

    .line 476
    .line 477
    const/4 v5, 0x2

    .line 478
    invoke-direct {v3, v4, v5}, Lrv3;-><init>(Lsq6;B)V

    .line 479
    .line 480
    .line 481
    new-instance v4, Lwme;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v5, Lsl0;

    .line 487
    .line 488
    const/4 v6, 0x6

    .line 489
    invoke-direct {v5, v4, v3, v6}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 493
    .line 494
    invoke-interface {v0, v5, v1}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v1, Lt74;->a:Lt74;

    .line 499
    .line 500
    if-ne v0, v1, :cond_18

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    :goto_e
    if-ne v0, v1, :cond_19

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    :goto_f
    if-ne v0, v2, :cond_1a

    .line 511
    .line 512
    move-object v6, v2

    .line 513
    goto :goto_11

    .line 514
    :cond_1a
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 515
    .line 516
    :goto_11
    return-object v6

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
