.class public final synthetic Lyv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    iput-object p2, p0, Lyv9;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_18

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v9, v0, Lyv9;->b:Ld461;

    .line 59
    .line 60
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 65
    .line 66
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->isLoading()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/16 v3, 0x36

    .line 73
    .line 74
    const/16 v12, 0x20

    .line 75
    .line 76
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const v2, -0x74419c8

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v2, v13, v10, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 96
    .line 97
    invoke-static {v4, v2, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    ushr-long v5, v3, v12

    .line 106
    .line 107
    xor-long/2addr v3, v5

    .line 108
    long-to-int v3, v3

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/16 v6, 0x3f

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const-wide/16 v7, 0x0

    .line 182
    .line 183
    const-wide/16 v9, 0x0

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 198
    .line 199
    .line 200
    throw v14

    .line 201
    :cond_5
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 206
    .line 207
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->isCreating()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    const v2, -0x73cf08b

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v2, v13, v10, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 228
    .line 229
    invoke-static {v4, v2, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    ushr-long v5, v3, v12

    .line 238
    .line 239
    xor-long/2addr v3, v5

    .line 240
    long-to-int v3, v3

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v5, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 284
    .line 285
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 293
    .line 294
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 298
    .line 299
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/16 v6, 0x3f

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    const-wide/16 v9, 0x0

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lc67;->a:Lzmw;

    .line 322
    .line 323
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ly57;

    .line 328
    .line 329
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/16 v1, 0xc

    .line 334
    .line 335
    int-to-float v15, v1

    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0xd

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v14, 0x36

    .line 348
    .line 349
    const/16 v15, 0x3f4

    .line 350
    .line 351
    const-string v3, "Creating battle\u2026"

    .line 352
    .line 353
    const-wide/16 v4, 0x0

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    move-object v12, v11

    .line 360
    const/4 v11, 0x0

    .line 361
    move-object v13, v12

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move-object v11, v13

    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    throw v14

    .line 379
    :cond_8
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 384
    .line 385
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v3, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 390
    .line 391
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    iget-object v3, v0, Lyv9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 396
    .line 397
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    const v2, -0x73240cb

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 412
    .line 413
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v5, :cond_9

    .line 430
    .line 431
    if-ne v6, v4, :cond_a

    .line 432
    .line 433
    :cond_9
    new-instance v15, Lew9;

    .line 434
    .line 435
    const-string v20, "onRetry()V"

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const-class v18, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 442
    .line 443
    const-string v19, "onRetry"

    .line 444
    .line 445
    move-object/from16 v17, v3

    .line 446
    .line 447
    invoke-direct/range {v15 .. v21}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object v6, v15

    .line 454
    :cond_a
    check-cast v6, Lou90;

    .line 455
    .line 456
    move-object v4, v6

    .line 457
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-static {v13, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/16 v9, 0x30

    .line 464
    .line 465
    const/16 v10, 0x30

    .line 466
    .line 467
    const-string v3, "Could not load chapters."

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    move-object v8, v11

    .line 472
    invoke-static/range {v2 .. v10}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_b
    move-object v2, v3

    .line 481
    const v3, -0x72c1409

    .line 482
    .line 483
    .line 484
    invoke-static {v11, v3, v13, v10, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-wide v5, Luv9;->a:J

    .line 489
    .line 490
    sget-object v3, Llly0;->a:Llly0$a;

    .line 491
    .line 492
    invoke-static {v1, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 497
    .line 498
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 504
    .line 505
    invoke-static {v3, v5, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    ushr-long v15, v5, v12

    .line 514
    .line 515
    xor-long/2addr v5, v15

    .line 516
    long-to-int v5, v5

    .line 517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v7, Lswn;->K:Lswn$a;

    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 531
    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    if-eqz v15, :cond_17

    .line 537
    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_c

    .line 546
    .line 547
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 552
    .line 553
    .line 554
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 555
    .line 556
    invoke-static {v11, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 560
    .line 561
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 569
    .line 570
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 574
    .line 575
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    move/from16 p1, v12

    .line 579
    .line 580
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 581
    .line 582
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 590
    .line 591
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSubjects()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    check-cast v16, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 600
    .line 601
    invoke-virtual/range {v16 .. v16}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    if-eqz v16, :cond_d

    .line 606
    .line 607
    invoke-virtual/range {v16 .. v16}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    move-object/from16 v22, v5

    .line 612
    .line 613
    move-object/from16 v5, v16

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_d
    move-object/from16 v22, v5

    .line 617
    .line 618
    move-object v5, v14

    .line 619
    :goto_5
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    if-nez v16, :cond_e

    .line 628
    .line 629
    if-ne v14, v4, :cond_f

    .line 630
    .line 631
    :cond_e
    move-object v14, v15

    .line 632
    goto :goto_6

    .line 633
    :cond_f
    move-object/from16 v17, v15

    .line 634
    .line 635
    move-object v15, v14

    .line 636
    move-object/from16 v14, v17

    .line 637
    .line 638
    move-object/from16 v17, v2

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :goto_6
    new-instance v15, Lfw9;

    .line 642
    .line 643
    const-string v20, "onSubjectSelected(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;)V"

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const/16 v16, 0x1

    .line 648
    .line 649
    const-class v18, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 650
    .line 651
    const-string v19, "onSubjectSelected"

    .line 652
    .line 653
    move-object/from16 v17, v2

    .line 654
    .line 655
    invoke-direct/range {v15 .. v21}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :goto_7
    check-cast v15, Lou90;

    .line 662
    .line 663
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    move-object v2, v4

    .line 666
    const/4 v4, 0x0

    .line 667
    move-object/from16 v16, v2

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    move-object/from16 v23, v6

    .line 671
    .line 672
    move-object v6, v1

    .line 673
    move-object v1, v7

    .line 674
    move-object v7, v15

    .line 675
    move-object/from16 v15, v23

    .line 676
    .line 677
    move-object/from16 v23, v11

    .line 678
    .line 679
    move-object v11, v3

    .line 680
    move-object/from16 v3, v23

    .line 681
    .line 682
    move-object/from16 v25, v16

    .line 683
    .line 684
    move-object/from16 v24, v17

    .line 685
    .line 686
    move-object/from16 v23, v22

    .line 687
    .line 688
    invoke-static/range {v2 .. v7}, Luv9;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 696
    .line 697
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-eqz v2, :cond_10

    .line 702
    .line 703
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getChapters()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    goto :goto_8

    .line 708
    :cond_10
    const/4 v2, 0x0

    .line 709
    :goto_8
    if-nez v2, :cond_11

    .line 710
    .line 711
    sget-object v2, Ld1x;->a:Ld1x;

    .line 712
    .line 713
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_14

    .line 718
    .line 719
    const v2, 0x36e73490

    .line 720
    .line 721
    .line 722
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 730
    .line 731
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 736
    .line 737
    .line 738
    move-result-wide v5

    .line 739
    ushr-long v9, v5, p1

    .line 740
    .line 741
    xor-long/2addr v5, v9

    .line 742
    long-to-int v5, v5

    .line 743
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    if-eqz v7, :cond_13

    .line 756
    .line 757
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-eqz v7, :cond_12

    .line 765
    .line 766
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 771
    .line 772
    .line 773
    :goto_9
    invoke-static {v3, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v1, v23

    .line 780
    .line 781
    invoke-static {v5, v3, v15, v3, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v3, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    invoke-static {v1, v3, v8}, Luv9;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 795
    .line 796
    .line 797
    move-object v11, v3

    .line 798
    goto :goto_a

    .line 799
    :cond_13
    const/4 v1, 0x0

    .line 800
    invoke-static {}, Lqbn;->c()V

    .line 801
    .line 802
    .line 803
    throw v1

    .line 804
    :cond_14
    const v1, 0x36ec850d

    .line 805
    .line 806
    .line 807
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/16 v4, 0x28

    .line 815
    .line 816
    int-to-float v4, v4

    .line 817
    const/16 v5, 0x18

    .line 818
    .line 819
    int-to-float v5, v5

    .line 820
    new-instance v6, Lf3p0;

    .line 821
    .line 822
    invoke-direct {v6, v4, v5, v4, v5}, Lf3p0;-><init>(FFFF)V

    .line 823
    .line 824
    .line 825
    const/16 v4, 0x8

    .line 826
    .line 827
    int-to-float v4, v4

    .line 828
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    or-int/2addr v5, v7

    .line 841
    move-object/from16 v7, v24

    .line 842
    .line 843
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    or-int/2addr v5, v8

    .line 848
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    if-nez v5, :cond_15

    .line 853
    .line 854
    move-object/from16 v5, v25

    .line 855
    .line 856
    if-ne v8, v5, :cond_16

    .line 857
    .line 858
    :cond_15
    new-instance v8, Law9;

    .line 859
    .line 860
    invoke-direct {v8, v2, v7, v9}, Law9;-><init>(Ljava/util/List;Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Ld461;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_16
    move-object v11, v8

    .line 867
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    const/16 v13, 0x6006

    .line 870
    .line 871
    const/16 v14, 0x1ea

    .line 872
    .line 873
    move-object v12, v3

    .line 874
    const/4 v3, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    const/4 v7, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    const/4 v9, 0x0

    .line 879
    const/4 v10, 0x0

    .line 880
    move-object v2, v6

    .line 881
    move-object v6, v4

    .line 882
    move-object v4, v2

    .line 883
    move-object v2, v1

    .line 884
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    move-object v11, v12

    .line 888
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    goto :goto_b

    .line 898
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 899
    .line 900
    .line 901
    const/4 v1, 0x0

    .line 902
    throw v1

    .line 903
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 904
    .line 905
    .line 906
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v1
.end method
