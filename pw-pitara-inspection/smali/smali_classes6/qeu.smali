.class public final synthetic Lqeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/TestEntity;

.field public final synthetic c:Z

.field public final synthetic d:Luqi0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/data/local/entity/TestEntity;ZLuqi0;Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    iput-object p2, p0, Lqeu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    iput-boolean p3, p0, Lqeu;->c:Z

    iput-object p4, p0, Lqeu;->d:Luqi0;

    iput-object p5, p0, Lqeu;->e:Lkqp;

    iput-object p6, p0, Lqeu;->f:Landroid/content/Context;

    iput-object p7, p0, Lqeu;->g:Ljava/util/List;

    iput-object p8, p0, Lqeu;->h:Ljava/lang/String;

    iput-object p9, p0, Lqeu;->i:Lcom/penpencil/ts/domain/model/Questions;

    iput-boolean p10, p0, Lqeu;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    invoke-static {v1, v2, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v30, 0x20

    .line 52
    .line 53
    ushr-long v4, v2, v30

    .line 54
    .line 55
    xor-long/2addr v2, v4

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    if-eqz v6, :cond_19

    .line 81
    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v8, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v8, v1, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lqeu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 128
    .line 129
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->k1:Lkvx0;

    .line 130
    .line 131
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B0:Lkvx0;

    .line 132
    .line 133
    const/4 v7, 0x7

    .line 134
    invoke-static {v5, v8, v11, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    new-instance v9, Lweu;

    .line 149
    .line 150
    iget-object v10, v0, Lqeu;->b:Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 151
    .line 152
    invoke-direct {v9, v10, v3}, Lweu;-><init>(Lcom/penpencil/ts/data/local/entity/TestEntity;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 153
    .line 154
    .line 155
    const v10, 0x4f93a6a2    # 4.9543424E9f

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move v10, v7

    .line 163
    move-object v7, v9

    .line 164
    const v9, 0x180186

    .line 165
    .line 166
    .line 167
    move/from16 v16, v10

    .line 168
    .line 169
    const/16 v10, 0x1c

    .line 170
    .line 171
    move-object/from16 v17, v1

    .line 172
    .line 173
    sget-object v1, Lswj;->a:Lswj;

    .line 174
    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    move-object v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    move v2, v5

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v20, v6

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    move-object/from16 v32, v17

    .line 187
    .line 188
    move-object/from16 v36, v18

    .line 189
    .line 190
    move-object/from16 v33, v19

    .line 191
    .line 192
    move-object/from16 v34, v20

    .line 193
    .line 194
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    move-object v1, v3

    .line 198
    const/high16 v2, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lgx6;

    .line 211
    .line 212
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    sget-object v6, Llly0;->a:Llly0$a;

    .line 221
    .line 222
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 227
    .line 228
    double-to-float v2, v4

    .line 229
    sget v4, Lvzw0;->shadow_light:I

    .line 230
    .line 231
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v20

    .line 235
    const-wide/16 v22, 0x0

    .line 236
    .line 237
    const/16 v24, 0x16

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move/from16 v17, v2

    .line 244
    .line 245
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v4, Lmqv0;->a:Lu761;

    .line 250
    .line 251
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Liqv0;

    .line 269
    .line 270
    invoke-static {v6, v8, v2, v5}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 275
    .line 276
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    ushr-long v9, v6, v30

    .line 285
    .line 286
    xor-long/2addr v6, v9

    .line 287
    long-to-int v6, v6

    .line 288
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_18

    .line 301
    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_2

    .line 310
    .line 311
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_2
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v5, v32

    .line 325
    .line 326
    invoke-static {v6, v8, v15, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v6, v33

    .line 330
    .line 331
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v2, v36

    .line 335
    .line 336
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->z0:Lkvx0;

    .line 337
    .line 338
    const/4 v9, 0x7

    .line 339
    invoke-static {v7, v8, v11, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget-object v10, v0, Lqeu;->d:Luqi0;

    .line 354
    .line 355
    move-object/from16 v19, v6

    .line 356
    .line 357
    iget-object v6, v0, Lqeu;->e:Lkqp;

    .line 358
    .line 359
    iget-object v9, v0, Lqeu;->f:Landroid/content/Context;

    .line 360
    .line 361
    move-object/from16 p1, v13

    .line 362
    .line 363
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 364
    .line 365
    move-object/from16 p2, v14

    .line 366
    .line 367
    sget-object v14, Ll8c;->a:Ll8c;

    .line 368
    .line 369
    if-eqz v7, :cond_b

    .line 370
    .line 371
    const v7, -0x7ba4c753

    .line 372
    .line 373
    .line 374
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    sget-object v7, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 378
    .line 379
    invoke-virtual {v14, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    iget-boolean v11, v0, Lqeu;->c:Z

    .line 384
    .line 385
    if-eqz v11, :cond_3

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    :goto_3
    move-object/from16 v20, v1

    .line 390
    .line 391
    move/from16 v1, v18

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_3
    const/high16 v18, 0x43340000    # 180.0f

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :goto_4
    invoke-static {v7, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v11, :cond_4

    .line 402
    .line 403
    sget-object v7, Lhkc;->d:Lhkc;

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_4
    sget-object v7, Lhkc;->b:Lhkc;

    .line 407
    .line 408
    :goto_5
    sget-object v18, Lyjc;->a:Lyjc;

    .line 409
    .line 410
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    move-object/from16 v22, v1

    .line 415
    .line 416
    move-object/from16 v1, v21

    .line 417
    .line 418
    check-cast v1, Liqv0;

    .line 419
    .line 420
    invoke-static {v1, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    check-cast v21, Liqv0;

    .line 429
    .line 430
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move-object/from16 v21, v1

    .line 434
    .line 435
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v11, :cond_5

    .line 440
    .line 441
    move-object/from16 v23, v4

    .line 442
    .line 443
    const v4, -0x7b849933

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v32, v5

    .line 453
    .line 454
    move-object/from16 v4, v31

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    goto :goto_6

    .line 458
    :cond_5
    move-object/from16 v23, v4

    .line 459
    .line 460
    const v4, 0x46569127

    .line 461
    .line 462
    .line 463
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    sget v4, Lm3x0;->ic_action_arrow_redeem:I

    .line 467
    .line 468
    move-object/from16 v32, v5

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    :goto_6
    if-eqz v11, :cond_6

    .line 479
    .line 480
    const v5, 0x4656a051

    .line 481
    .line 482
    .line 483
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    sget v5, Lxdx0;->previous:I

    .line 487
    .line 488
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_6
    const v5, 0x4656a5f5

    .line 497
    .line 498
    .line 499
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    sget-object v5, Lzx81;->a:Lzx81;

    .line 506
    .line 507
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    :goto_7
    if-eqz v11, :cond_7

    .line 512
    .line 513
    move-object/from16 v24, v4

    .line 514
    .line 515
    const v4, 0x4656b27f

    .line 516
    .line 517
    .line 518
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    sget-object v4, Lc67;->a:Lzmw;

    .line 522
    .line 523
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ly57;

    .line 528
    .line 529
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_7
    move-object/from16 v24, v4

    .line 538
    .line 539
    const v4, -0x7b801293

    .line 540
    .line 541
    .line 542
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, v31

    .line 549
    .line 550
    :goto_8
    if-eqz v11, :cond_8

    .line 551
    .line 552
    const v11, 0x4656c3bf

    .line 553
    .line 554
    .line 555
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    check-cast v11, Lgx6;

    .line 563
    .line 564
    move-object/from16 v25, v3

    .line 565
    .line 566
    move-object/from16 v26, v4

    .line 567
    .line 568
    invoke-static {v11, v8}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v3

    .line 572
    new-instance v11, Litj;

    .line 573
    .line 574
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_8
    move-object/from16 v25, v3

    .line 579
    .line 580
    move-object/from16 v26, v4

    .line 581
    .line 582
    const v3, -0x7b7dfbd3

    .line 583
    .line 584
    .line 585
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v11, v31

    .line 592
    .line 593
    :goto_9
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    or-int/2addr v3, v4

    .line 602
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v3, v4

    .line 607
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v3, v4

    .line 612
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v3, :cond_9

    .line 617
    .line 618
    if-ne v4, v13, :cond_a

    .line 619
    .line 620
    :cond_9
    new-instance v4, Lxeu;

    .line 621
    .line 622
    invoke-direct {v4, v10, v6, v2, v9}, Lxeu;-><init>(Luqi0;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    new-instance v3, Ltau;

    .line 631
    .line 632
    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 633
    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    const v29, 0x1fd37a0

    .line 638
    .line 639
    .line 640
    move-object v1, v6

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object/from16 v27, v25

    .line 643
    .line 644
    move-object/from16 v25, v8

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    move-object/from16 v33, v9

    .line 648
    .line 649
    const/4 v9, 0x0

    .line 650
    move-object/from16 v35, v10

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    move-object/from16 v36, v15

    .line 654
    .line 655
    move-object v15, v11

    .line 656
    const/4 v11, 0x0

    .line 657
    move-object/from16 v37, v13

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    move-object/from16 v38, v14

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/16 v39, 0x0

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    move-object/from16 v40, v19

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    move-object/from16 v41, v20

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    move-object/from16 v42, v2

    .line 676
    .line 677
    move-object v2, v7

    .line 678
    move-object/from16 v7, v21

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    move-object/from16 v43, v1

    .line 683
    .line 684
    move-object/from16 v1, v22

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    move-object/from16 v44, v23

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move-object/from16 v16, v24

    .line 693
    .line 694
    const/16 v45, 0x7

    .line 695
    .line 696
    const/16 v24, 0x0

    .line 697
    .line 698
    move-object/from16 v46, v12

    .line 699
    .line 700
    move-object v12, v5

    .line 701
    move-object v5, v4

    .line 702
    move-object/from16 v4, v26

    .line 703
    .line 704
    const/16 v26, 0x180

    .line 705
    .line 706
    move-object/from16 v47, v27

    .line 707
    .line 708
    const/high16 v27, 0x40000

    .line 709
    .line 710
    move-object/from16 v0, v18

    .line 711
    .line 712
    move-object/from16 v18, v3

    .line 713
    .line 714
    move-object v3, v0

    .line 715
    move-object/from16 v48, p1

    .line 716
    .line 717
    move-object/from16 v49, p2

    .line 718
    .line 719
    move-object/from16 v51, v32

    .line 720
    .line 721
    move-object/from16 v58, v33

    .line 722
    .line 723
    move-object/from16 v56, v35

    .line 724
    .line 725
    move-object/from16 v50, v36

    .line 726
    .line 727
    move-object/from16 v59, v37

    .line 728
    .line 729
    move-object/from16 v61, v38

    .line 730
    .line 731
    move-object/from16 v52, v40

    .line 732
    .line 733
    move-object/from16 v0, v41

    .line 734
    .line 735
    move-object/from16 v55, v42

    .line 736
    .line 737
    move-object/from16 v57, v43

    .line 738
    .line 739
    move-object/from16 v54, v44

    .line 740
    .line 741
    move-object/from16 v53, v47

    .line 742
    .line 743
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v8, v25

    .line 747
    .line 748
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_b
    move-object/from16 v48, p1

    .line 753
    .line 754
    move-object/from16 v49, p2

    .line 755
    .line 756
    move-object v0, v1

    .line 757
    move-object/from16 v55, v2

    .line 758
    .line 759
    move-object/from16 v53, v3

    .line 760
    .line 761
    move-object/from16 v54, v4

    .line 762
    .line 763
    move-object/from16 v51, v5

    .line 764
    .line 765
    move-object/from16 v57, v6

    .line 766
    .line 767
    move-object/from16 v58, v9

    .line 768
    .line 769
    move-object/from16 v56, v10

    .line 770
    .line 771
    move-object/from16 v46, v12

    .line 772
    .line 773
    move-object/from16 v59, v13

    .line 774
    .line 775
    move-object/from16 v61, v14

    .line 776
    .line 777
    move-object/from16 v50, v15

    .line 778
    .line 779
    move-object/from16 v52, v19

    .line 780
    .line 781
    const v1, -0x7b7cb6ce

    .line 782
    .line 783
    .line 784
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    :goto_a
    sget-object v1, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 791
    .line 792
    move-object/from16 v2, v61

    .line 793
    .line 794
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget-object v1, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 799
    .line 800
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 801
    .line 802
    const/16 v3, 0x36

    .line 803
    .line 804
    invoke-static {v1, v2, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    ushr-long v4, v2, v30

    .line 813
    .line 814
    xor-long/2addr v2, v4

    .line 815
    long-to-int v2, v2

    .line 816
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    if-eqz v4, :cond_17

    .line 829
    .line 830
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_c

    .line 838
    .line 839
    move-object/from16 v4, v46

    .line 840
    .line 841
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 842
    .line 843
    .line 844
    :goto_b
    move-object/from16 v4, v48

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 848
    .line 849
    .line 850
    goto :goto_b

    .line 851
    :goto_c
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v1, v49

    .line 855
    .line 856
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, v50

    .line 860
    .line 861
    move-object/from16 v5, v51

    .line 862
    .line 863
    invoke-static {v2, v8, v1, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v6, v52

    .line 867
    .line 868
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v55

    .line 872
    .line 873
    iget-object v0, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->F0:Lkvx0;

    .line 874
    .line 875
    const/4 v1, 0x7

    .line 876
    const/4 v3, 0x0

    .line 877
    invoke-static {v0, v8, v3, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    move-object/from16 v4, p0

    .line 892
    .line 893
    iget-object v5, v4, Lqeu;->i:Lcom/penpencil/ts/domain/model/Questions;

    .line 894
    .line 895
    if-eqz v0, :cond_f

    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_f

    .line 906
    .line 907
    const v0, 0x2aefcd14

    .line 908
    .line 909
    .line 910
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lhkc;->a:Lhkc;

    .line 914
    .line 915
    move/from16 v60, v3

    .line 916
    .line 917
    sget-object v3, Lyjc;->b:Lyjc;

    .line 918
    .line 919
    move-object/from16 v6, v57

    .line 920
    .line 921
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    or-int/2addr v7, v9

    .line 930
    iget-object v9, v4, Lqeu;->g:Ljava/util/List;

    .line 931
    .line 932
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    or-int/2addr v7, v10

    .line 937
    iget-object v10, v4, Lqeu;->h:Ljava/lang/String;

    .line 938
    .line 939
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    or-int/2addr v7, v11

    .line 944
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    or-int/2addr v7, v11

    .line 949
    move-object/from16 v11, v56

    .line 950
    .line 951
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    or-int/2addr v7, v12

    .line 956
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    if-nez v7, :cond_e

    .line 961
    .line 962
    move-object/from16 v7, v59

    .line 963
    .line 964
    if-ne v12, v7, :cond_d

    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_d
    move-object/from16 v18, v2

    .line 968
    .line 969
    move-object/from16 v30, v5

    .line 970
    .line 971
    move-object/from16 v17, v6

    .line 972
    .line 973
    move-object/from16 v35, v11

    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_e
    move-object/from16 v7, v59

    .line 977
    .line 978
    :goto_d
    new-instance v16, Lyeu;

    .line 979
    .line 980
    move-object/from16 v18, v2

    .line 981
    .line 982
    move-object/from16 v21, v5

    .line 983
    .line 984
    move-object/from16 v17, v6

    .line 985
    .line 986
    move-object/from16 v19, v9

    .line 987
    .line 988
    move-object/from16 v20, v10

    .line 989
    .line 990
    move-object/from16 v22, v11

    .line 991
    .line 992
    invoke-direct/range {v16 .. v22}, Lyeu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v12, v16

    .line 996
    .line 997
    move-object/from16 v30, v21

    .line 998
    .line 999
    move-object/from16 v35, v22

    .line 1000
    .line 1001
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_e
    move-object v5, v12

    .line 1005
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1006
    .line 1007
    sget v2, Lxdx0;->submit_question:I

    .line 1008
    .line 1009
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    const/16 v28, 0x0

    .line 1014
    .line 1015
    const v29, 0x1fff7e9

    .line 1016
    .line 1017
    .line 1018
    move/from16 v16, v1

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/4 v6, 0x0

    .line 1023
    move-object/from16 v37, v7

    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    move-object/from16 v25, v8

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/4 v10, 0x0

    .line 1031
    const/4 v11, 0x0

    .line 1032
    const/4 v13, 0x0

    .line 1033
    const/4 v14, 0x0

    .line 1034
    const/4 v15, 0x0

    .line 1035
    move/from16 v45, v16

    .line 1036
    .line 1037
    const/16 v16, 0x0

    .line 1038
    .line 1039
    move-object/from16 v20, v17

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    move-object/from16 v2, v18

    .line 1044
    .line 1045
    const/16 v18, 0x0

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    move-object/from16 v57, v20

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const/16 v26, 0x1b0

    .line 1062
    .line 1063
    const/16 v27, 0x0

    .line 1064
    .line 1065
    move-object/from16 v62, v2

    .line 1066
    .line 1067
    move-object/from16 v63, v35

    .line 1068
    .line 1069
    move-object/from16 v65, v37

    .line 1070
    .line 1071
    move-object/from16 v64, v57

    .line 1072
    .line 1073
    move-object v2, v0

    .line 1074
    move/from16 v0, v60

    .line 1075
    .line 1076
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v8, v25

    .line 1080
    .line 1081
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    :goto_f
    move-object/from16 v1, v54

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :cond_f
    move-object/from16 v62, v2

    .line 1088
    .line 1089
    move v0, v3

    .line 1090
    move-object/from16 v30, v5

    .line 1091
    .line 1092
    move-object/from16 v63, v56

    .line 1093
    .line 1094
    move-object/from16 v64, v57

    .line 1095
    .line 1096
    move-object/from16 v65, v59

    .line 1097
    .line 1098
    const v1, 0x2b12e7ee

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_f

    .line 1108
    :goto_10
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Liqv0;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-static {v2, v8, v0}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object/from16 v3, v34

    .line 1129
    .line 1130
    const/4 v9, 0x7

    .line 1131
    invoke-static {v3, v8, v0, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    check-cast v4, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    const-string v5, "attemptStatus"

    .line 1146
    .line 1147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    const-string v6, "Attempted"

    .line 1151
    .line 1152
    if-nez v4, :cond_10

    .line 1153
    .line 1154
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_10
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_11

    .line 1162
    .line 1163
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1164
    .line 1165
    goto :goto_11

    .line 1166
    :cond_11
    sget-object v2, Lhkc;->b:Lhkc;

    .line 1167
    .line 1168
    :goto_11
    sget-object v4, Lyjc;->a:Lyjc;

    .line 1169
    .line 1170
    move-object/from16 v7, p0

    .line 1171
    .line 1172
    iget-boolean v9, v7, Lqeu;->j:Z

    .line 1173
    .line 1174
    if-nez v9, :cond_12

    .line 1175
    .line 1176
    const v10, 0x5c3abcbf

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v10, v53

    .line 1183
    .line 1184
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    check-cast v10, Lgx6;

    .line 1189
    .line 1190
    invoke-static {v10, v8}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v10

    .line 1194
    new-instance v12, Litj;

    .line 1195
    .line 1196
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v31, v12

    .line 1200
    .line 1201
    goto :goto_12

    .line 1202
    :cond_12
    const v10, 0x2b1d1c29

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    :goto_12
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Liqv0;

    .line 1216
    .line 1217
    invoke-static {v1, v8}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    const/4 v11, 0x7

    .line 1226
    invoke-static {v3, v8, v0, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Ljava/lang/Boolean;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    if-nez v0, :cond_13

    .line 1244
    .line 1245
    const v0, 0x518b03d

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1249
    .line 1250
    .line 1251
    sget v0, Lxdx0;->next:I

    .line 1252
    .line 1253
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1258
    .line 1259
    .line 1260
    :goto_13
    move-object v12, v0

    .line 1261
    goto :goto_15

    .line 1262
    :cond_13
    const v0, 0x519a4d9

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_14

    .line 1273
    .line 1274
    const v0, 0x6342eeb5

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1278
    .line 1279
    .line 1280
    sget v0, Lxdx0;->next:I

    .line 1281
    .line 1282
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_14
    const v0, 0x6342f4f5

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    sget v0, Lxdx0;->skip:I

    .line 1297
    .line 1298
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1303
    .line 1304
    .line 1305
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :goto_15
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    move-object/from16 v3, v58

    .line 1314
    .line 1315
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    or-int/2addr v0, v5

    .line 1320
    move-object/from16 v11, v63

    .line 1321
    .line 1322
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    or-int/2addr v0, v5

    .line 1327
    move-object/from16 v6, v64

    .line 1328
    .line 1329
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    or-int/2addr v0, v5

    .line 1334
    move-object/from16 v5, v62

    .line 1335
    .line 1336
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    or-int/2addr v0, v10

    .line 1341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    if-nez v0, :cond_15

    .line 1346
    .line 1347
    move-object/from16 v0, v65

    .line 1348
    .line 1349
    if-ne v10, v0, :cond_16

    .line 1350
    .line 1351
    :cond_15
    new-instance v16, Lzeu;

    .line 1352
    .line 1353
    move-object/from16 v18, v3

    .line 1354
    .line 1355
    move-object/from16 v21, v5

    .line 1356
    .line 1357
    move-object/from16 v20, v6

    .line 1358
    .line 1359
    move/from16 v17, v9

    .line 1360
    .line 1361
    move-object/from16 v19, v11

    .line 1362
    .line 1363
    invoke-direct/range {v16 .. v21}, Lzeu;-><init>(ZLandroid/content/Context;Luqi0;Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v10, v16

    .line 1367
    .line 1368
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_16
    move-object v5, v10

    .line 1372
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1373
    .line 1374
    const/16 v28, 0x0

    .line 1375
    .line 1376
    const v29, 0x1fff729

    .line 1377
    .line 1378
    .line 1379
    move-object v7, v1

    .line 1380
    const/4 v1, 0x0

    .line 1381
    move-object v3, v4

    .line 1382
    const/4 v4, 0x0

    .line 1383
    const/4 v6, 0x0

    .line 1384
    const/4 v9, 0x0

    .line 1385
    const/4 v10, 0x0

    .line 1386
    const/4 v11, 0x0

    .line 1387
    const/4 v13, 0x0

    .line 1388
    const/4 v14, 0x0

    .line 1389
    const/4 v15, 0x0

    .line 1390
    const/16 v16, 0x0

    .line 1391
    .line 1392
    const/16 v17, 0x0

    .line 1393
    .line 1394
    const/16 v18, 0x0

    .line 1395
    .line 1396
    const/16 v19, 0x0

    .line 1397
    .line 1398
    const/16 v20, 0x0

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    const/16 v22, 0x0

    .line 1403
    .line 1404
    const/16 v23, 0x0

    .line 1405
    .line 1406
    const/16 v24, 0x0

    .line 1407
    .line 1408
    const/16 v26, 0x180

    .line 1409
    .line 1410
    const/16 v27, 0x0

    .line 1411
    .line 1412
    move-object/from16 v25, v8

    .line 1413
    .line 1414
    move-object/from16 v8, v31

    .line 1415
    .line 1416
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static/range {v25 .. v25}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_16

    .line 1423
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v31

    .line 1427
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1428
    .line 1429
    .line 1430
    throw v31

    .line 1431
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1432
    .line 1433
    .line 1434
    throw v31

    .line 1435
    :cond_1a
    move-object/from16 v25, v8

    .line 1436
    .line 1437
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 1438
    .line 1439
    .line 1440
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1441
    .line 1442
    return-object v0
.end method
