.class public final Lk4b;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lr4b;


# direct methods
.method public synthetic constructor <init>(Lr4b;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk4b;->c:Lr4b;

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
    iget-byte p1, p0, Lk4b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lk4b;->c:Lr4b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lk4b;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lk4b;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lk4b;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lk4b;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk4b;->a:B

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
    invoke-virtual {p0, p1, p2}, Lk4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk4b;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk4b;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lk4b;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lk4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk4b;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lk4b;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lk4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk4b;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Lk4b;->c:Lr4b;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 15
    .line 16
    sget-object v6, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v7, v0, Lk4b;->b:Z

    .line 19
    .line 20
    const/16 v8, 0x64

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Ly3b;

    .line 46
    .line 47
    iget-object v5, v9, Ly3b;->g:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const v23, 0x3ffee

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v2, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    new-instance v2, Ldb;

    .line 86
    .line 87
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ly3b;

    .line 92
    .line 93
    iget-object v9, v5, Ly3b;->l:Ljava/util/List;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v14, 0x3e

    .line 97
    .line 98
    const-string v10, ","

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ly3b;

    .line 111
    .line 112
    iget-object v9, v7, Ly3b;->m:Ljava/util/List;

    .line 113
    .line 114
    const-string v10, ","

    .line 115
    .line 116
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-direct {v2, v5, v7, v4, v8}, Ldb;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v3, Lr4b;->i:Lko7;

    .line 124
    .line 125
    iput-boolean v4, v0, Lk4b;->b:Z

    .line 126
    .line 127
    invoke-virtual {v5, v2, v0}, Lko7;->f(Ldb;Lw04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v6, :cond_3

    .line 132
    .line 133
    move-object v5, v6

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_3
    :goto_0
    check-cast v0, Li5b;

    .line 137
    .line 138
    instance-of v2, v0, Lh5b;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Lh5b;

    .line 144
    .line 145
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v14, v2

    .line 148
    check-cast v14, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ly3b;

    .line 155
    .line 156
    iget-object v2, v2, Ly3b;->l:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v5, 0x0

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ly3b;

    .line 170
    .line 171
    iget-object v2, v2, Ly3b;->m:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    sget-object v2, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v3, 0xa

    .line 184
    .line 185
    invoke-static {v14, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lza;

    .line 207
    .line 208
    iget-object v6, v6, Lza;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ge v3, v8, :cond_5

    .line 223
    .line 224
    move v3, v4

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v3, v5

    .line 227
    :goto_2
    invoke-static {v2, v3}, Lj52;->c(Ljava/util/Set;Z)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v9, v2

    .line 235
    check-cast v9, Ly3b;

    .line 236
    .line 237
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-lt v3, v8, :cond_7

    .line 242
    .line 243
    move/from16 v16, v4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move/from16 v16, v5

    .line 247
    .line 248
    :goto_3
    const/16 v22, 0x0

    .line 249
    .line 250
    const v23, 0x3fe28

    .line 251
    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v15, 0x2

    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    invoke-static/range {v9 .. v23}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    :cond_8
    instance-of v2, v0, Lf5b;

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    check-cast v0, Lf5b;

    .line 283
    .line 284
    iget-object v2, v0, Lf5b;->c:Lck3;

    .line 285
    .line 286
    :cond_9
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v8, v0

    .line 291
    check-cast v8, Ly3b;

    .line 292
    .line 293
    iget-object v3, v8, Ly3b;->g:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    const/4 v6, 0x0

    .line 300
    const/16 v7, 0xe

    .line 301
    .line 302
    const-string v3, "engagement/ai-ncert/v1/user-book-mapping"

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-static/range {v2 .. v7}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const v17, 0x3ffe0

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v3, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    move v5, v9

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-static/range {v3 .. v17}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v1, v0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    :cond_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    :goto_4
    return-object v5

    .line 340
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 341
    .line 342
    iget-boolean v6, v0, Lk4b;->b:Z

    .line 343
    .line 344
    if-eqz v6, :cond_c

    .line 345
    .line 346
    if-ne v6, v4, :cond_b

    .line 347
    .line 348
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, p1

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v3, Lr4b;->i:Lko7;

    .line 362
    .line 363
    new-instance v5, Loog;

    .line 364
    .line 365
    invoke-direct {v5}, Loog;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-boolean v4, v0, Lk4b;->b:Z

    .line 369
    .line 370
    invoke-virtual {v2, v5, v0}, Lko7;->l(Loog;Lw04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v1, :cond_d

    .line 375
    .line 376
    move-object v5, v1

    .line 377
    goto :goto_6

    .line 378
    :cond_d
    :goto_5
    check-cast v0, Li5b;

    .line 379
    .line 380
    instance-of v1, v0, Lh5b;

    .line 381
    .line 382
    if-eqz v1, :cond_f

    .line 383
    .line 384
    check-cast v0, Lh5b;

    .line 385
    .line 386
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v13, v0

    .line 389
    check-cast v13, Ljava/util/List;

    .line 390
    .line 391
    iget-object v0, v3, Lq5a;->b:Lsdg;

    .line 392
    .line 393
    :cond_e
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v4, v1

    .line 398
    check-cast v4, Ly3b;

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const v18, 0x3fbff

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    invoke-static/range {v4 .. v18}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_e

    .line 426
    .line 427
    :cond_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    :goto_6
    return-object v5

    .line 430
    :pswitch_1
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 431
    .line 432
    sget-object v6, Lt74;->a:Lt74;

    .line 433
    .line 434
    iget-boolean v7, v0, Lk4b;->b:Z

    .line 435
    .line 436
    if-eqz v7, :cond_11

    .line 437
    .line 438
    if-ne v7, v4, :cond_10

    .line 439
    .line 440
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_10
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_a

    .line 450
    .line 451
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v3, Lr4b;->m:Lcve;

    .line 455
    .line 456
    iput-boolean v4, v0, Lk4b;->b:Z

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Lcve;->a(Lw04;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v6, :cond_12

    .line 463
    .line 464
    move-object v5, v6

    .line 465
    goto :goto_a

    .line 466
    :cond_12
    :goto_7
    check-cast v0, Lf32;

    .line 467
    .line 468
    instance-of v2, v0, Le32;

    .line 469
    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    :cond_13
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v3, v2

    .line 477
    check-cast v3, Ly3b;

    .line 478
    .line 479
    move-object v4, v0

    .line 480
    check-cast v4, Le32;

    .line 481
    .line 482
    iget-object v4, v4, Le32;->a:Lzz1;

    .line 483
    .line 484
    const v17, 0x1ffff

    .line 485
    .line 486
    .line 487
    move-object/from16 v16, v4

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    invoke-static/range {v3 .. v17}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_13

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_14
    sget-object v2, Lc32;->a:Lc32;

    .line 513
    .line 514
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_16

    .line 519
    .line 520
    sget-object v2, Ld32;->a:Ld32;

    .line 521
    .line 522
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_15

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_15
    invoke-static {}, Lki2;->i()V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_16
    :goto_8
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v2, v0

    .line 538
    check-cast v2, Ly3b;

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    const v16, 0x1ffff

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-static/range {v2 .. v16}, Ly3b;->a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_16

    .line 565
    .line 566
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    :goto_a
    return-object v5

    .line 569
    :pswitch_2
    sget-object v1, Lt74;->a:Lt74;

    .line 570
    .line 571
    iget-boolean v6, v0, Lk4b;->b:Z

    .line 572
    .line 573
    if-eqz v6, :cond_18

    .line 574
    .line 575
    if-ne v6, v4, :cond_17

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_17
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_18
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v3, Lq5a;->g:Luhe;

    .line 589
    .line 590
    new-instance v3, Lam0;

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    const/16 v7, 0xe

    .line 594
    .line 595
    invoke-direct {v3, v6, v5, v7}, Lam0;-><init>(ILu04;B)V

    .line 596
    .line 597
    .line 598
    iput-boolean v4, v0, Lk4b;->b:Z

    .line 599
    .line 600
    invoke-static {v2, v3, v0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-ne v0, v1, :cond_19

    .line 605
    .line 606
    move-object v5, v1

    .line 607
    goto :goto_c

    .line 608
    :cond_19
    :goto_b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    :goto_c
    return-object v5

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
