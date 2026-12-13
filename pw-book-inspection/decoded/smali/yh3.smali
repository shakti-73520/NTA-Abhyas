.class public final Lyh3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lzh3;

.field public c:B

.field public final synthetic d:Lzh3;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzh3;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh3;->d:Lzh3;

    .line 4
    .line 5
    iput-object p2, p0, Lyh3;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyh3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lyh3;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lyh3;->d:Lzh3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyh3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyh3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lyh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyh3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lyh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyh3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyh3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyh3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, v0, Lyh3;->d:Lzh3;

    .line 9
    .line 10
    iget-object v5, v0, Lyh3;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v4, Lq5a;->b:Lsdg;

    .line 18
    .line 19
    sget-object v8, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v9, v0, Lyh3;->c:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v6, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lyh3;->b:Lzh3;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Loh3;

    .line 58
    .line 59
    iget-object v3, v9, Loh3;->i:Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {v3, v5}, Lluf;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const v23, 0xfeff

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    invoke-static/range {v9 .. v23}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v4, Lzh3;->j:Ld77;

    .line 97
    .line 98
    iput-byte v6, v0, Lyh3;->c:B

    .line 99
    .line 100
    iget-object v2, v2, Ld77;->a:Lst1;

    .line 101
    .line 102
    invoke-virtual {v2, v5, v0}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v8, :cond_4

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    :goto_0
    check-cast v2, Li5b;

    .line 111
    .line 112
    instance-of v3, v2, Lh5b;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Lh5b;

    .line 118
    .line 119
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lvu1;

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v9, v6

    .line 128
    check-cast v9, Loh3;

    .line 129
    .line 130
    iget-object v10, v9, Loh3;->g:Ljava/util/Map;

    .line 131
    .line 132
    new-instance v11, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v11, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v11}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget-object v10, v9, Loh3;->h:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v11, v3, Lvu1;->g:Ljava/util/List;

    .line 144
    .line 145
    new-instance v12, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v12, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v12}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    iget-object v10, v9, Loh3;->i:Ljava/util/Set;

    .line 155
    .line 156
    invoke-static {v10, v5}, Lluf;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const v23, 0xfe3f

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    invoke-static/range {v9 .. v23}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v1, v6, v9}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    :cond_6
    instance-of v2, v2, Lf5b;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    :cond_7
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v9, v2

    .line 197
    check-cast v9, Loh3;

    .line 198
    .line 199
    iget-object v3, v9, Loh3;->i:Ljava/util/Set;

    .line 200
    .line 201
    invoke-static {v3, v5}, Lluf;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0xfeff

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    invoke-static/range {v9 .. v23}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    sget-object v1, Llkg;->I0:Lytg;

    .line 237
    .line 238
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lblg;

    .line 243
    .line 244
    iput-object v4, v0, Lyh3;->b:Lzh3;

    .line 245
    .line 246
    iput-byte v7, v0, Lyh3;->c:B

    .line 247
    .line 248
    invoke-static {v1, v0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v8, :cond_8

    .line 253
    .line 254
    :goto_1
    move-object v2, v8

    .line 255
    goto :goto_3

    .line 256
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    new-instance v1, Lgh3;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lgh3;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lq5a;->j(Lxsh;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_3
    return-object v2

    .line 269
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 270
    .line 271
    iget-byte v8, v0, Lyh3;->c:B

    .line 272
    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    if-eq v8, v6, :cond_b

    .line 276
    .line 277
    if-ne v8, v7, :cond_a

    .line 278
    .line 279
    iget-object v4, v0, Lyh3;->b:Lzh3;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v4, Lzh3;->o:Lm97;

    .line 301
    .line 302
    iput-byte v6, v0, Lyh3;->c:B

    .line 303
    .line 304
    iget-object v2, v2, Lm97;->a:Lenf;

    .line 305
    .line 306
    const-string v3, "COMBO"

    .line 307
    .line 308
    invoke-virtual {v2, v5, v3, v0}, Lenf;->a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v1, :cond_d

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    :goto_4
    check-cast v2, Li5b;

    .line 316
    .line 317
    instance-of v3, v2, Lh5b;

    .line 318
    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    check-cast v2, Lh5b;

    .line 322
    .line 323
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/util/List;

    .line 326
    .line 327
    iget-object v3, v4, Lzh3;->p:Ldp0;

    .line 328
    .line 329
    iput-object v4, v0, Lyh3;->b:Lzh3;

    .line 330
    .line 331
    iput-byte v7, v0, Lyh3;->c:B

    .line 332
    .line 333
    invoke-virtual {v3, v2, v0}, Ldp0;->a(Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v1, :cond_e

    .line 338
    .line 339
    :goto_5
    move-object v2, v1

    .line 340
    goto :goto_7

    .line 341
    :cond_e
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 342
    .line 343
    new-instance v1, Lxh3;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-direct {v1, v0, v2}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_7
    return-object v2

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
