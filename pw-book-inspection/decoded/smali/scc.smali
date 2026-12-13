.class public final Lscc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lyme;

.field public c:Lh5b;

.field public d:Ljava/lang/String;

.field public e:Lozf;

.field public f:B

.field public final synthetic g:Ltcc;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ltcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lscc;->g:Ltcc;

    .line 2
    .line 3
    iput-object p2, p0, Lscc;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lscc;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lscc;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lscc;->k:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lscc;

    .line 2
    .line 3
    iget-object v4, p0, Lscc;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lscc;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lscc;->g:Ltcc;

    .line 8
    .line 9
    iget-object v2, p0, Lscc;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lscc;->i:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lscc;-><init>(Ltcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lscc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lscc;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lscc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lscc;->f:B

    .line 6
    .line 7
    const-string v3, "https://store.pw.live/authenticate"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v0, Lscc;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lscc;->g:Ltcc;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v8, :cond_3

    .line 21
    .line 22
    if-eq v2, v6, :cond_2

    .line 23
    .line 24
    if-eq v2, v5, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lscc;->c:Lh5b;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v10

    .line 43
    :cond_1
    iget-object v2, v0, Lscc;->e:Lozf;

    .line 44
    .line 45
    iget-object v5, v0, Lscc;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Lscc;->c:Lh5b;

    .line 48
    .line 49
    iget-object v11, v0, Lscc;->b:Lyme;

    .line 50
    .line 51
    iget-object v12, v0, Lscc;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Lscc;->b:Lyme;

    .line 59
    .line 60
    iget-object v6, v0, Lscc;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v2

    .line 66
    move-object v12, v6

    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v9, Ltcc;->h:Lsdg;

    .line 80
    .line 81
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2, v10, v11}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v2, v9, Ltcc;->d:Lkn0;

    .line 87
    .line 88
    iput-byte v8, v0, Lscc;->f:B

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_5

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v11, Lyme;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v7, v11, Lyme;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v12, v9, Ltcc;->e:Lja7;

    .line 108
    .line 109
    iput-object v2, v0, Lscc;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v11, v0, Lscc;->b:Lyme;

    .line 112
    .line 113
    iput-byte v6, v0, Lscc;->f:B

    .line 114
    .line 115
    invoke-virtual {v12, v0}, Lja7;->a(Lw04;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v1, :cond_6

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_6
    move-object v12, v2

    .line 124
    :goto_1
    check-cast v6, Li5b;

    .line 125
    .line 126
    instance-of v2, v6, Lh5b;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    check-cast v2, Lh5b;

    .line 132
    .line 133
    iget-object v13, v2, Lh5b;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v13, Lozf;

    .line 136
    .line 137
    sget-object v14, Lkc5;->a:Ldw4;

    .line 138
    .line 139
    sget-object v14, Lb6a;->a:Ldi7;

    .line 140
    .line 141
    new-instance v15, Laob;

    .line 142
    .line 143
    const/16 v8, 0x8

    .line 144
    .line 145
    invoke-direct {v15, v9, v13, v10, v8}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 146
    .line 147
    .line 148
    iput-object v12, v0, Lscc;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v11, v0, Lscc;->b:Lyme;

    .line 151
    .line 152
    iput-object v2, v0, Lscc;->c:Lh5b;

    .line 153
    .line 154
    iput-object v7, v0, Lscc;->d:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v13, v0, Lscc;->e:Lozf;

    .line 157
    .line 158
    iput-byte v5, v0, Lscc;->f:B

    .line 159
    .line 160
    invoke-static {v14, v15, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_7

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_7
    move-object v5, v7

    .line 169
    move-object v2, v13

    .line 170
    :goto_2
    iget-object v2, v2, Lozf;->a:Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const/4 v8, 0x1

    .line 180
    :goto_3
    if-eqz v8, :cond_9

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    const-string v2, "https://shop.pw.live/pages/authenticate"

    .line 184
    .line 185
    invoke-static {v5, v3, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_4
    iput-object v5, v11, Lyme;->a:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_a
    instance-of v2, v6, Lf5b;

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    check-cast v6, Lf5b;

    .line 196
    .line 197
    iget-object v13, v6, Lf5b;->c:Lck3;

    .line 198
    .line 199
    iget-object v2, v9, Ltcc;->c:Liy5;

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0xe

    .line 204
    .line 205
    const-string v14, "store/config"

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-static/range {v13 .. v18}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    sget-object v17, Lpy5;->e:Lpy5;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0xf0

    .line 219
    .line 220
    const-string v16, "pw_store_webview"

    .line 221
    .line 222
    const-string v18, "explore"

    .line 223
    .line 224
    move-object v14, v2

    .line 225
    invoke-static/range {v14 .. v20}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    iput-object v7, v11, Lyme;->a:Ljava/lang/Object;

    .line 229
    .line 230
    :cond_b
    iget-object v2, v0, Lscc;->i:Ljava/lang/String;

    .line 231
    .line 232
    const-string v5, "from_app=true&fromApp=true&utm_source=PW_BOOKS&utm_medium="

    .line 233
    .line 234
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v5, v11, Lyme;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const-string v5, "&category_slug="

    .line 245
    .line 246
    const-string v6, "&"

    .line 247
    .line 248
    iget-object v7, v0, Lscc;->j:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-lez v3, :cond_c

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    const-string v3, ""

    .line 264
    .line 265
    :goto_5
    iget-object v5, v11, Lyme;->a:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v5, "?TOKEN="

    .line 276
    .line 277
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_7

    .line 297
    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-lez v3, :cond_f

    .line 302
    .line 303
    iget-boolean v3, v0, Lscc;->k:Z

    .line 304
    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    const-string v3, "&redirect_url="

    .line 308
    .line 309
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    goto :goto_6

    .line 314
    :cond_e
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_6

    .line 319
    :cond_f
    sget-object v3, Lqkg;->a:Lqkg;

    .line 320
    .line 321
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :goto_6
    iget-object v5, v11, Lyme;->a:Ljava/lang/Object;

    .line 326
    .line 327
    sget-object v7, Lyn0;->a:Lyn0;

    .line 328
    .line 329
    invoke-static {}, Lyn0;->e()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    new-instance v8, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v5, "?token="

    .line 342
    .line 343
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v5, "&random_id="

    .line 350
    .line 351
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v6, v2, v3}, Ln32;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_7
    iget-object v3, v9, Ltcc;->b:Lhc5;

    .line 362
    .line 363
    iget-object v3, v3, Lhc5;->b:Ldi7;

    .line 364
    .line 365
    new-instance v5, Lrcc;

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    invoke-direct {v5, v9, v2, v10, v6}, Lrcc;-><init>(Ltcc;Ljava/lang/String;Lu04;B)V

    .line 369
    .line 370
    .line 371
    iput-object v10, v0, Lscc;->a:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v10, v0, Lscc;->b:Lyme;

    .line 374
    .line 375
    iput-object v10, v0, Lscc;->c:Lh5b;

    .line 376
    .line 377
    iput-object v10, v0, Lscc;->d:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v10, v0, Lscc;->e:Lozf;

    .line 380
    .line 381
    iput-byte v4, v0, Lscc;->f:B

    .line 382
    .line 383
    invoke-static {v3, v5, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v1, :cond_10

    .line 388
    .line 389
    :goto_8
    return-object v1

    .line 390
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method
