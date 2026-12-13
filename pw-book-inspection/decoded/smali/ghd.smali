.class public final Lghd;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmhd;


# direct methods
.method public synthetic constructor <init>(Lmhd;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lghd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lghd;->c:Lmhd;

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
    iget-byte p1, p0, Lghd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lghd;->c:Lmhd;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lghd;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lghd;-><init>(Lmhd;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lghd;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lghd;-><init>(Lmhd;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lghd;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lghd;-><init>(Lmhd;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lghd;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lghd;-><init>(Lmhd;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lghd;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lghd;-><init>(Lmhd;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lghd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lghd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lghd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghd;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lghd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lghd;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lghd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lghd;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lghd;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lghd;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lghd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lghd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v0, Lghd;->c:Lmhd;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v2, v0, Lghd;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v4, Lmhd;->j:Lkn0;

    .line 38
    .line 39
    iput-boolean v6, v0, Lghd;->b:Z

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    sget-object v1, Lrxc;->a:[Lrxc;

    .line 63
    .line 64
    const-string v1, "https://help-centre.pw.live/"

    .line 65
    .line 66
    invoke-static {v1}, Lq1c;->f(Ljava/lang/String;)Lnsh;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v1, Lnsh;->j:Lc0e;

    .line 71
    .line 72
    const-string v3, "token"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lyn0;->a:Lyn0;

    .line 78
    .line 79
    invoke-static {}, Lyn0;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v6, "random_id"

    .line 84
    .line 85
    invoke-virtual {v2, v6, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "app_version"

    .line 89
    .line 90
    invoke-virtual {v0}, Lyn0;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v3, v0}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "client_type"

    .line 98
    .line 99
    const-string v3, "MOBILE"

    .line 100
    .line 101
    invoke-virtual {v2, v0, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "from_app"

    .line 105
    .line 106
    const-string v3, "true"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Ltkg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Ltkg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v6, "_"

    .line 124
    .line 125
    const-string v7, "}"

    .line 126
    .line 127
    const-string v8, "{"

    .line 128
    .line 129
    invoke-static {v8, v0, v6, v3, v7}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "device_info"

    .line 134
    .line 135
    invoke-virtual {v2, v3, v0}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "platform"

    .line 139
    .line 140
    const-string v3, "android"

    .line 141
    .line 142
    invoke-virtual {v2, v0, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "sub_org"

    .line 146
    .line 147
    const-string v3, "PW_BOOKS"

    .line 148
    .line 149
    invoke-virtual {v2, v0, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "coming_from"

    .line 153
    .line 154
    invoke-virtual {v2, v0, v3}, Lc0e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lnsh;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v6, v0

    .line 166
    check-cast v6, Lfgd;

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    const v30, 0x1efffff

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    invoke-static/range {v6 .. v30}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_2
    return-object v5

    .line 224
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 225
    .line 226
    iget-boolean v7, v0, Lghd;->b:Z

    .line 227
    .line 228
    if-eqz v7, :cond_6

    .line 229
    .line 230
    if-ne v7, v6, :cond_5

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v4, Lmhd;->j:Lkn0;

    .line 244
    .line 245
    const-string v5, "ARENA_ENABLED"

    .line 246
    .line 247
    invoke-virtual {v3, v5, v2}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lhhd;

    .line 252
    .line 253
    invoke-direct {v3, v4, v6}, Lhhd;-><init>(Lmhd;B)V

    .line 254
    .line 255
    .line 256
    iput-boolean v6, v0, Lghd;->b:Z

    .line 257
    .line 258
    invoke-interface {v2, v3, v0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v1, :cond_7

    .line 263
    .line 264
    move-object v5, v1

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_4
    return-object v5

    .line 269
    :pswitch_1
    iget-object v1, v4, Lmhd;->i:Lhc5;

    .line 270
    .line 271
    sget-object v7, Lt74;->a:Lt74;

    .line 272
    .line 273
    iget-boolean v8, v0, Lghd;->b:Z

    .line 274
    .line 275
    if-eqz v8, :cond_9

    .line 276
    .line 277
    if-ne v8, v6, :cond_8

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v8, v3

    .line 297
    check-cast v8, Lfgd;

    .line 298
    .line 299
    const/16 v31, 0x0

    .line 300
    .line 301
    const v32, 0x1fffffc

    .line 302
    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    invoke-static/range {v8 .. v32}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object v8, v4, Lq5a;->b:Lsdg;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v5, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v3, Ldhd;

    .line 354
    .line 355
    invoke-direct {v3, v4, v5, v2}, Ldhd;-><init>(Lmhd;Lu04;B)V

    .line 356
    .line 357
    .line 358
    new-instance v8, Lsv3;

    .line 359
    .line 360
    const/4 v9, 0x6

    .line 361
    invoke-direct {v8, v3, v9}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lhc5;->a:Lku4;

    .line 365
    .line 366
    invoke-static {v8, v3}, Lodb;->D(Lqq6;Lkotlin/coroutines/CoroutineContext;)Lqq6;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v8, Ldhd;

    .line 371
    .line 372
    invoke-direct {v8, v4, v5, v6}, Ldhd;-><init>(Lmhd;Lu04;B)V

    .line 373
    .line 374
    .line 375
    new-instance v10, Lsv3;

    .line 376
    .line 377
    invoke-direct {v10, v8, v9}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 381
    .line 382
    invoke-static {v10, v1}, Lodb;->D(Lqq6;Lkotlin/coroutines/CoroutineContext;)Lqq6;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v8, Ldp;

    .line 387
    .line 388
    const/4 v9, 0x3

    .line 389
    const/16 v10, 0x9

    .line 390
    .line 391
    invoke-direct {v8, v9, v5, v10}, Ldp;-><init>(ILu04;B)V

    .line 392
    .line 393
    .line 394
    new-instance v9, Ljf3;

    .line 395
    .line 396
    invoke-direct {v9, v1, v3, v8, v2}, Ljf3;-><init>(Lqq6;Lqq6;Ln37;B)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Llb0;

    .line 400
    .line 401
    invoke-direct {v1, v4, v5, v10}, Llb0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lbv5;

    .line 405
    .line 406
    const/4 v5, 0x2

    .line 407
    invoke-direct {v3, v9, v1, v5}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lhhd;

    .line 411
    .line 412
    invoke-direct {v1, v4, v2}, Lhhd;-><init>(Lmhd;B)V

    .line 413
    .line 414
    .line 415
    iput-boolean v6, v0, Lghd;->b:Z

    .line 416
    .line 417
    invoke-virtual {v3, v1, v0}, Lbv5;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v7, :cond_a

    .line 422
    .line 423
    move-object v5, v7

    .line 424
    goto :goto_6

    .line 425
    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_6
    return-object v5

    .line 428
    :pswitch_2
    sget-object v1, Lt74;->a:Lt74;

    .line 429
    .line 430
    iget-boolean v2, v0, Lghd;->b:Z

    .line 431
    .line 432
    if-eqz v2, :cond_c

    .line 433
    .line 434
    if-ne v2, v6, :cond_b

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iput-boolean v6, v0, Lghd;->b:Z

    .line 448
    .line 449
    invoke-virtual {v4, v0}, Lmhd;->s(Lw04;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v1, :cond_d

    .line 454
    .line 455
    move-object v5, v1

    .line 456
    goto :goto_8

    .line 457
    :cond_d
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_8
    return-object v5

    .line 460
    :pswitch_3
    sget-object v1, Lt74;->a:Lt74;

    .line 461
    .line 462
    iget-boolean v2, v0, Lghd;->b:Z

    .line 463
    .line 464
    if-eqz v2, :cond_f

    .line 465
    .line 466
    if-ne v2, v6, :cond_e

    .line 467
    .line 468
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iput-boolean v6, v0, Lghd;->b:Z

    .line 480
    .line 481
    invoke-virtual {v4, v0}, Lmhd;->o(Lw04;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v1, :cond_10

    .line 486
    .line 487
    move-object v5, v1

    .line 488
    goto :goto_a

    .line 489
    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    :goto_a
    return-object v5

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
