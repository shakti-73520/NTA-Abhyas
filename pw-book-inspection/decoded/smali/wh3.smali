.class public final Lwh3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lzh3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzh3;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh3;->c:Lzh3;

    .line 4
    .line 5
    iput-object p2, p0, Lwh3;->d:Ljava/lang/String;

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
    iget-byte p1, p0, Lwh3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lwh3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwh3;->c:Lzh3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwh3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lwh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lwh3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lwh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lwh3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lwh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwh3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwh3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwh3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwh3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwh3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lwh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwh3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwh3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lwh3;->c:Lzh3;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v7, v0, Lwh3;->b:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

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
    const/4 v6, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Lzh3;->n:Lphh;

    .line 36
    .line 37
    iput-boolean v5, v0, Lwh3;->b:Z

    .line 38
    .line 39
    iget-object v3, v3, Lphh;->a:Lst1;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v5, v0}, Lst1;->f(Ljava/lang/String;ZLw04;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    :goto_1
    return-object v6

    .line 52
    :pswitch_0
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 53
    .line 54
    sget-object v7, Lt74;->a:Lt74;

    .line 55
    .line 56
    iget-boolean v8, v0, Lwh3;->b:Z

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    if-ne v8, v5, :cond_3

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Loh3;

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const v22, 0xfffe

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    invoke-static/range {v8 .. v22}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v1, v4, v8}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    iget-object v4, v3, Lzh3;->i:Lp77;

    .line 117
    .line 118
    iput-boolean v5, v0, Lwh3;->b:Z

    .line 119
    .line 120
    iget-object v4, v4, Lp77;->a:Lni3;

    .line 121
    .line 122
    invoke-virtual {v4, v2, v0}, Lni3;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-ne v4, v7, :cond_6

    .line 127
    .line 128
    move-object v6, v7

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_6
    :goto_2
    check-cast v4, Li5b;

    .line 132
    .line 133
    instance-of v5, v4, Lh5b;

    .line 134
    .line 135
    if-eqz v5, :cond_c

    .line 136
    .line 137
    move-object v5, v4

    .line 138
    check-cast v5, Lh5b;

    .line 139
    .line 140
    iget-object v5, v5, Lh5b;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v11, v5

    .line 143
    check-cast v11, Lgs;

    .line 144
    .line 145
    iget-object v5, v11, Lgs;->u:Ljava/util/List;

    .line 146
    .line 147
    iget-object v7, v11, Lgs;->E:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lig3;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    iget-object v5, v5, Lig3;->a:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v5, 0x0

    .line 161
    :goto_3
    iget-object v8, v3, Lzh3;->h:Lhc5;

    .line 162
    .line 163
    :goto_4
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v10, v7

    .line 168
    move-object v7, v9

    .line 169
    check-cast v7, Loh3;

    .line 170
    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    const-string v12, ""

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move-object v12, v5

    .line 177
    :goto_5
    const/16 v20, 0x0

    .line 178
    .line 179
    const v21, 0xffe4

    .line 180
    .line 181
    .line 182
    move-object v13, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v14, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v15, v10

    .line 187
    const/4 v10, 0x0

    .line 188
    move-object/from16 v16, v13

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    move-object/from16 v17, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v18, v15

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v19, v16

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move-object/from16 v22, v17

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move-object/from16 v23, v18

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move-object/from16 v24, v19

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move-object/from16 v0, v22

    .line 214
    .line 215
    move-object/from16 p1, v23

    .line 216
    .line 217
    move-object/from16 v6, v24

    .line 218
    .line 219
    invoke-static/range {v7 .. v21}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v1, v0, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Lzh3;->o(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v5, 0x2

    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    invoke-static {v3}, Lsci;->a(Lqci;)Lxa3;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v7, v6, Lhc5;->a:Lku4;

    .line 246
    .line 247
    new-instance v8, Lrj2;

    .line 248
    .line 249
    const/4 v9, 0x7

    .line 250
    move-object/from16 v15, p1

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-direct {v8, v15, v3, v10, v9}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v7, v10, v8, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    const/4 v10, 0x0

    .line 261
    :goto_6
    iget-boolean v0, v11, Lgs;->B:Z

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-static {v3}, Lsci;->a(Lqci;)Lxa3;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v6, v6, Lhc5;->a:Lku4;

    .line 270
    .line 271
    new-instance v7, Lyh3;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v7, v3, v2, v10, v8}, Lyh3;-><init>(Lzh3;Ljava/lang/String;Lu04;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v6, v10, v7, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_b
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object/from16 v7, p1

    .line 284
    .line 285
    move-object v8, v6

    .line 286
    goto :goto_4

    .line 287
    :cond_c
    :goto_7
    instance-of v0, v4, Lf5b;

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    check-cast v4, Lf5b;

    .line 292
    .line 293
    iget-object v5, v4, Lf5b;->c:Lck3;

    .line 294
    .line 295
    :cond_d
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Loh3;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const/16 v10, 0xc

    .line 304
    .line 305
    const-string v6, "engagement/ai-ncert/v1/combos/{id}"

    .line 306
    .line 307
    move-object/from16 v4, p0

    .line 308
    .line 309
    iget-object v7, v4, Lwh3;->d:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-static/range {v5 .. v10}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const v20, 0xfff8

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x1

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move-object v6, v2

    .line 336
    invoke-static/range {v6 .. v20}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    :cond_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_8
    return-object v6

    .line 349
    :pswitch_1
    const/4 v10, 0x0

    .line 350
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 351
    .line 352
    sget-object v6, Lt74;->a:Lt74;

    .line 353
    .line 354
    iget-boolean v7, v0, Lwh3;->b:Z

    .line 355
    .line 356
    if-eqz v7, :cond_10

    .line 357
    .line 358
    if-ne v7, v5, :cond_f

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v0, p1

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object v6, v10

    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    move-object v7, v4

    .line 380
    check-cast v7, Loh3;

    .line 381
    .line 382
    iget-object v8, v7, Loh3;->m:Ljava/util/Map;

    .line 383
    .line 384
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    new-instance v10, Lkotlin/Pair;

    .line 387
    .line 388
    invoke-direct {v10, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v10}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const v21, 0xefff

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    invoke-static/range {v7 .. v21}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v1, v4, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_11

    .line 423
    .line 424
    iget-object v3, v3, Lzh3;->k:Lc77;

    .line 425
    .line 426
    iput-boolean v5, v0, Lwh3;->b:Z

    .line 427
    .line 428
    iget-object v3, v3, Lc77;->a:Lst1;

    .line 429
    .line 430
    invoke-virtual {v3, v2, v0}, Lst1;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v6, :cond_12

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_12
    :goto_9
    check-cast v0, Li5b;

    .line 439
    .line 440
    instance-of v3, v0, Lh5b;

    .line 441
    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    move-object v3, v0

    .line 445
    check-cast v3, Lh5b;

    .line 446
    .line 447
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    :cond_13
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object v5, v4

    .line 459
    check-cast v5, Loh3;

    .line 460
    .line 461
    iget-object v6, v5, Loh3;->l:Ljava/util/Map;

    .line 462
    .line 463
    new-instance v7, Lkotlin/Pair;

    .line 464
    .line 465
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v7}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    iget-object v6, v5, Loh3;->m:Ljava/util/Map;

    .line 473
    .line 474
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    .line 476
    new-instance v8, Lkotlin/Pair;

    .line 477
    .line 478
    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v8}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const v19, 0xe7ff

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    invoke-static/range {v5 .. v19}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v1, v4, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_13

    .line 511
    .line 512
    :cond_14
    instance-of v0, v0, Lf5b;

    .line 513
    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    :cond_15
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    move-object v3, v0

    .line 521
    check-cast v3, Loh3;

    .line 522
    .line 523
    iget-object v4, v3, Loh3;->m:Ljava/util/Map;

    .line 524
    .line 525
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 526
    .line 527
    new-instance v6, Lkotlin/Pair;

    .line 528
    .line 529
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v4, v6}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const v17, 0xefff

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v12, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    invoke-static/range {v3 .. v17}, Loh3;->a(Loh3;ZZLvk0;Lgs;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;ZI)Loh3;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v1, v0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_15

    .line 561
    .line 562
    :cond_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    :goto_a
    return-object v6

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
