.class public final synthetic Lpnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v6

    .line 22
    :goto_0
    and-int/2addr p1, v7

    .line 23
    invoke-interface {v2, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_f

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 32
    .line 33
    sget-object p1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Liqv0;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0xd

    .line 67
    .line 68
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v0, v3, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/16 v5, 0x20

    .line 92
    .line 93
    ushr-long v8, v3, v5

    .line 94
    .line 95
    xor-long/2addr v3, v8

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v2, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v5, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_e

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_1

    .line 126
    .line 127
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v2, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v2, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v2, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v2, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne p1, v8, :cond_2

    .line 170
    .line 171
    invoke-static {v2, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_2
    check-cast p1, Lfti0;

    .line 176
    .line 177
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v7, :cond_3

    .line 188
    .line 189
    move v0, v7

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move v0, v6

    .line 192
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-ne v3, v8, :cond_4

    .line 197
    .line 198
    new-instance v3, Lrse;

    .line 199
    .line 200
    invoke-direct {v3, p1, v7}, Lrse;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    const/16 v9, 0x1b0

    .line 209
    .line 210
    const-string v4, "Normal Chip"

    .line 211
    .line 212
    invoke-static {v9, v2, v4, v3, v0}, Lnmv0;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ne v0, v1, :cond_5

    .line 226
    .line 227
    move v0, v7

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    move v0, v6

    .line 230
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v8, :cond_6

    .line 235
    .line 236
    new-instance v1, Lqnm;

    .line 237
    .line 238
    invoke-direct {v1, p1}, Lqnm;-><init>(Lfti0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-ne v3, v8, :cond_7

    .line 251
    .line 252
    new-instance v3, Ltse;

    .line 253
    .line 254
    invoke-direct {v3, v7}, Ltse;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const/16 v5, 0xdb0

    .line 263
    .line 264
    move-object v4, v2

    .line 265
    move-object v2, v1

    .line 266
    const-string v1, "Removable + Text"

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Lnmv0;->h(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    move-object v2, v4

    .line 272
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v1, 0x3

    .line 283
    if-ne v0, v1, :cond_8

    .line 284
    .line 285
    move v5, v7

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move v5, v6

    .line 288
    :goto_4
    sget v0, Lf3x0;->pw_calendar:I

    .line 289
    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v8, :cond_9

    .line 295
    .line 296
    new-instance v1, Lrnm;

    .line 297
    .line 298
    invoke-direct {v1, p1, v6}, Lrnm;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    move-object v4, v1

    .line 305
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    const/16 v1, 0xc30

    .line 308
    .line 309
    const-string v3, "Icon + Text Chip"

    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lnmv0;->g(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/4 v3, 0x4

    .line 325
    if-ne v1, v3, :cond_a

    .line 326
    .line 327
    move v1, v7

    .line 328
    goto :goto_5

    .line 329
    :cond_a
    move v1, v6

    .line 330
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-ne v3, v8, :cond_b

    .line 335
    .line 336
    new-instance v3, Lsnm;

    .line 337
    .line 338
    invoke-direct {v3, p1, v6}, Lsnm;-><init>(Lfti0;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    const-string v4, "Dropdown + Text Chip"

    .line 347
    .line 348
    invoke-static {v9, v2, v4, v3, v1}, Lnmv0;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 349
    .line 350
    .line 351
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/4 v3, 0x5

    .line 362
    if-ne v1, v3, :cond_c

    .line 363
    .line 364
    move v5, v7

    .line 365
    goto :goto_6

    .line 366
    :cond_c
    move v5, v6

    .line 367
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v8, :cond_d

    .line 372
    .line 373
    new-instance v1, Ltnm;

    .line 374
    .line 375
    invoke-direct {v1, p1, v6}, Ltnm;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    move-object v4, v1

    .line 382
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    const/16 v1, 0xc30

    .line 385
    .line 386
    const-string v3, "Icon + Text Chip + Dropdown"

    .line 387
    .line 388
    invoke-static/range {v0 .. v5}, Lnmv0;->f(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 396
    .line 397
    .line 398
    const/4 p1, 0x0

    .line 399
    throw p1

    .line 400
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p1
.end method
