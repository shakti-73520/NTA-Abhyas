.class public final synthetic Ll3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3y;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v5

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v14, Lmx6;->a:Lzmw;

    .line 33
    .line 34
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgx6;

    .line 39
    .line 40
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-object v2, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v10, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "ExamLevel_ExamLevelUI_Column_1"

    .line 57
    .line 58
    const/16 v2, 0x30

    .line 59
    .line 60
    invoke-static {v2, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    ushr-long v7, v5, v3

    .line 84
    .line 85
    xor-long/2addr v5, v7

    .line 86
    long-to-int v5, v5

    .line 87
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v7, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v4, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v4, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v4, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v4, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lmqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Liqv0;

    .line 160
    .line 161
    invoke-static {v0, v4, v10}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 166
    .line 167
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    invoke-static {v15, v13, v4, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    ushr-long v17, v15, v3

    .line 178
    .line 179
    move-object/from16 p1, v10

    .line 180
    .line 181
    const/16 p2, 0x0

    .line 182
    .line 183
    xor-long v9, v15, v17

    .line 184
    .line 185
    long-to-int v3, v9

    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_3

    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_2

    .line 208
    .line 209
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-static {v4, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v4, v6, v4, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget v0, Lp2x0;->ic_back_arrow_24:I

    .line 229
    .line 230
    const/4 v1, 0x6

    .line 231
    invoke-static {v0, v4, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object/from16 v15, p0

    .line 236
    .line 237
    iget-object v1, v15, Ll3y;->a:Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    move-object/from16 v10, p1

    .line 240
    .line 241
    invoke-static {v10, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lgx6;

    .line 250
    .line 251
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    new-instance v1, Lf7b;

    .line 260
    .line 261
    const/4 v3, 0x5

    .line 262
    invoke-direct {v1, v5, v6, v3}, Lf7b;-><init>(JI)V

    .line 263
    .line 264
    .line 265
    const/16 v8, 0x30

    .line 266
    .line 267
    const/16 v9, 0x38

    .line 268
    .line 269
    move-object v6, v1

    .line 270
    const/4 v1, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    move-object v7, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v0 .. v9}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v4, v7

    .line 279
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Liqv0;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move-object v6, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    const/16 v11, 0xe

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget v1, Lrcx0;->your_exam_level:I

    .line 303
    .line 304
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v2, Lc67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ly57;

    .line 315
    .line 316
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lgx6;

    .line 325
    .line 326
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    const/4 v12, 0x0

    .line 335
    const/16 v13, 0x3f0

    .line 336
    .line 337
    move-object v7, v4

    .line 338
    move-object v4, v2

    .line 339
    move-wide v2, v5

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    move-object v11, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object v7, v11

    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lgx6;

    .line 359
    .line 360
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x3

    .line 370
    const/4 v0, 0x0

    .line 371
    const/4 v1, 0x0

    .line 372
    move-object v4, v7

    .line 373
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_3
    move-object/from16 v15, p0

    .line 381
    .line 382
    invoke-static {}, Lqbn;->c()V

    .line 383
    .line 384
    .line 385
    throw p2

    .line 386
    :cond_4
    move-object/from16 v15, p0

    .line 387
    .line 388
    const/16 p2, 0x0

    .line 389
    .line 390
    invoke-static {}, Lqbn;->c()V

    .line 391
    .line 392
    .line 393
    throw p2

    .line 394
    :cond_5
    move-object/from16 v15, p0

    .line 395
    .line 396
    move-object v7, v4

    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    .line 399
    .line 400
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0
.end method
