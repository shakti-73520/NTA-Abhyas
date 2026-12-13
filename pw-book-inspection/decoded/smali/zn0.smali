.class public final Lzn0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public final synthetic d:Lq5a;


# direct methods
.method public synthetic constructor <init>(Lq5a;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn0;->d:Lq5a;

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
    iget-byte p1, p0, Lzn0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzn0;->d:Lq5a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzn0;

    .line 9
    .line 10
    check-cast p0, Lmhd;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, p2, v0}, Lzn0;-><init>(Lq5a;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lzn0;

    .line 18
    .line 19
    check-cast p0, Lfo0;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p2, v0}, Lzn0;-><init>(Lq5a;Lu04;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzn0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lzn0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzn0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzn0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzn0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lzn0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, v5, Lzn0;->d:Lq5a;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lmhd;

    .line 17
    .line 18
    iget-object v0, v4, Lmhd;->j:Lkn0;

    .line 19
    .line 20
    sget-object v8, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-byte v9, v5, Lzn0;->c:B

    .line 23
    .line 24
    const-string v10, "IS_DARK_MODE_ENABLED"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    if-eq v9, v3, :cond_2

    .line 30
    .line 31
    if-eq v9, v6, :cond_1

    .line 32
    .line 33
    if-ne v9, v7, :cond_0

    .line 34
    .line 35
    iget v0, v5, Lzn0;->b:I

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lyn0;->a:Lyn0;

    .line 60
    .line 61
    invoke-static {}, Lyn0;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iput-byte v3, v5, Lzn0;->c:B

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, v10, v1, v5}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v8, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    if-ne v1, v8, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_1
    iput-byte v6, v5, Lzn0;->c:B

    .line 84
    .line 85
    invoke-virtual {v0, v10, v11}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v5}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v8, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    sget-object v0, Lyn0;->a:Lyn0;

    .line 105
    .line 106
    invoke-static {}, Lyn0;->g()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move v0, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move v0, v11

    .line 115
    :goto_3
    iput v0, v5, Lzn0;->b:I

    .line 116
    .line 117
    iput-byte v7, v5, Lzn0;->c:B

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Lmhd;->o(Lw04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v8, :cond_8

    .line 124
    .line 125
    :goto_4
    move-object v1, v8

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    .line 128
    .line 129
    move/from16 v32, v3

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    move/from16 v32, v11

    .line 133
    .line 134
    :goto_6
    iget-object v0, v4, Lq5a;->b:Lsdg;

    .line 135
    .line 136
    :cond_a
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v12, v1

    .line 141
    check-cast v12, Lfgd;

    .line 142
    .line 143
    const/16 v35, 0x0

    .line 144
    .line 145
    const v36, 0x1dfffff

    .line 146
    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v34, 0x0

    .line 186
    .line 187
    invoke-static/range {v12 .. v36}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_7
    return-object v1

    .line 200
    :pswitch_0
    check-cast v4, Lfo0;

    .line 201
    .line 202
    iget-object v8, v4, Lfo0;->l:Lse6;

    .line 203
    .line 204
    sget-object v9, Lt74;->a:Lt74;

    .line 205
    .line 206
    iget-byte v0, v5, Lzn0;->c:B

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    if-eq v0, v3, :cond_d

    .line 211
    .line 212
    if-eq v0, v6, :cond_c

    .line 213
    .line 214
    if-ne v0, v7, :cond_b

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_c
    iget v0, v5, Lzn0;->b:I

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move v2, v0

    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-byte v3, v5, Lzn0;->c:B

    .line 243
    .line 244
    invoke-virtual {v8, v5}, Lse6;->q0(Lw04;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v9, :cond_f

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_f
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sget-object v0, Ly9f;->c:Ly9f;

    .line 258
    .line 259
    iget-object v1, v4, Lfo0;->l:Lse6;

    .line 260
    .line 261
    iget-object v3, v4, Lfo0;->k:Lzn6;

    .line 262
    .line 263
    invoke-static {v3}, Lyac;->v(Lzn6;)D

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    iput v2, v5, Lzn0;->b:I

    .line 268
    .line 269
    iput-byte v6, v5, Lzn0;->c:B

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v5}, Ly9f;->q(Lse6;IDLw04;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v9, :cond_10

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_10
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    add-int/lit8 v0, v2, 0x1

    .line 287
    .line 288
    iput v2, v5, Lzn0;->b:I

    .line 289
    .line 290
    iput-byte v7, v5, Lzn0;->c:B

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v1, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const-string v0, "UPVOTE_COUNT_AI_EXPLANATION"

    .line 301
    .line 302
    invoke-virtual {v8, v0, v1, v5}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v9, :cond_11

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_a
    if-ne v0, v9, :cond_12

    .line 312
    .line 313
    :goto_b
    move-object v1, v9

    .line 314
    goto :goto_d

    .line 315
    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_d
    return-object v1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
