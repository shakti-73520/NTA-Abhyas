.class public final Lihd;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lihd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lihd;->g:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lihd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lihd;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lihd;

    .line 9
    .line 10
    check-cast p0, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lihd;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lihd;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p1, Lihd;

    .line 20
    .line 21
    check-cast p0, Lh5e;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, p2, v0}, Lihd;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lihd;

    .line 29
    .line 30
    check-cast p0, Lmhd;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, p2, v0}, Lihd;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lihd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lskc;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lihd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lihd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lihd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lihd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lihd;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lihd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lihd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lihd;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lihd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lihd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v2, v1, Lihd;->d:B

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget v2, v1, Lihd;->c:I

    .line 24
    .line 25
    iget v5, v1, Lihd;->b:I

    .line 26
    .line 27
    iget-object v6, v1, Lihd;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, v1, Lihd;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lskc;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v2, v1, Lihd;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lskc;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lihd;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lskc;

    .line 59
    .line 60
    :goto_0
    iget-object v6, v1, Lihd;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, [Ljava/lang/String;

    .line 63
    .line 64
    array-length v7, v6

    .line 65
    move/from16 v35, v7

    .line 66
    .line 67
    move-object v7, v2

    .line 68
    move/from16 v2, v35

    .line 69
    .line 70
    :goto_1
    if-ge v5, v2, :cond_4

    .line 71
    .line 72
    aget-object v8, v6, v5

    .line 73
    .line 74
    const-string v9, "DELETE FROM `"

    .line 75
    .line 76
    const/16 v10, 0x60

    .line 77
    .line 78
    invoke-static {v10, v9, v8}, Liwd;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iput-object v7, v1, Lihd;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v6, v1, Lihd;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v1, Lihd;->b:I

    .line 87
    .line 88
    iput v2, v1, Lihd;->c:I

    .line 89
    .line 90
    iput-byte v4, v1, Lihd;->d:B

    .line 91
    .line 92
    invoke-static {v7, v8, v1}, Lifc;->p(Li2d;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-ne v8, v0, :cond_3

    .line 97
    .line 98
    move-object v6, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    add-int/2addr v5, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object v6

    .line 105
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 106
    .line 107
    iget-byte v7, v1, Lihd;->d:B

    .line 108
    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    if-eq v7, v3, :cond_7

    .line 112
    .line 113
    if-eq v7, v4, :cond_6

    .line 114
    .line 115
    if-ne v7, v2, :cond_5

    .line 116
    .line 117
    iget-object v0, v1, Lihd;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lh5e;

    .line 120
    .line 121
    iget-object v1, v1, Lihd;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, La3b;

    .line 124
    .line 125
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v7, v1

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_6
    iget v4, v1, Lihd;->c:I

    .line 144
    .line 145
    iget v7, v1, Lihd;->b:I

    .line 146
    .line 147
    iget-object v8, v1, Lihd;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lh5e;

    .line 150
    .line 151
    iget-object v9, v1, Lihd;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, La3b;

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    move v10, v7

    .line 159
    move-object v7, v9

    .line 160
    move v9, v4

    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v1, v9

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_7
    iget v7, v1, Lihd;->b:I

    .line 170
    .line 171
    iget-object v8, v1, Lihd;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Lh5e;

    .line 174
    .line 175
    iget-object v9, v1, Lihd;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, La3b;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v35, v8

    .line 183
    .line 184
    move v8, v7

    .line 185
    move-object v7, v9

    .line 186
    move-object/from16 v9, v35

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v1, Lihd;->g:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    check-cast v8, Lh5e;

    .line 196
    .line 197
    iget-object v7, v8, Lh5e;->c:Lc3b;

    .line 198
    .line 199
    iput-object v7, v1, Lihd;->e:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v1, Lihd;->f:Ljava/lang/Object;

    .line 202
    .line 203
    iput v5, v1, Lihd;->b:I

    .line 204
    .line 205
    iput-byte v3, v1, Lihd;->d:B

    .line 206
    .line 207
    invoke-virtual {v7, v1}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-ne v9, v0, :cond_9

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_9
    move-object v9, v8

    .line 216
    move v8, v5

    .line 217
    :goto_4
    :try_start_2
    iget-boolean v10, v9, Lh5e;->h:Z

    .line 218
    .line 219
    if-nez v10, :cond_c

    .line 220
    .line 221
    iget-object v10, v9, Lh5e;->d:Lsdg;

    .line 222
    .line 223
    invoke-virtual {v10}, Lsdg;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-eqz v10, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    iget-object v10, v9, Lh5e;->a:Ll6e;

    .line 231
    .line 232
    iput-object v7, v1, Lihd;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v9, v1, Lihd;->f:Ljava/lang/Object;

    .line 235
    .line 236
    iput v8, v1, Lihd;->b:I

    .line 237
    .line 238
    iput v5, v1, Lihd;->c:I

    .line 239
    .line 240
    iput-byte v4, v1, Lihd;->d:B

    .line 241
    .line 242
    iget-object v4, v10, Ll6e;->d:Lhc5;

    .line 243
    .line 244
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 245
    .line 246
    new-instance v11, Li9d;

    .line 247
    .line 248
    invoke-direct {v11, v10, v6, v2}, Li9d;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v11, v1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v0, :cond_b

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    move v10, v8

    .line 259
    move-object v8, v9

    .line 260
    move v9, v5

    .line 261
    :goto_5
    check-cast v4, Lt6e;

    .line 262
    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    iget-boolean v0, v8, Lh5e;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    iget-object v1, v8, Lh5e;->d:Lsdg;

    .line 268
    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    :try_start_3
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    iput-boolean v3, v8, Lh5e;->i:Z

    .line 278
    .line 279
    invoke-virtual {v1, v6, v4}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    move-object v1, v7

    .line 285
    goto :goto_b

    .line 286
    :cond_c
    :goto_6
    move-object v1, v7

    .line 287
    goto :goto_9

    .line 288
    :cond_d
    iget-object v3, v8, Lh5e;->a:Ll6e;

    .line 289
    .line 290
    sget-object v4, Lt6e;->k:Lt6e;

    .line 291
    .line 292
    iput-object v7, v1, Lihd;->e:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v1, Lihd;->f:Ljava/lang/Object;

    .line 295
    .line 296
    iput v10, v1, Lihd;->b:I

    .line 297
    .line 298
    iput v9, v1, Lihd;->c:I

    .line 299
    .line 300
    iput-byte v2, v1, Lihd;->d:B

    .line 301
    .line 302
    iget-object v2, v3, Ll6e;->d:Lhc5;

    .line 303
    .line 304
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 305
    .line 306
    new-instance v9, Lc6e;

    .line 307
    .line 308
    invoke-direct {v9, v3, v4, v6, v5}, Lc6e;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v9, v1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-ne v1, v0, :cond_e

    .line 316
    .line 317
    :goto_7
    move-object v6, v0

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    move-object v0, v8

    .line 320
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    iget-boolean v1, v0, Lh5e;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    .line 330
    iget-object v2, v0, Lh5e;->d:Lsdg;

    .line 331
    .line 332
    if-nez v1, :cond_c

    .line 333
    .line 334
    :try_start_4
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_c

    .line 339
    .line 340
    iput-boolean v5, v0, Lh5e;->i:Z

    .line 341
    .line 342
    sget-object v0, Lt6e;->k:Lt6e;

    .line 343
    .line 344
    invoke-virtual {v2, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :goto_9
    :try_start_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    .line 350
    invoke-interface {v1, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    :goto_a
    return-object v6

    .line 356
    :goto_b
    invoke-interface {v1, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :pswitch_1
    sget-object v7, Lt74;->a:Lt74;

    .line 361
    .line 362
    iget-byte v0, v1, Lihd;->d:B

    .line 363
    .line 364
    packed-switch v0, :pswitch_data_1

    .line 365
    .line 366
    .line 367
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 368
    .line 369
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_16

    .line 373
    .line 374
    :pswitch_2
    iget-object v0, v1, Lihd;->f:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lmhd;

    .line 377
    .line 378
    iget-object v2, v1, Lihd;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Li5b;

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_14

    .line 386
    .line 387
    :pswitch_3
    iget v0, v1, Lihd;->c:I

    .line 388
    .line 389
    iget v2, v1, Lihd;->b:I

    .line 390
    .line 391
    iget-object v3, v1, Lihd;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Lmhd;

    .line 394
    .line 395
    iget-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Li5b;

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    move/from16 v35, v2

    .line 403
    .line 404
    move v2, v0

    .line 405
    move-object v0, v3

    .line 406
    move/from16 v3, v35

    .line 407
    .line 408
    goto/16 :goto_12

    .line 409
    .line 410
    :pswitch_4
    iget v0, v1, Lihd;->c:I

    .line 411
    .line 412
    iget v2, v1, Lihd;->b:I

    .line 413
    .line 414
    iget-object v3, v1, Lihd;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v3, Lmhd;

    .line 417
    .line 418
    iget-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Li5b;

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_11

    .line 426
    .line 427
    :pswitch_5
    iget v0, v1, Lihd;->c:I

    .line 428
    .line 429
    iget v2, v1, Lihd;->b:I

    .line 430
    .line 431
    iget-object v3, v1, Lihd;->f:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lmhd;

    .line 434
    .line 435
    iget-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Li5b;

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :pswitch_6
    iget v0, v1, Lihd;->c:I

    .line 445
    .line 446
    iget v3, v1, Lihd;->b:I

    .line 447
    .line 448
    iget-object v4, v1, Lihd;->f:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lmhd;

    .line 451
    .line 452
    iget-object v8, v1, Lihd;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Li5b;

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v9, v8

    .line 460
    move-object v8, v4

    .line 461
    move v4, v3

    .line 462
    move v3, v0

    .line 463
    goto :goto_d

    .line 464
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, p1

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lyn0;->a:Lyn0;

    .line 474
    .line 475
    invoke-static {}, Lyn0;->e()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v8, v1, Lihd;->g:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v8, Lmhd;

    .line 482
    .line 483
    iget-object v8, v8, Lmhd;->o:Lh0a;

    .line 484
    .line 485
    iput-byte v3, v1, Lihd;->d:B

    .line 486
    .line 487
    iget-object v3, v8, Lh0a;->a:Lxgd;

    .line 488
    .line 489
    new-instance v8, Lc0a;

    .line 490
    .line 491
    invoke-direct {v8, v0}, Lc0a;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v8, v1}, Lxgd;->a(Lc0a;Lw04;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v7, :cond_10

    .line 499
    .line 500
    goto/16 :goto_13

    .line 501
    .line 502
    :cond_10
    :goto_c
    move-object v8, v0

    .line 503
    check-cast v8, Li5b;

    .line 504
    .line 505
    iget-object v0, v1, Lihd;->g:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lmhd;

    .line 508
    .line 509
    instance-of v3, v8, Lh5b;

    .line 510
    .line 511
    if-eqz v3, :cond_1c

    .line 512
    .line 513
    move-object v3, v8

    .line 514
    check-cast v3, Lh5b;

    .line 515
    .line 516
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lxz9;

    .line 519
    .line 520
    iput-object v8, v1, Lihd;->e:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v0, v1, Lihd;->f:Ljava/lang/Object;

    .line 523
    .line 524
    iput v5, v1, Lihd;->b:I

    .line 525
    .line 526
    iput v5, v1, Lihd;->c:I

    .line 527
    .line 528
    iput-byte v4, v1, Lihd;->d:B

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lmhd;->x(Lw04;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-ne v3, v7, :cond_11

    .line 535
    .line 536
    goto/16 :goto_13

    .line 537
    .line 538
    :cond_11
    move v3, v5

    .line 539
    move v4, v3

    .line 540
    move-object v9, v8

    .line 541
    move-object v8, v0

    .line 542
    :goto_d
    iget-object v0, v8, Lmhd;->r:Ln8;

    .line 543
    .line 544
    invoke-virtual {v0}, Ln8;->b()Ltz5;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v10, "logout_success"

    .line 549
    .line 550
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v10, v11}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v8, Lmhd;->r:Ln8;

    .line 559
    .line 560
    invoke-virtual {v0}, Ln8;->b()Ltz5;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v0, v0, Ltz5;->h:Lhl0;

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    iget-object v10, v0, Lhl0;->e:Ljava/lang/Object;

    .line 569
    .line 570
    monitor-enter v10

    .line 571
    :try_start_6
    iput-object v6, v0, Lhl0;->a:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v6, v0, Lhl0;->f:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v6, v0, Lhl0;->g:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v6, v0, Lhl0;->h:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v6, v0, Lhl0;->i:Ljava/lang/Object;

    .line 580
    .line 581
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 582
    .line 583
    monitor-exit v10

    .line 584
    sget-object v10, Lfcc;->a:Lfcc;

    .line 585
    .line 586
    sget-boolean v10, Lfcc;->b:Z

    .line 587
    .line 588
    if-eqz v10, :cond_13

    .line 589
    .line 590
    :try_start_7
    sget-object v10, Lyxe;->b:Lwxe;

    .line 591
    .line 592
    const-string v10, ""

    .line 593
    .line 594
    invoke-static {}, Lfcc;->a()V

    .line 595
    .line 596
    .line 597
    sget-object v11, Lfcc;->c:Ljih;

    .line 598
    .line 599
    if-eqz v11, :cond_12

    .line 600
    .line 601
    new-instance v12, Lvih;

    .line 602
    .line 603
    invoke-direct {v12, v10}, Lvih;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v11, v12}, Ljih;->f(Lkcc;)V

    .line 607
    .line 608
    .line 609
    :cond_12
    invoke-static {}, Lfcc;->a()V

    .line 610
    .line 611
    .line 612
    sget-object v10, Lfcc;->c:Ljih;

    .line 613
    .line 614
    if-eqz v10, :cond_13

    .line 615
    .line 616
    invoke-static {}, Lqy7;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    iput-object v11, v10, Ljih;->h:Ljava/lang/String;

    .line 621
    .line 622
    const-string v10, "New session started: "

    .line 623
    .line 624
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    sget-boolean v10, Lmcc;->a:Z

    .line 628
    .line 629
    if-eqz v10, :cond_13

    .line 630
    .line 631
    sget v10, Ld6b;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :catchall_3
    sget-object v10, Lyxe;->b:Lwxe;

    .line 635
    .line 636
    :cond_13
    :goto_e
    :try_start_8
    iget-object v0, v0, Lhl0;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Landroid/content/Context;

    .line 639
    .line 640
    invoke-static {v0}, Lk92;->P(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lhah;->a:Lfah;

    .line 644
    .line 645
    const-string v10, "MEAnalyticsLogger"

    .line 646
    .line 647
    invoke-virtual {v0, v10}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v10, "MoEngage user logged out"

    .line 652
    .line 653
    new-array v11, v5, [Ljava/lang/Object;

    .line 654
    .line 655
    invoke-virtual {v0, v10, v11}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :catch_0
    move-exception v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 661
    .line 662
    .line 663
    sget-object v10, Lhah;->a:Lfah;

    .line 664
    .line 665
    const-string v11, "MEAnalyticsLogger"

    .line 666
    .line 667
    invoke-virtual {v10, v11}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v11, "MoEngage logout failed: "

    .line 676
    .line 677
    invoke-static {v11, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-array v5, v5, [Ljava/lang/Object;

    .line 682
    .line 683
    invoke-virtual {v10, v0, v5}, Lgah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :catchall_4
    move-exception v0

    .line 688
    monitor-exit v10

    .line 689
    throw v0

    .line 690
    :cond_14
    :goto_f
    invoke-virtual {v8}, Lq5a;->g()Lath;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object v10, v0

    .line 695
    check-cast v10, Lfgd;

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    const v34, 0x13ffffb

    .line 700
    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    const/4 v12, 0x0

    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const/16 v25, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v30, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    invoke-static/range {v10 .. v34}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v5, v8, Lq5a;->b:Lsdg;

    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    iget-object v0, v8, Lmhd;->s:Lwo4;

    .line 754
    .line 755
    iput-object v9, v1, Lihd;->e:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v8, v1, Lihd;->f:Ljava/lang/Object;

    .line 758
    .line 759
    iput v4, v1, Lihd;->b:I

    .line 760
    .line 761
    iput v3, v1, Lihd;->c:I

    .line 762
    .line 763
    iput-byte v2, v1, Lihd;->d:B

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lwo4;->a(Lw04;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-ne v0, v7, :cond_15

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_15
    move v0, v3

    .line 773
    move v2, v4

    .line 774
    move-object v3, v8

    .line 775
    move-object v4, v9

    .line 776
    :goto_10
    iget-object v5, v3, Lmhd;->j:Lkn0;

    .line 777
    .line 778
    iput-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v3, v1, Lihd;->f:Ljava/lang/Object;

    .line 781
    .line 782
    iput v2, v1, Lihd;->b:I

    .line 783
    .line 784
    iput v0, v1, Lihd;->c:I

    .line 785
    .line 786
    const/4 v8, 0x4

    .line 787
    iput-byte v8, v1, Lihd;->d:B

    .line 788
    .line 789
    invoke-virtual {v5, v1}, Lkn0;->j0(Lw04;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-ne v5, v7, :cond_16

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_16
    :goto_11
    iput-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v3, v1, Lihd;->f:Ljava/lang/Object;

    .line 799
    .line 800
    iput v2, v1, Lihd;->b:I

    .line 801
    .line 802
    iput v0, v1, Lihd;->c:I

    .line 803
    .line 804
    const/4 v5, 0x5

    .line 805
    iput-byte v5, v1, Lihd;->d:B

    .line 806
    .line 807
    invoke-static {v1}, Lgc7;->G(Lw04;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-ne v5, v7, :cond_f

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :goto_12
    iget-object v5, v0, Lmhd;->t:Lavh;

    .line 815
    .line 816
    iput-object v4, v1, Lihd;->e:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v0, v1, Lihd;->f:Ljava/lang/Object;

    .line 819
    .line 820
    iput v3, v1, Lihd;->b:I

    .line 821
    .line 822
    iput v2, v1, Lihd;->c:I

    .line 823
    .line 824
    const/4 v2, 0x6

    .line 825
    iput-byte v2, v1, Lihd;->d:B

    .line 826
    .line 827
    invoke-virtual {v5, v1}, Lavh;->i(Lnsg;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-ne v2, v7, :cond_17

    .line 832
    .line 833
    :goto_13
    move-object v6, v7

    .line 834
    goto/16 :goto_16

    .line 835
    .line 836
    :cond_17
    move-object v2, v4

    .line 837
    :goto_14
    iget-object v3, v0, Lmhd;->p:Lct7;

    .line 838
    .line 839
    sget-object v4, Ln11;->a:Lmx9;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iget-object v3, v3, Lct7;->i:Laq3;

    .line 845
    .line 846
    sget-object v4, Ln11;->d:Lax0;

    .line 847
    .line 848
    invoke-virtual {v3, v4}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Ljava/util/List;

    .line 853
    .line 854
    if-nez v3, :cond_18

    .line 855
    .line 856
    sget-object v3, Lyt5;->a:Lyt5;

    .line 857
    .line 858
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :cond_19
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_1a

    .line 872
    .line 873
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    instance-of v7, v5, Lsl1;

    .line 878
    .line 879
    if-eqz v7, :cond_19

    .line 880
    .line 881
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_1a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Lsl1;

    .line 890
    .line 891
    if-eqz v3, :cond_1b

    .line 892
    .line 893
    iget-object v3, v3, Lsl1;->c:Ly11;

    .line 894
    .line 895
    invoke-static {v3}, Ly11;->b(Ly11;)V

    .line 896
    .line 897
    .line 898
    :cond_1b
    sget-object v3, Ljfd;->a:Ljfd;

    .line 899
    .line 900
    invoke-virtual {v0, v3}, Lq5a;->j(Lxsh;)V

    .line 901
    .line 902
    .line 903
    move-object v8, v2

    .line 904
    :cond_1c
    iget-object v0, v1, Lihd;->g:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lmhd;

    .line 907
    .line 908
    instance-of v1, v8, Lf5b;

    .line 909
    .line 910
    if-eqz v1, :cond_1d

    .line 911
    .line 912
    check-cast v8, Lf5b;

    .line 913
    .line 914
    iget-object v9, v8, Lf5b;->c:Lck3;

    .line 915
    .line 916
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    move-object v10, v1

    .line 921
    check-cast v10, Lfgd;

    .line 922
    .line 923
    const/16 v33, 0x0

    .line 924
    .line 925
    const v34, 0x1fffffb

    .line 926
    .line 927
    .line 928
    const/4 v11, 0x0

    .line 929
    const/4 v12, 0x0

    .line 930
    const/4 v13, 0x0

    .line 931
    const/4 v14, 0x0

    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const/16 v17, 0x0

    .line 936
    .line 937
    const/16 v18, 0x0

    .line 938
    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    const/16 v21, 0x0

    .line 944
    .line 945
    const/16 v22, 0x0

    .line 946
    .line 947
    const/16 v23, 0x0

    .line 948
    .line 949
    const/16 v24, 0x0

    .line 950
    .line 951
    const/16 v25, 0x0

    .line 952
    .line 953
    const/16 v26, 0x0

    .line 954
    .line 955
    const/16 v27, 0x0

    .line 956
    .line 957
    const/16 v28, 0x0

    .line 958
    .line 959
    const/16 v29, 0x0

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    const/16 v31, 0x0

    .line 964
    .line 965
    const/16 v32, 0x0

    .line 966
    .line 967
    invoke-static/range {v10 .. v34}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v2, v0, Lq5a;->b:Lsdg;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v6, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    const-string v10, "v3/oauth/logout"

    .line 980
    .line 981
    const/4 v13, 0x0

    .line 982
    const/16 v14, 0xe

    .line 983
    .line 984
    const/4 v11, 0x0

    .line 985
    invoke-static/range {v9 .. v14}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v0, v1}, Lmhd;->u(Lvk0;)V

    .line 990
    .line 991
    .line 992
    :cond_1d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 993
    .line 994
    :goto_16
    return-object v6

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
