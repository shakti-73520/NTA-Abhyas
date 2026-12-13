.class public final Lkh5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lma8;

.field public final b:Lkn0;

.field public final c:Lqdg;

.field public final d:Ldoh;

.field public final e:Lf30;

.field public final f:La1;

.field public final g:Lwg;

.field public final h:Lft8;

.field public final i:Lsdg;

.field public final j:Lwhe;

.field public final k:Lsdg;

.field public final l:Lwhe;

.field public final m:Lc3b;


# direct methods
.method public constructor <init>(Lma8;Lkn0;Lqdg;Ldoh;Lf30;Llg2;La1;Lwg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkh5;->a:Lma8;

    .line 14
    .line 15
    iput-object p2, p0, Lkh5;->b:Lkn0;

    .line 16
    .line 17
    iput-object p3, p0, Lkh5;->c:Lqdg;

    .line 18
    .line 19
    iput-object p4, p0, Lkh5;->d:Ldoh;

    .line 20
    .line 21
    iput-object p5, p0, Lkh5;->e:Lf30;

    .line 22
    .line 23
    iput-object p7, p0, Lkh5;->f:La1;

    .line 24
    .line 25
    iput-object p8, p0, Lkh5;->g:Lwg;

    .line 26
    .line 27
    new-instance p1, Li95;

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-direct {p1, p2}, Li95;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkh5;->h:Lft8;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lkh5;->i:Lsdg;

    .line 45
    .line 46
    new-instance p3, Lwhe;

    .line 47
    .line 48
    invoke-direct {p3, p2}, Lwhe;-><init>(Lsdg;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lkh5;->j:Lwhe;

    .line 52
    .line 53
    const-wide/16 p2, 0x0

    .line 54
    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lkh5;->k:Lsdg;

    .line 64
    .line 65
    new-instance p3, Lwhe;

    .line 66
    .line 67
    invoke-direct {p3, p2}, Lwhe;-><init>(Lsdg;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lkh5;->l:Lwhe;

    .line 71
    .line 72
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lkh5;->m:Lc3b;

    .line 77
    .line 78
    new-instance p2, Lof;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lof;-><init>(Lkh5;Lu04;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {p6, p1, p1, p2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lch5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lch5;

    .line 7
    .line 8
    iget v1, v0, Lch5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lch5;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lch5;-><init>(Lkh5;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lch5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lch5;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    iget v2, v0, Lch5;->h:I

    .line 44
    .line 45
    iget v4, v0, Lch5;->g:I

    .line 46
    .line 47
    iget-object v6, v0, Lch5;->f:Ljava/util/Iterator;

    .line 48
    .line 49
    check-cast v6, Ltg5;

    .line 50
    .line 51
    iget-object v6, v0, Lch5;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v0, Lch5;->d:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v8, v0, Lch5;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lsoe;

    .line 58
    .line 59
    iget-object v8, v0, Lch5;->b:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v8, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v8, v0, Lch5;->a:La3b;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :pswitch_1
    iget v2, v0, Lch5;->i:I

    .line 74
    .line 75
    iget v6, v0, Lch5;->h:I

    .line 76
    .line 77
    iget v7, v0, Lch5;->g:I

    .line 78
    .line 79
    iget-object v8, v0, Lch5;->f:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v9, v0, Lch5;->e:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v9, Ltg5;

    .line 84
    .line 85
    iget-object v9, v0, Lch5;->d:Ljava/util/Iterator;

    .line 86
    .line 87
    check-cast v9, Ljava/lang/Iterable;

    .line 88
    .line 89
    iget-object v9, v0, Lch5;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lsoe;

    .line 92
    .line 93
    iget-object v10, v0, Lch5;->b:Ljava/util/Set;

    .line 94
    .line 95
    check-cast v10, Ljava/util/Set;

    .line 96
    .line 97
    iget-object v10, v0, Lch5;->a:La3b;

    .line 98
    .line 99
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object p1, v9

    .line 103
    move-object v9, v10

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v8, v10

    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :pswitch_2
    iget v2, v0, Lch5;->h:I

    .line 111
    .line 112
    iget v6, v0, Lch5;->g:I

    .line 113
    .line 114
    iget-object v7, v0, Lch5;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ltg5;

    .line 117
    .line 118
    iget-object v8, v0, Lch5;->b:Ljava/util/Set;

    .line 119
    .line 120
    check-cast v8, Ljava/util/Set;

    .line 121
    .line 122
    iget-object v9, v0, Lch5;->a:La3b;

    .line 123
    .line 124
    :try_start_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :catchall_2
    move-exception p0

    .line 130
    move-object v8, v9

    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :pswitch_3
    iget v2, v0, Lch5;->h:I

    .line 134
    .line 135
    iget v6, v0, Lch5;->g:I

    .line 136
    .line 137
    iget-object v7, v0, Lch5;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lkh5;

    .line 140
    .line 141
    iget-object v7, v0, Lch5;->b:Ljava/util/Set;

    .line 142
    .line 143
    check-cast v7, Ljava/util/Set;

    .line 144
    .line 145
    iget-object v8, v0, Lch5;->a:La3b;

    .line 146
    .line 147
    :try_start_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :catchall_3
    move-exception p1

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :pswitch_4
    iget v2, v0, Lch5;->h:I

    .line 156
    .line 157
    iget v6, v0, Lch5;->g:I

    .line 158
    .line 159
    iget-object v8, v0, Lch5;->a:La3b;

    .line 160
    .line 161
    :try_start_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_5
    iget v2, v0, Lch5;->g:I

    .line 166
    .line 167
    iget-object v6, v0, Lch5;->a:La3b;

    .line 168
    .line 169
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v6

    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lkh5;->c:Lqdg;

    .line 178
    .line 179
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_1

    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_1
    iget-object p1, p0, Lkh5;->m:Lc3b;

    .line 195
    .line 196
    iput-object p1, v0, Lch5;->a:La3b;

    .line 197
    .line 198
    iput v4, v0, Lch5;->g:I

    .line 199
    .line 200
    iput v3, v0, Lch5;->l:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v1, :cond_2

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_2
    move-object v8, p1

    .line 211
    move v2, v4

    .line 212
    :goto_1
    :try_start_5
    iget-object p1, p0, Lkh5;->e:Lf30;

    .line 213
    .line 214
    iput-object v8, v0, Lch5;->a:La3b;

    .line 215
    .line 216
    iput v2, v0, Lch5;->g:I

    .line 217
    .line 218
    iput v4, v0, Lch5;->h:I

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    iput v6, v0, Lch5;->l:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lf30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_3

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_3
    move v6, v2

    .line 232
    move v2, v4

    .line 233
    :goto_2
    move-object v7, p1

    .line 234
    check-cast v7, Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    :try_start_6
    sget-object p1, Lyxe;->b:Lwxe;

    .line 237
    .line 238
    iget-object p1, p0, Lkh5;->a:Lma8;

    .line 239
    .line 240
    iput-object v8, v0, Lch5;->a:La3b;

    .line 241
    .line 242
    move-object v9, v7

    .line 243
    check-cast v9, Ljava/util/Set;

    .line 244
    .line 245
    iput-object v9, v0, Lch5;->b:Ljava/util/Set;

    .line 246
    .line 247
    iput-object v5, v0, Lch5;->c:Ljava/lang/Object;

    .line 248
    .line 249
    iput v6, v0, Lch5;->g:I

    .line 250
    .line 251
    iput v2, v0, Lch5;->h:I

    .line 252
    .line 253
    iput v4, v0, Lch5;->i:I

    .line 254
    .line 255
    const/4 v9, 0x3

    .line 256
    iput v9, v0, Lch5;->l:I

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lma8;->h(Lw04;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_4

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_4
    :goto_3
    check-cast p1, Ltg5;

    .line 267
    .line 268
    sget-object v9, Lyxe;->b:Lwxe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_4
    :try_start_7
    sget-object v9, Lyxe;->b:Lwxe;

    .line 272
    .line 273
    new-instance v9, Lxxe;

    .line 274
    .line 275
    invoke-direct {v9, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object p1, v9

    .line 279
    :goto_5
    invoke-static {p1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-nez v9, :cond_d

    .line 284
    .line 285
    check-cast p1, Ltg5;

    .line 286
    .line 287
    iput-object v8, v0, Lch5;->a:La3b;

    .line 288
    .line 289
    move-object v9, v7

    .line 290
    check-cast v9, Ljava/util/Set;

    .line 291
    .line 292
    iput-object v9, v0, Lch5;->b:Ljava/util/Set;

    .line 293
    .line 294
    iput-object p1, v0, Lch5;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iput v6, v0, Lch5;->g:I

    .line 297
    .line 298
    iput v2, v0, Lch5;->h:I

    .line 299
    .line 300
    const/4 v9, 0x4

    .line 301
    iput v9, v0, Lch5;->l:I

    .line 302
    .line 303
    invoke-virtual {p0, p1, v0}, Lkh5;->e(Ltg5;Lw04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    if-ne v9, v1, :cond_5

    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_5
    move-object v9, v8

    .line 312
    move-object v8, v7

    .line 313
    move-object v7, p1

    .line 314
    :goto_6
    :try_start_8
    iget-object p1, v7, Ltg5;->a:Ljava/util/List;

    .line 315
    .line 316
    move-object v10, v8

    .line 317
    check-cast v10, Ljava/util/Collection;

    .line 318
    .line 319
    invoke-static {p1, v10}, Llh5;->b(Ljava/util/List;Ljava/util/Collection;)Lsoe;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v10, p1, Lsoe;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_6

    .line 330
    .line 331
    iget-object v10, p1, Lsoe;->b:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_6

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 340
    .line 341
    .line 342
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 343
    .line 344
    invoke-interface {v9, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_6
    :try_start_9
    iget-object v7, v7, Ltg5;->a:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 354
    .line 355
    .line 356
    iget-object v7, p1, Lsoe;->a:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    iget-object v7, p1, Lsoe;->b:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    iget-object v7, p1, Lsoe;->a:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    move-object v8, v7

    .line 373
    move v7, v6

    .line 374
    move v6, v2

    .line 375
    move v2, v4

    .line 376
    :cond_7
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_8

    .line 381
    .line 382
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Ljava/lang/String;

    .line 387
    .line 388
    new-instance v11, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v12, "remove "

    .line 394
    .line 395
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    new-instance v12, Ldh5;

    .line 406
    .line 407
    invoke-direct {v12, p0, v10, v5, v4}, Ldh5;-><init>(Lkh5;Ljava/lang/String;Lu04;B)V

    .line 408
    .line 409
    .line 410
    iput-object v9, v0, Lch5;->a:La3b;

    .line 411
    .line 412
    iput-object v5, v0, Lch5;->b:Ljava/util/Set;

    .line 413
    .line 414
    iput-object p1, v0, Lch5;->c:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, v0, Lch5;->d:Ljava/util/Iterator;

    .line 417
    .line 418
    iput-object v5, v0, Lch5;->e:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v8, v0, Lch5;->f:Ljava/util/Iterator;

    .line 421
    .line 422
    iput v7, v0, Lch5;->g:I

    .line 423
    .line 424
    iput v6, v0, Lch5;->h:I

    .line 425
    .line 426
    iput v2, v0, Lch5;->i:I

    .line 427
    .line 428
    const/4 v10, 0x5

    .line 429
    iput v10, v0, Lch5;->l:I

    .line 430
    .line 431
    invoke-virtual {p0, v11, v12, v0}, Lkh5;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    if-ne v10, v1, :cond_7

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_8
    iget-object p1, p1, Lsoe;->b:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 444
    move v2, v6

    .line 445
    move v4, v7

    .line 446
    move-object v8, v9

    .line 447
    move-object v7, p1

    .line 448
    :cond_9
    :goto_8
    :try_start_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_c

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    move-object v6, p1

    .line 459
    check-cast v6, Ljava/lang/String;

    .line 460
    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v9, "register "

    .line 467
    .line 468
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    new-instance v9, Ldh5;

    .line 479
    .line 480
    invoke-direct {v9, p0, v6, v5, v3}, Ldh5;-><init>(Lkh5;Ljava/lang/String;Lu04;B)V

    .line 481
    .line 482
    .line 483
    iput-object v8, v0, Lch5;->a:La3b;

    .line 484
    .line 485
    iput-object v5, v0, Lch5;->b:Ljava/util/Set;

    .line 486
    .line 487
    iput-object v5, v0, Lch5;->c:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v7, v0, Lch5;->d:Ljava/util/Iterator;

    .line 490
    .line 491
    iput-object v6, v0, Lch5;->e:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v5, v0, Lch5;->f:Ljava/util/Iterator;

    .line 494
    .line 495
    iput v4, v0, Lch5;->g:I

    .line 496
    .line 497
    iput v2, v0, Lch5;->h:I

    .line 498
    .line 499
    const/4 v10, 0x6

    .line 500
    iput v10, v0, Lch5;->l:I

    .line 501
    .line 502
    invoke-virtual {p0, p1, v9, v0}, Lkh5;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-ne p1, v1, :cond_a

    .line 507
    .line 508
    :goto_9
    return-object v1

    .line 509
    :cond_a
    :goto_a
    check-cast p1, Ltg5;

    .line 510
    .line 511
    if-nez p1, :cond_b

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_b
    iget-object v9, p1, Ltg5;->a:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_9

    .line 521
    .line 522
    iget-object p0, p1, Ltg5;->a:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 528
    .line 529
    invoke-interface {v8, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    return-object p0

    .line 535
    :cond_d
    :try_start_b
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 539
    .line 540
    invoke-interface {v8, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object p0

    .line 544
    :goto_b
    invoke-interface {v8, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    throw p0

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Leh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leh5;

    .line 7
    .line 8
    iget v1, v0, Leh5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leh5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leh5;-><init>(Lkh5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leh5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Leh5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Leh5;->a:La3b;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget v2, v0, Leh5;->b:I

    .line 55
    .line 56
    iget-object v4, v0, Leh5;->a:La3b;

    .line 57
    .line 58
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lkh5;->c:Lqdg;

    .line 67
    .line 68
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    iget-object p1, p0, Lkh5;->m:Lc3b;

    .line 84
    .line 85
    iput-object p1, v0, Leh5;->a:La3b;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput v2, v0, Leh5;->b:I

    .line 89
    .line 90
    iput v4, v0, Leh5;->e:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-ne v4, v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    :try_start_1
    const-string v4, "config"

    .line 100
    .line 101
    new-instance v6, Lf30;

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    invoke-direct {v6, p0, v5, v7}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Leh5;->a:La3b;

    .line 108
    .line 109
    iput v2, v0, Leh5;->b:I

    .line 110
    .line 111
    iput v3, v0, Leh5;->e:I

    .line 112
    .line 113
    invoke-virtual {p0, v4, v6, v0}, Lkh5;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne p0, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_6
    move-object v8, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v8

    .line 123
    :goto_3
    :try_start_2
    check-cast p1, Ltg5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    invoke-interface {p0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    move-object v8, p1

    .line 133
    move-object p1, p0

    .line 134
    move-object p0, v8

    .line 135
    :goto_4
    invoke-interface {p0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v3, "register "

    .line 6
    .line 7
    instance-of v4, v0, Lfh5;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lfh5;

    .line 13
    .line 14
    iget v5, v4, Lfh5;->h:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lfh5;->h:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lfh5;

    .line 28
    .line 29
    invoke-direct {v4, p0, v0}, Lfh5;-><init>(Lkh5;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lfh5;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v4, v7, Lfh5;->h:I

    .line 38
    .line 39
    const/4 v9, 0x5

    .line 40
    const/4 v10, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v11, :cond_5

    .line 49
    .line 50
    if-eq v4, v6, :cond_4

    .line 51
    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    if-eq v4, v10, :cond_2

    .line 55
    .line 56
    if-ne v4, v9, :cond_1

    .line 57
    .line 58
    iget-object v1, v7, Lfh5;->d:La3b;

    .line 59
    .line 60
    check-cast v1, Ltg5;

    .line 61
    .line 62
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :cond_2
    iget-object v2, v7, Lfh5;->d:La3b;

    .line 74
    .line 75
    iget-object v3, v7, Lfh5;->a:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_f

    .line 84
    .line 85
    :cond_3
    iget v12, v7, Lfh5;->e:I

    .line 86
    .line 87
    iget-object v2, v7, Lfh5;->d:La3b;

    .line 88
    .line 89
    iget-object v4, v7, Lfh5;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v7, Lfh5;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v7, Lfh5;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v2

    .line 99
    :goto_2
    move-object v2, v6

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_4
    iget-object v2, v7, Lfh5;->c:Ljava/lang/String;

    .line 103
    .line 104
    check-cast v2, Lkh5;

    .line 105
    .line 106
    iget-object v2, v7, Lfh5;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v7, Lfh5;->a:Ljava/lang/String;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_7

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_5
    iget-object v2, v7, Lfh5;->b:Ljava/lang/String;

    .line 118
    .line 119
    check-cast v2, Lkh5;

    .line 120
    .line 121
    iget-object v2, v7, Lfh5;->a:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lkh5;->c:Lqdg;

    .line 133
    .line 134
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_7
    :try_start_3
    sget-object v0, Lyxe;->b:Lwxe;

    .line 150
    .line 151
    iget-object v0, p0, Lkh5;->f:La1;

    .line 152
    .line 153
    iput-object v2, v7, Lfh5;->a:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v13, v7, Lfh5;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput v12, v7, Lfh5;->e:I

    .line 158
    .line 159
    iput v11, v7, Lfh5;->h:I

    .line 160
    .line 161
    invoke-virtual {v0, v2, v7}, La1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v8, :cond_8

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    sget-object v4, Lyxe;->b:Lwxe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 172
    .line 173
    :goto_4
    move-object v4, v2

    .line 174
    goto :goto_6

    .line 175
    :goto_5
    sget-object v4, Lyxe;->b:Lwxe;

    .line 176
    .line 177
    new-instance v4, Lxxe;

    .line 178
    .line 179
    invoke-direct {v4, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v4

    .line 183
    goto :goto_4

    .line 184
    :goto_6
    instance-of v2, v0, Lxxe;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    move-object v0, v13

    .line 189
    :cond_9
    move-object v2, v0

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    :try_start_4
    iget-object v0, p0, Lkh5;->g:Lwg;

    .line 193
    .line 194
    iput-object v4, v7, Lfh5;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v2, v7, Lfh5;->b:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v13, v7, Lfh5;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput v12, v7, Lfh5;->e:I

    .line 201
    .line 202
    iput v6, v7, Lfh5;->h:I

    .line 203
    .line 204
    invoke-virtual {v0, v4, v7}, Lwg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v8, :cond_a

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_a
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    sget-object v6, Lyxe;->b:Lwxe;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    .line 216
    :goto_8
    move-object v6, v4

    .line 217
    goto :goto_a

    .line 218
    :goto_9
    sget-object v6, Lyxe;->b:Lwxe;

    .line 219
    .line 220
    new-instance v6, Lxxe;

    .line 221
    .line 222
    invoke-direct {v6, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    move-object v0, v6

    .line 226
    goto :goto_8

    .line 227
    :goto_a
    instance-of v4, v0, Lxxe;

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    move-object v0, v13

    .line 232
    :cond_b
    move-object v4, v0

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    iput-object v6, v7, Lfh5;->a:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v2, v7, Lfh5;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v4, v7, Lfh5;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v0, p0, Lkh5;->m:Lc3b;

    .line 242
    .line 243
    iput-object v0, v7, Lfh5;->d:La3b;

    .line 244
    .line 245
    iput v12, v7, Lfh5;->e:I

    .line 246
    .line 247
    iput v5, v7, Lfh5;->h:I

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-ne v5, v8, :cond_c

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_c
    move-object v11, v0

    .line 257
    move-object v5, v2

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :goto_b
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    new-instance v0, Lgh5;

    .line 273
    .line 274
    move-object v3, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v1, p0

    .line 278
    invoke-direct/range {v0 .. v6}, Lgh5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v7, Lfh5;->a:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v13, v7, Lfh5;->b:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v13, v7, Lfh5;->c:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v11, v7, Lfh5;->d:La3b;

    .line 288
    .line 289
    iput v12, v7, Lfh5;->e:I

    .line 290
    .line 291
    iput v10, v7, Lfh5;->h:I

    .line 292
    .line 293
    invoke-virtual {p0, v14, v0, v7}, Lkh5;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 297
    if-ne v0, v8, :cond_d

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_d
    move-object v3, v2

    .line 301
    move-object v2, v11

    .line 302
    :goto_c
    :try_start_6
    check-cast v0, Ltg5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 303
    .line 304
    invoke-interface {v2, v13}, La3b;->j(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_e
    iget-object v0, v0, Ltg5;->a:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_10

    .line 319
    .line 320
    iput-object v13, v7, Lfh5;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v13, v7, Lfh5;->b:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v13, v7, Lfh5;->c:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v13, v7, Lfh5;->d:La3b;

    .line 327
    .line 328
    iput v9, v7, Lfh5;->h:I

    .line 329
    .line 330
    invoke-virtual {p0, v7}, Lkh5;->a(Lu04;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v8, :cond_f

    .line 335
    .line 336
    :goto_d
    return-object v8

    .line 337
    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v2, v11

    .line 345
    :goto_f
    invoke-interface {v2, v13}, La3b;->j(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    throw v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lhh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhh5;

    .line 7
    .line 8
    iget v1, v0, Lhh5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhh5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhh5;-><init>(Lkh5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhh5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhh5;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lhh5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lhh5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lkh5;

    .line 55
    .line 56
    iget-object p1, v0, Lhh5;->a:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    sget-object p3, Lyxe;->b:Lwxe;

    .line 68
    .line 69
    iput-object p1, v0, Lhh5;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, v0, Lhh5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lhh5;->e:I

    .line 74
    .line 75
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Ltg5;

    .line 83
    .line 84
    sget-object p2, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    sget-object p3, Lyxe;->b:Lwxe;

    .line 88
    .line 89
    new-instance p3, Lxxe;

    .line 90
    .line 91
    invoke-direct {p3, p2}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    instance-of p2, p3, Lxxe;

    .line 95
    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    move-object p2, p3

    .line 99
    check-cast p2, Ltg5;

    .line 100
    .line 101
    iput-object p1, v0, Lhh5;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p3, v0, Lhh5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lhh5;->e:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, v0}, Lkh5;->e(Ltg5;Lw04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_4
    return-object v1

    .line 114
    :cond_5
    move-object p0, p3

    .line 115
    :goto_5
    move-object p3, p0

    .line 116
    :cond_6
    invoke-static {p3}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_7
    instance-of p0, p3, Lxxe;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move-object v5, p3

    .line 131
    :goto_6
    return-object v5
.end method

.method public final e(Ltg5;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lih5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lih5;

    .line 7
    .line 8
    iget v1, v0, Lih5;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lih5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lih5;-><init>(Lkh5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lih5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lih5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lih5;->a:Ltg5;

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lkh5;->d:Ldoh;

    .line 53
    .line 54
    invoke-virtual {p2}, Ldoh;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    new-instance p2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lkh5;->k:Lsdg;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, p2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lkh5;->i:Lsdg;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lkh5;->h:Lft8;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Ltg5;->Companion:Lsg5;

    .line 82
    .line 83
    invoke-virtual {v2}, Lsg5;->serializer()Lrw8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lrw8;

    .line 88
    .line 89
    invoke-virtual {p2, v2, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p1, v0, Lih5;->a:Ltg5;

    .line 94
    .line 95
    iput v4, v0, Lih5;->d:I

    .line 96
    .line 97
    const-string v2, "OFFLINE_DOWNLOAD_CONFIG"

    .line 98
    .line 99
    iget-object p0, p0, Lkh5;->b:Lkn0;

    .line 100
    .line 101
    invoke-virtual {p0, v2, p2, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_1
    if-ne p0, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_2
    iget-object p0, p1, Ltg5;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "remove "

    .line 2
    .line 3
    instance-of v1, p2, Ljh5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljh5;

    .line 9
    .line 10
    iget v2, v1, Ljh5;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljh5;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljh5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ljh5;-><init>(Lkh5;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ljh5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Ljh5;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Ljh5;->b:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget p1, v1, Ljh5;->c:I

    .line 57
    .line 58
    iget-object v3, v1, Ljh5;->b:La3b;

    .line 59
    .line 60
    iget-object v5, v1, Ljh5;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v3

    .line 66
    move v3, p1

    .line 67
    move-object p1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lkh5;->c:Lqdg;

    .line 73
    .line 74
    invoke-interface {p2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    iput-object p1, v1, Ljh5;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, p0, Lkh5;->m:Lc3b;

    .line 92
    .line 93
    iput-object p2, v1, Ljh5;->b:La3b;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, v1, Ljh5;->c:I

    .line 97
    .line 98
    iput v5, v1, Ljh5;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-ne v5, v2, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v5, Ldh5;

    .line 120
    .line 121
    invoke-direct {v5, p0, p1, v6, v4}, Ldh5;-><init>(Lkh5;Ljava/lang/String;Lu04;B)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v1, Ljh5;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, v1, Ljh5;->b:La3b;

    .line 127
    .line 128
    iput v3, v1, Ljh5;->c:I

    .line 129
    .line 130
    iput v4, v1, Ljh5;->f:I

    .line 131
    .line 132
    invoke-virtual {p0, v0, v5, v1}, Lkh5;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-ne p0, v2, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v2

    .line 139
    :cond_6
    move-object v7, p2

    .line 140
    move-object p2, p0

    .line 141
    move-object p0, v7

    .line 142
    :goto_3
    :try_start_2
    check-cast p2, Ltg5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    invoke-interface {p0, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    move-object p0, p2

    .line 152
    :goto_4
    invoke-interface {p0, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
