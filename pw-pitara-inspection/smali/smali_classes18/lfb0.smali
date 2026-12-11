.class public final synthetic Llfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Lhns;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lmry0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lnt41;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;

.field public final synthetic u:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lhns;IILmry0;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lnt41;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfb0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p2, p0, Llfb0;->b:Lhns;

    iput p3, p0, Llfb0;->c:I

    iput p4, p0, Llfb0;->d:I

    iput-object p5, p0, Llfb0;->e:Lmry0;

    iput-object p6, p0, Llfb0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Llfb0;->g:Lkqp;

    iput-object p8, p0, Llfb0;->h:Lfti0;

    iput-object p9, p0, Llfb0;->i:Lfti0;

    iput-object p10, p0, Llfb0;->j:Lfti0;

    iput-object p11, p0, Llfb0;->k:Ljava/lang/String;

    iput-object p12, p0, Llfb0;->l:Ljava/lang/String;

    iput-object p13, p0, Llfb0;->m:Lfti0;

    iput-object p14, p0, Llfb0;->n:Lfti0;

    iput-object p15, p0, Llfb0;->o:Lnt41;

    move-object/from16 p1, p16

    iput-object p1, p0, Llfb0;->p:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Llfb0;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Llfb0;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Llfb0;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Llfb0;->t:Lfti0;

    move-object/from16 p1, p21

    iput-object p1, p0, Llfb0;->u:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llfb0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 4
    .line 5
    iget-object v14, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 6
    .line 7
    iget-boolean v15, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->A:Z

    .line 8
    .line 9
    iget-object v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->Q:Z

    .line 12
    .line 13
    iget-object v4, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->F:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, La9c;

    .line 18
    .line 19
    move-object/from16 v10, p2

    .line 20
    .line 21
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "$this$BoxWithConstraints"

    .line 32
    .line 33
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v7, v6, 0x6

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x2

    .line 49
    :goto_0
    or-int/2addr v6, v7

    .line 50
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 51
    .line 52
    const/16 v9, 0x12

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    move v7, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v7, 0x0

    .line 60
    :goto_1
    and-int/2addr v6, v11

    .line 61
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4f

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v6, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 70
    .line 71
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const v7, 0xd2bc670

    .line 78
    .line 79
    .line 80
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object v7, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Liqv0;

    .line 90
    .line 91
    invoke-static {v7, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const v7, 0xd2bca90

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Liqv0;

    .line 109
    .line 110
    invoke-static {v7, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :goto_2
    sget-object v9, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    sget-object v8, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lgx6;

    .line 136
    .line 137
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    sget-object v1, Llly0;->a:Llly0$a;

    .line 150
    .line 151
    invoke-static {v8, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v11, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-object v12, v0, Llfb0;->b:Lhns;

    .line 160
    .line 161
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    or-int v17, v17, v18

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    iget-object v3, v0, Llfb0;->h:Lfti0;

    .line 180
    .line 181
    move-object/from16 v20, v5

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-nez v17, :cond_4

    .line 186
    .line 187
    if-ne v1, v5, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v1, Lqfb0;

    .line 190
    .line 191
    invoke-direct {v1, v12, v7, v3}, Lqfb0;-><init>(Lhns;FLfti0;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {v11, v1}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 209
    .line 210
    move-object/from16 v17, v2

    .line 211
    .line 212
    move-object/from16 v21, v3

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v22

    .line 223
    const/16 v35, 0x20

    .line 224
    .line 225
    ushr-long v24, v22, v35

    .line 226
    .line 227
    move v2, v13

    .line 228
    move-object/from16 v26, v14

    .line 229
    .line 230
    xor-long v13, v22, v24

    .line 231
    .line 232
    long-to-int v13, v13

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v22, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move/from16 v22, v13

    .line 247
    .line 248
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v23

    .line 254
    move/from16 v24, v15

    .line 255
    .line 256
    if-eqz v23, :cond_4e

    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    if-eqz v23, :cond_6

    .line 266
    .line 267
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    const/16 v36, 0x0

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v10, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v10, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    move/from16 v22, v2

    .line 292
    .line 293
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v10, v14, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    move/from16 v23, v7

    .line 304
    .line 305
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 306
    .line 307
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Llfb0;->i:Lfti0;

    .line 311
    .line 312
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    move-object/from16 v27, v1

    .line 317
    .line 318
    move-object/from16 v1, v25

    .line 319
    .line 320
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v25

    .line 326
    if-eqz v25, :cond_7

    .line 327
    .line 328
    move-object/from16 v25, v5

    .line 329
    .line 330
    const v5, 0x3d022cca

    .line 331
    .line 332
    .line 333
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Liqv0;

    .line 341
    .line 342
    invoke-static {v5, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move-object/from16 v25, v5

    .line 348
    .line 349
    const v5, 0x3d0230eb

    .line 350
    .line 351
    .line 352
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Liqv0;

    .line 360
    .line 361
    invoke-static {v5, v10}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    :goto_5
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/high16 v5, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v29

    .line 388
    ushr-long v31, v29, v35

    .line 389
    .line 390
    move-object/from16 v33, v11

    .line 391
    .line 392
    move-object v5, v12

    .line 393
    xor-long v11, v29, v31

    .line 394
    .line 395
    long-to-int v11, v11

    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v29

    .line 408
    if-eqz v29, :cond_4d

    .line 409
    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v29

    .line 417
    if-eqz v29, :cond_8

    .line 418
    .line 419
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v10, v2, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    const v0, -0x79b6fdc

    .line 445
    .line 446
    .line 447
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Liqv0;

    .line 455
    .line 456
    invoke-static {v0, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    goto :goto_7

    .line 461
    :cond_9
    const v0, -0x79b6bbc

    .line 462
    .line 463
    .line 464
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Liqv0;

    .line 472
    .line 473
    invoke-static {v0, v10}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    :goto_7
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v8, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    const v1, 0x3fe38e39

    .line 489
    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    invoke-static {v1, v0, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 497
    .line 498
    sget-object v6, Ll8c;->a:Ll8c;

    .line 499
    .line 500
    invoke-virtual {v6, v0, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object/from16 v30, v9

    .line 513
    .line 514
    move-object/from16 v31, v12

    .line 515
    .line 516
    move-object/from16 v9, p0

    .line 517
    .line 518
    iget-object v12, v9, Llfb0;->j:Lfti0;

    .line 519
    .line 520
    if-nez v11, :cond_b

    .line 521
    .line 522
    move-object/from16 v11, v25

    .line 523
    .line 524
    if-ne v1, v11, :cond_a

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    move-object/from16 v25, v6

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    goto :goto_9

    .line 531
    :cond_b
    move-object/from16 v11, v25

    .line 532
    .line 533
    :goto_8
    new-instance v1, Ldfb0;

    .line 534
    .line 535
    move-object/from16 v25, v6

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-direct {v1, v6, v5, v12}, Ldfb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 545
    .line 546
    invoke-static {v0, v1}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v1, v33

    .line 551
    .line 552
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 557
    .line 558
    .line 559
    move-result-wide v32

    .line 560
    ushr-long v37, v32, v35

    .line 561
    .line 562
    move-object/from16 v34, v11

    .line 563
    .line 564
    move-object v6, v12

    .line 565
    xor-long v11, v32, v37

    .line 566
    .line 567
    long-to-int v11, v11

    .line 568
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 577
    .line 578
    .line 579
    move-result-object v32

    .line 580
    if-eqz v32, :cond_4c

    .line 581
    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 586
    .line 587
    .line 588
    move-result v32

    .line 589
    if-eqz v32, :cond_c

    .line 590
    .line 591
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 596
    .line 597
    .line 598
    :goto_a
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v11, v10, v2, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v10, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    instance-of v0, v4, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 611
    .line 612
    move-object v5, v6

    .line 613
    iget-object v6, v9, Llfb0;->f:Lkotlin/jvm/functions/Function1;

    .line 614
    .line 615
    iget-object v11, v9, Llfb0;->g:Lkqp;

    .line 616
    .line 617
    iget-object v12, v9, Llfb0;->m:Lfti0;

    .line 618
    .line 619
    move-object/from16 v33, v1

    .line 620
    .line 621
    iget-object v1, v9, Llfb0;->n:Lfti0;

    .line 622
    .line 623
    move-object/from16 v41, v1

    .line 624
    .line 625
    if-eqz v0, :cond_f

    .line 626
    .line 627
    const v0, 0x2fae0079

    .line 628
    .line 629
    .line 630
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object/from16 v1, v34

    .line 638
    .line 639
    if-ne v0, v1, :cond_d

    .line 640
    .line 641
    new-instance v0, Lefb0;

    .line 642
    .line 643
    move-object/from16 v34, v2

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-direct {v0, v2}, Lefb0;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_d
    move-object/from16 v34, v2

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v1, :cond_e

    .line 663
    .line 664
    new-instance v2, Lffb0;

    .line 665
    .line 666
    move-object/from16 v24, v0

    .line 667
    .line 668
    const/4 v0, 0x0

    .line 669
    invoke-direct {v2, v0}, Lffb0;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_e
    move-object/from16 v24, v0

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    move-object/from16 v40, v12

    .line 682
    .line 683
    const v12, 0xd80180

    .line 684
    .line 685
    .line 686
    move-object/from16 v27, v13

    .line 687
    .line 688
    const/16 v13, 0x319

    .line 689
    .line 690
    move-object/from16 v31, v1

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    move-object/from16 v37, v3

    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    move-object/from16 v38, v4

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    move-object/from16 v39, v5

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    move-object/from16 v42, v11

    .line 704
    .line 705
    move-object v11, v10

    .line 706
    const/4 v10, 0x0

    .line 707
    move-object/from16 v53, v7

    .line 708
    .line 709
    move-object/from16 p1, v14

    .line 710
    .line 711
    move-object/from16 p3, v15

    .line 712
    .line 713
    move-object/from16 v44, v16

    .line 714
    .line 715
    move-object/from16 v62, v18

    .line 716
    .line 717
    move/from16 v45, v19

    .line 718
    .line 719
    move-object/from16 v47, v20

    .line 720
    .line 721
    move-object/from16 v55, v21

    .line 722
    .line 723
    move/from16 v50, v22

    .line 724
    .line 725
    move/from16 v48, v23

    .line 726
    .line 727
    move-object/from16 v7, v24

    .line 728
    .line 729
    move-object/from16 v63, v25

    .line 730
    .line 731
    move-object/from16 v61, v27

    .line 732
    .line 733
    move-object/from16 v49, v30

    .line 734
    .line 735
    move-object/from16 v59, v31

    .line 736
    .line 737
    move-object/from16 v0, v33

    .line 738
    .line 739
    move-object/from16 v52, v34

    .line 740
    .line 741
    move-object/from16 v51, v37

    .line 742
    .line 743
    move-object/from16 v46, v38

    .line 744
    .line 745
    move-object/from16 v56, v39

    .line 746
    .line 747
    move-object/from16 v57, v40

    .line 748
    .line 749
    move-object/from16 v58, v41

    .line 750
    .line 751
    move-object/from16 v54, v42

    .line 752
    .line 753
    const/high16 v15, 0x3f800000    # 1.0f

    .line 754
    .line 755
    move-object v14, v8

    .line 756
    move-object v8, v2

    .line 757
    move-object/from16 v2, v17

    .line 758
    .line 759
    invoke-static/range {v1 .. v13}, Lf5c1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 760
    .line 761
    .line 762
    move-object v1, v6

    .line 763
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    move-object/from16 v71, p1

    .line 767
    .line 768
    move-object/from16 v68, p3

    .line 769
    .line 770
    move-object/from16 v66, v49

    .line 771
    .line 772
    move-object/from16 v69, v51

    .line 773
    .line 774
    move-object/from16 v70, v52

    .line 775
    .line 776
    move-object/from16 v72, v53

    .line 777
    .line 778
    move-object/from16 v15, v54

    .line 779
    .line 780
    move-object/from16 v73, v58

    .line 781
    .line 782
    move-object/from16 v67, v61

    .line 783
    .line 784
    const/4 v12, 0x6

    .line 785
    move-object/from16 v51, v0

    .line 786
    .line 787
    move-object/from16 v0, v59

    .line 788
    .line 789
    goto/16 :goto_17

    .line 790
    .line 791
    :cond_f
    move-object/from16 v52, v2

    .line 792
    .line 793
    move-object/from16 v51, v3

    .line 794
    .line 795
    move-object/from16 v46, v4

    .line 796
    .line 797
    move-object/from16 v56, v5

    .line 798
    .line 799
    move-object v1, v6

    .line 800
    move-object/from16 v53, v7

    .line 801
    .line 802
    move-object/from16 v54, v11

    .line 803
    .line 804
    move-object/from16 v57, v12

    .line 805
    .line 806
    move-object/from16 v61, v13

    .line 807
    .line 808
    move-object/from16 p1, v14

    .line 809
    .line 810
    move-object/from16 p3, v15

    .line 811
    .line 812
    move-object/from16 v44, v16

    .line 813
    .line 814
    move-object/from16 v2, v17

    .line 815
    .line 816
    move-object/from16 v62, v18

    .line 817
    .line 818
    move/from16 v45, v19

    .line 819
    .line 820
    move-object/from16 v47, v20

    .line 821
    .line 822
    move-object/from16 v55, v21

    .line 823
    .line 824
    move/from16 v50, v22

    .line 825
    .line 826
    move/from16 v48, v23

    .line 827
    .line 828
    move-object/from16 v63, v25

    .line 829
    .line 830
    move-object/from16 v49, v30

    .line 831
    .line 832
    move-object/from16 v0, v33

    .line 833
    .line 834
    move-object/from16 v59, v34

    .line 835
    .line 836
    move-object/from16 v58, v41

    .line 837
    .line 838
    const/high16 v15, 0x3f800000    # 1.0f

    .line 839
    .line 840
    move-object v14, v8

    .line 841
    move-object v11, v10

    .line 842
    const v3, 0x2fb71006

    .line 843
    .line 844
    .line 845
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 858
    .line 859
    .line 860
    move-result-wide v6

    .line 861
    ushr-long v8, v6, v35

    .line 862
    .line 863
    xor-long/2addr v6, v8

    .line 864
    long-to-int v6, v6

    .line 865
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    if-eqz v8, :cond_4b

    .line 878
    .line 879
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_10

    .line 887
    .line 888
    move-object/from16 v12, v61

    .line 889
    .line 890
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 891
    .line 892
    .line 893
    :goto_d
    move-object/from16 v13, p3

    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_10
    move-object/from16 v12, v61

    .line 897
    .line 898
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :goto_e
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v5, v51

    .line 906
    .line 907
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v8, p1

    .line 911
    .line 912
    move-object/from16 v7, v52

    .line 913
    .line 914
    invoke-static {v6, v11, v7, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v6, v53

    .line 918
    .line 919
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    move-object/from16 v9, v59

    .line 927
    .line 928
    if-ne v3, v9, :cond_11

    .line 929
    .line 930
    new-instance v3, Lr9u;

    .line 931
    .line 932
    move-object/from16 v10, v27

    .line 933
    .line 934
    const/4 v4, 0x1

    .line 935
    invoke-direct {v3, v10, v4}, Lr9u;-><init>(Ljava/lang/Object;I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 942
    .line 943
    const/16 v10, 0x180

    .line 944
    .line 945
    move-object/from16 v22, v11

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    move-object/from16 v4, p0

    .line 949
    .line 950
    move-object/from16 v53, v6

    .line 951
    .line 952
    iget-object v6, v4, Llfb0;->k:Ljava/lang/String;

    .line 953
    .line 954
    move-object/from16 v34, v7

    .line 955
    .line 956
    iget-object v7, v4, Llfb0;->l:Ljava/lang/String;

    .line 957
    .line 958
    move-object v4, v8

    .line 959
    move-object/from16 v65, v9

    .line 960
    .line 961
    move-object/from16 v9, v22

    .line 962
    .line 963
    move-object/from16 v64, v53

    .line 964
    .line 965
    move-object v8, v3

    .line 966
    move-object/from16 v3, v34

    .line 967
    .line 968
    invoke-static/range {v6 .. v11}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 969
    .line 970
    .line 971
    move-object v11, v9

    .line 972
    if-eqz v45, :cond_19

    .line 973
    .line 974
    if-nez v24, :cond_19

    .line 975
    .line 976
    const v6, -0x37e145bc

    .line 977
    .line 978
    .line 979
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    move-object/from16 v6, v49

    .line 987
    .line 988
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    check-cast v7, Liqv0;

    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v11}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 998
    .line 999
    .line 1000
    move-result v18

    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0xd

    .line 1004
    .line 1005
    const/16 v17, 0x0

    .line 1006
    .line 1007
    const/16 v19, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    move-object/from16 v8, v31

    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v9

    .line 1024
    ushr-long v16, v9, v35

    .line 1025
    .line 1026
    xor-long v9, v9, v16

    .line 1027
    .line 1028
    long-to-int v9, v9

    .line 1029
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v16

    .line 1041
    if-eqz v16, :cond_18

    .line 1042
    .line 1043
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v16

    .line 1050
    if-eqz v16, :cond_12

    .line 1051
    .line 1052
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1057
    .line 1058
    .line 1059
    :goto_f
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v9, v11, v3, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v8, v64

    .line 1069
    .line 1070
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    const v9, 0x3fe38e39

    .line 1078
    .line 1079
    .line 1080
    const/4 v10, 0x0

    .line 1081
    invoke-static {v9, v7, v10}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    move-object/from16 v15, v54

    .line 1090
    .line 1091
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v16

    .line 1095
    or-int v10, v10, v16

    .line 1096
    .line 1097
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    if-nez v10, :cond_14

    .line 1102
    .line 1103
    move-object/from16 v10, v65

    .line 1104
    .line 1105
    if-ne v9, v10, :cond_13

    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_13
    move-object/from16 v34, v3

    .line 1109
    .line 1110
    move-object/from16 p1, v4

    .line 1111
    .line 1112
    move-object/from16 v3, v57

    .line 1113
    .line 1114
    move-object/from16 v4, v58

    .line 1115
    .line 1116
    goto :goto_11

    .line 1117
    :cond_14
    move-object/from16 v10, v65

    .line 1118
    .line 1119
    :goto_10
    new-instance v9, Lrfb0;

    .line 1120
    .line 1121
    move-object/from16 v34, v3

    .line 1122
    .line 1123
    move-object/from16 p1, v4

    .line 1124
    .line 1125
    move-object/from16 v3, v57

    .line 1126
    .line 1127
    move-object/from16 v4, v58

    .line 1128
    .line 1129
    invoke-direct {v9, v3, v4, v15, v1}, Lrfb0;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1136
    .line 1137
    move-object/from16 v17, v2

    .line 1138
    .line 1139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    if-ne v2, v10, :cond_15

    .line 1144
    .line 1145
    new-instance v2, Lsfb0;

    .line 1146
    .line 1147
    move-object/from16 v40, v3

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    invoke-direct {v2, v3}, Lsfb0;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_12

    .line 1157
    :cond_15
    move-object/from16 v40, v3

    .line 1158
    .line 1159
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1160
    .line 1161
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    move-object/from16 v16, v2

    .line 1166
    .line 1167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-nez v3, :cond_17

    .line 1172
    .line 1173
    if-ne v2, v10, :cond_16

    .line 1174
    .line 1175
    goto :goto_13

    .line 1176
    :cond_16
    const/4 v3, 0x0

    .line 1177
    goto :goto_14

    .line 1178
    :cond_17
    :goto_13
    new-instance v2, Lteb0;

    .line 1179
    .line 1180
    const/4 v3, 0x0

    .line 1181
    invoke-direct {v2, v1, v3}, Lteb0;-><init>(Ljava/lang/Object;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1188
    .line 1189
    move-object/from16 v61, v12

    .line 1190
    .line 1191
    const v12, 0xc06186

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v18, v13

    .line 1195
    .line 1196
    const/16 v13, 0x108

    .line 1197
    .line 1198
    move/from16 v60, v3

    .line 1199
    .line 1200
    const/4 v3, 0x0

    .line 1201
    move-object/from16 v41, v4

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    move-object/from16 v51, v5

    .line 1205
    .line 1206
    const/4 v5, 0x1

    .line 1207
    move-object/from16 v38, v1

    .line 1208
    .line 1209
    move-object v1, v7

    .line 1210
    move-object v7, v9

    .line 1211
    const/4 v9, 0x0

    .line 1212
    move-object/from16 v71, p1

    .line 1213
    .line 1214
    move-object/from16 v66, v6

    .line 1215
    .line 1216
    move-object/from16 v72, v8

    .line 1217
    .line 1218
    move-object/from16 v8, v16

    .line 1219
    .line 1220
    move-object/from16 v68, v18

    .line 1221
    .line 1222
    move-object/from16 v70, v34

    .line 1223
    .line 1224
    move-object/from16 v6, v38

    .line 1225
    .line 1226
    move-object/from16 v57, v40

    .line 1227
    .line 1228
    move-object/from16 v73, v41

    .line 1229
    .line 1230
    move-object/from16 v69, v51

    .line 1231
    .line 1232
    move-object/from16 v67, v61

    .line 1233
    .line 1234
    move-object/from16 v51, v0

    .line 1235
    .line 1236
    move-object v0, v10

    .line 1237
    move-object v10, v2

    .line 1238
    move-object/from16 v2, v17

    .line 1239
    .line 1240
    invoke-static/range {v1 .. v13}, Lf5c1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1251
    .line 1252
    .line 1253
    throw v36

    .line 1254
    :cond_19
    move-object/from16 v51, v0

    .line 1255
    .line 1256
    move-object v6, v1

    .line 1257
    move-object/from16 v70, v3

    .line 1258
    .line 1259
    move-object/from16 v71, v4

    .line 1260
    .line 1261
    move-object/from16 v69, v5

    .line 1262
    .line 1263
    move-object/from16 v67, v12

    .line 1264
    .line 1265
    move-object/from16 v68, v13

    .line 1266
    .line 1267
    move-object/from16 v66, v49

    .line 1268
    .line 1269
    move-object/from16 v15, v54

    .line 1270
    .line 1271
    move-object/from16 v73, v58

    .line 1272
    .line 1273
    move-object/from16 v72, v64

    .line 1274
    .line 1275
    move-object/from16 v0, v65

    .line 1276
    .line 1277
    const v1, -0x37c9a9f2

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    :goto_15
    if-eqz v24, :cond_1a

    .line 1287
    .line 1288
    const v1, -0x37c7dee1

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1292
    .line 1293
    .line 1294
    iget-boolean v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->B:Z

    .line 1295
    .line 1296
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1297
    .line 1298
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    const/4 v12, 0x6

    .line 1303
    invoke-static {v12, v11, v4, v6, v1}, Lbr21;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_16

    .line 1310
    :cond_1a
    const/4 v12, 0x6

    .line 1311
    const v1, -0x37c26212

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1318
    .line 1319
    .line 1320
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1324
    .line 1325
    .line 1326
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1327
    .line 1328
    .line 1329
    if-nez v45, :cond_1d

    .line 1330
    .line 1331
    const v1, 0x146befe2

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1335
    .line 1336
    .line 1337
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    sget v3, Litj;->m:I

    .line 1344
    .line 1345
    sget-wide v3, Litj;->k:J

    .line 1346
    .line 1347
    move-object/from16 v5, v62

    .line 1348
    .line 1349
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    or-int/2addr v3, v4

    .line 1362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    if-nez v3, :cond_1c

    .line 1367
    .line 1368
    if-ne v4, v0, :cond_1b

    .line 1369
    .line 1370
    goto :goto_18

    .line 1371
    :cond_1b
    move-object/from16 v3, v57

    .line 1372
    .line 1373
    move-object/from16 v5, v73

    .line 1374
    .line 1375
    goto :goto_19

    .line 1376
    :cond_1c
    :goto_18
    new-instance v4, Lueb0;

    .line 1377
    .line 1378
    move-object/from16 v3, v57

    .line 1379
    .line 1380
    move-object/from16 v5, v73

    .line 1381
    .line 1382
    invoke-direct {v4, v3, v5, v15, v6}, Lueb0;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1389
    .line 1390
    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    const/4 v13, 0x0

    .line 1395
    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1a

    .line 1402
    :cond_1d
    move-object/from16 v3, v57

    .line 1403
    .line 1404
    move-object/from16 v5, v73

    .line 1405
    .line 1406
    const/4 v13, 0x0

    .line 1407
    const v1, 0x14718da1

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1414
    .line 1415
    .line 1416
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    const/high16 v1, 0x41000000    # 8.0f

    .line 1429
    .line 1430
    invoke-static {v4, v1}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1435
    .line 1436
    move-object/from16 v8, v47

    .line 1437
    .line 1438
    invoke-interface {v8, v4, v7}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    move-object/from16 v7, v51

    .line 1443
    .line 1444
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v16

    .line 1452
    ushr-long v18, v16, v35

    .line 1453
    .line 1454
    xor-long v12, v16, v18

    .line 1455
    .line 1456
    long-to-int v10, v12

    .line 1457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v12

    .line 1461
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v13

    .line 1469
    if-eqz v13, :cond_4a

    .line 1470
    .line 1471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v13

    .line 1478
    if-eqz v13, :cond_1e

    .line 1479
    .line 1480
    move-object/from16 v13, v67

    .line 1481
    .line 1482
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_1b
    move-object/from16 v1, v68

    .line 1486
    .line 1487
    goto :goto_1c

    .line 1488
    :cond_1e
    move-object/from16 v13, v67

    .line 1489
    .line 1490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1b

    .line 1494
    :goto_1c
    invoke-static {v11, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v9, v69

    .line 1498
    .line 1499
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v47, v8

    .line 1503
    .line 1504
    move-object/from16 v12, v70

    .line 1505
    .line 1506
    move-object/from16 v8, v71

    .line 1507
    .line 1508
    invoke-static {v10, v11, v12, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v10, v72

    .line 1512
    .line 1513
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1514
    .line 1515
    .line 1516
    const-string v4, ""

    .line 1517
    .line 1518
    move-object/from16 v51, v4

    .line 1519
    .line 1520
    move-object/from16 v4, v44

    .line 1521
    .line 1522
    move-object/from16 v53, v10

    .line 1523
    .line 1524
    if-eqz v4, :cond_20

    .line 1525
    .line 1526
    iget-object v10, v4, Llb90;->p:Ljava/lang/String;

    .line 1527
    .line 1528
    if-nez v10, :cond_1f

    .line 1529
    .line 1530
    goto :goto_1d

    .line 1531
    :cond_1f
    move-object/from16 v18, v10

    .line 1532
    .line 1533
    goto :goto_1e

    .line 1534
    :cond_20
    :goto_1d
    move-object/from16 v18, v51

    .line 1535
    .line 1536
    :goto_1e
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    check-cast v10, Ljava/lang/Boolean;

    .line 1541
    .line 1542
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v17

    .line 1546
    iget-object v10, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->q:Lp4k0;

    .line 1547
    .line 1548
    iget v10, v10, Lp4k0;->a:I

    .line 1549
    .line 1550
    move/from16 v19, v10

    .line 1551
    .line 1552
    sget-object v10, Ls7x;->a:Ls7x;

    .line 1553
    .line 1554
    move-object/from16 v71, v8

    .line 1555
    .line 1556
    move-object/from16 v8, v26

    .line 1557
    .line 1558
    if-ne v8, v10, :cond_21

    .line 1559
    .line 1560
    const/16 v20, 0x1

    .line 1561
    .line 1562
    goto :goto_1f

    .line 1563
    :cond_21
    const/16 v20, 0x0

    .line 1564
    .line 1565
    :goto_1f
    iget-object v10, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1566
    .line 1567
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    const/16 v16, 0x1

    .line 1572
    .line 1573
    xor-int/lit8 v21, v10, 0x1

    .line 1574
    .line 1575
    sget-object v10, Ls7x;->c:Ls7x;

    .line 1576
    .line 1577
    if-ne v8, v10, :cond_22

    .line 1578
    .line 1579
    const/16 v22, 0x1

    .line 1580
    .line 1581
    goto :goto_20

    .line 1582
    :cond_22
    const/16 v22, 0x0

    .line 1583
    .line 1584
    :goto_20
    if-eq v8, v10, :cond_23

    .line 1585
    .line 1586
    const/16 v23, 0x1

    .line 1587
    .line 1588
    goto :goto_21

    .line 1589
    :cond_23
    const/16 v23, 0x0

    .line 1590
    .line 1591
    :goto_21
    iget-boolean v8, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->M:Z

    .line 1592
    .line 1593
    iget-boolean v10, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->L:Z

    .line 1594
    .line 1595
    if-eqz v4, :cond_24

    .line 1596
    .line 1597
    move/from16 v25, v8

    .line 1598
    .line 1599
    iget-boolean v8, v4, Llb90;->I:Z

    .line 1600
    .line 1601
    move-object/from16 v44, v4

    .line 1602
    .line 1603
    const/4 v4, 0x1

    .line 1604
    if-ne v8, v4, :cond_25

    .line 1605
    .line 1606
    const/16 v26, 0x1

    .line 1607
    .line 1608
    goto :goto_22

    .line 1609
    :cond_24
    move-object/from16 v44, v4

    .line 1610
    .line 1611
    move/from16 v25, v8

    .line 1612
    .line 1613
    :cond_25
    const/16 v26, 0x0

    .line 1614
    .line 1615
    :goto_22
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v8

    .line 1623
    or-int/2addr v4, v8

    .line 1624
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8

    .line 1628
    if-nez v4, :cond_26

    .line 1629
    .line 1630
    if-ne v8, v0, :cond_27

    .line 1631
    .line 1632
    :cond_26
    new-instance v8, Ltfb0$e;

    .line 1633
    .line 1634
    invoke-direct {v8, v5, v3, v15, v6}, Ltfb0$e;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    :cond_27
    check-cast v8, Lou90;

    .line 1641
    .line 1642
    move-object/from16 v28, v8

    .line 1643
    .line 1644
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1645
    .line 1646
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    move-object/from16 v8, p0

    .line 1651
    .line 1652
    move/from16 v24, v10

    .line 1653
    .line 1654
    iget-object v10, v8, Llfb0;->q:Lfti0;

    .line 1655
    .line 1656
    if-ne v4, v0, :cond_28

    .line 1657
    .line 1658
    new-instance v4, Lveb0;

    .line 1659
    .line 1660
    invoke-direct {v4, v10}, Lveb0;-><init>(Lfti0;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_28
    move-object/from16 v30, v4

    .line 1667
    .line 1668
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 1669
    .line 1670
    iget-object v4, v8, Llfb0;->p:Landroid/content/Context;

    .line 1671
    .line 1672
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v16

    .line 1676
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v27

    .line 1680
    or-int v16, v16, v27

    .line 1681
    .line 1682
    move-object/from16 v52, v10

    .line 1683
    .line 1684
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    if-nez v16, :cond_29

    .line 1689
    .line 1690
    if-ne v10, v0, :cond_2a

    .line 1691
    .line 1692
    :cond_29
    new-instance v10, Lweb0;

    .line 1693
    .line 1694
    invoke-direct {v10, v4, v6}, Lweb0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_2a
    move-object/from16 v31, v10

    .line 1701
    .line 1702
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 1703
    .line 1704
    const/16 v33, 0x0

    .line 1705
    .line 1706
    const/16 v34, 0x6000

    .line 1707
    .line 1708
    const/16 v16, 0x0

    .line 1709
    .line 1710
    iget-object v4, v8, Llfb0;->o:Lnt41;

    .line 1711
    .line 1712
    move-object/from16 v29, v4

    .line 1713
    .line 1714
    move-object/from16 v27, v6

    .line 1715
    .line 1716
    move-object/from16 v32, v11

    .line 1717
    .line 1718
    invoke-static/range {v16 .. v34}, Lxkd0;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;IZZZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnt41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1722
    .line 1723
    .line 1724
    iget v4, v8, Llfb0;->c:I

    .line 1725
    .line 1726
    int-to-float v10, v4

    .line 1727
    move/from16 v16, v4

    .line 1728
    .line 1729
    iget v4, v8, Llfb0;->d:I

    .line 1730
    .line 1731
    int-to-float v4, v4

    .line 1732
    const/high16 v6, 0x43200000    # 160.0f

    .line 1733
    .line 1734
    move-object/from16 v34, v12

    .line 1735
    .line 1736
    const/4 v12, 0x0

    .line 1737
    invoke-static {v6, v12, v10, v4}, Lcom/penpencil/live_class/utils/UtilsKt;->calculateTeacherVideoWidth(FZFF)F

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    sget-object v6, Lx7o;->h:Lu761;

    .line 1742
    .line 1743
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v10

    .line 1747
    check-cast v10, Lhns;

    .line 1748
    .line 1749
    invoke-interface/range {v47 .. v47}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 1750
    .line 1751
    .line 1752
    move-result v12

    .line 1753
    invoke-interface {v10, v12}, Lhns;->toPx-0680j_4(F)F

    .line 1754
    .line 1755
    .line 1756
    move-result v10

    .line 1757
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v12

    .line 1761
    check-cast v12, Lhns;

    .line 1762
    .line 1763
    move/from16 v17, v10

    .line 1764
    .line 1765
    invoke-interface/range {v47 .. v47}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 1766
    .line 1767
    .line 1768
    move-result v10

    .line 1769
    invoke-interface {v12, v10}, Lhns;->toPx-0680j_4(F)F

    .line 1770
    .line 1771
    .line 1772
    move-result v10

    .line 1773
    invoke-static/range {v16 .. v16}, Lbg50;->c(I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v12

    .line 1777
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v16

    .line 1781
    move/from16 v18, v10

    .line 1782
    .line 1783
    move-object/from16 v10, v16

    .line 1784
    .line 1785
    check-cast v10, Lhns;

    .line 1786
    .line 1787
    invoke-interface {v10, v4}, Lhns;->toPx-0680j_4(F)F

    .line 1788
    .line 1789
    .line 1790
    move-result v10

    .line 1791
    move/from16 v16, v10

    .line 1792
    .line 1793
    iget-object v10, v8, Llfb0;->r:Lfti0;

    .line 1794
    .line 1795
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v19

    .line 1799
    check-cast v19, Ljava/lang/Number;

    .line 1800
    .line 1801
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 1802
    .line 1803
    .line 1804
    move-result v19

    .line 1805
    move-object/from16 v24, v10

    .line 1806
    .line 1807
    mul-float v10, v19, v16

    .line 1808
    .line 1809
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v16

    .line 1813
    move-object/from16 v69, v9

    .line 1814
    .line 1815
    move-object/from16 v9, v16

    .line 1816
    .line 1817
    check-cast v9, Lhns;

    .line 1818
    .line 1819
    move-object/from16 v68, v1

    .line 1820
    .line 1821
    const/high16 v1, 0x42a00000    # 80.0f

    .line 1822
    .line 1823
    invoke-interface {v9, v1}, Lhns;->toPx-0680j_4(F)F

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    sub-float v9, v17, v10

    .line 1828
    .line 1829
    move-object/from16 v61, v13

    .line 1830
    .line 1831
    const v13, 0x3fe38e39

    .line 1832
    .line 1833
    .line 1834
    div-float v16, v10, v13

    .line 1835
    .line 1836
    sub-float v13, v18, v16

    .line 1837
    .line 1838
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v6

    .line 1842
    check-cast v6, Lhns;

    .line 1843
    .line 1844
    move-object/from16 v33, v7

    .line 1845
    .line 1846
    const/high16 v7, 0x41000000    # 8.0f

    .line 1847
    .line 1848
    invoke-interface {v6, v7}, Lhns;->toPx-0680j_4(F)F

    .line 1849
    .line 1850
    .line 1851
    move-result v6

    .line 1852
    sub-float v7, v9, v6

    .line 1853
    .line 1854
    move/from16 p1, v4

    .line 1855
    .line 1856
    sub-float v4, v13, v6

    .line 1857
    .line 1858
    move-object/from16 v28, v14

    .line 1859
    .line 1860
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v14

    .line 1864
    const-wide v30, 0xffffffffL

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    if-ne v14, v0, :cond_2b

    .line 1870
    .line 1871
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1872
    .line 1873
    .line 1874
    move-result v14

    .line 1875
    move-object/from16 v54, v15

    .line 1876
    .line 1877
    int-to-long v14, v14

    .line 1878
    move-wide/from16 v16, v14

    .line 1879
    .line 1880
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1881
    .line 1882
    .line 1883
    move-result v14

    .line 1884
    int-to-long v14, v14

    .line 1885
    shl-long v16, v16, v35

    .line 1886
    .line 1887
    and-long v14, v14, v30

    .line 1888
    .line 1889
    or-long v14, v16, v14

    .line 1890
    .line 1891
    invoke-static {v14, v15, v11}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v14

    .line 1895
    goto :goto_23

    .line 1896
    :cond_2b
    move-object/from16 v54, v15

    .line 1897
    .line 1898
    :goto_23
    move-object/from16 v23, v14

    .line 1899
    .line 1900
    check-cast v23, Lfti0;

    .line 1901
    .line 1902
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v14

    .line 1906
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v15

    .line 1910
    or-int/2addr v14, v15

    .line 1911
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v15

    .line 1915
    or-int/2addr v14, v15

    .line 1916
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v15

    .line 1920
    if-nez v14, :cond_2d

    .line 1921
    .line 1922
    if-ne v15, v0, :cond_2c

    .line 1923
    .line 1924
    goto :goto_24

    .line 1925
    :cond_2c
    move-object/from16 v6, v24

    .line 1926
    .line 1927
    goto :goto_25

    .line 1928
    :cond_2d
    :goto_24
    new-instance v19, Lxeb0;

    .line 1929
    .line 1930
    move/from16 v20, v6

    .line 1931
    .line 1932
    move/from16 v21, v9

    .line 1933
    .line 1934
    move/from16 v22, v13

    .line 1935
    .line 1936
    invoke-direct/range {v19 .. v24}, Lxeb0;-><init>(FFFLfti0;Lfti0;)V

    .line 1937
    .line 1938
    .line 1939
    move-object/from16 v15, v19

    .line 1940
    .line 1941
    move-object/from16 v6, v24

    .line 1942
    .line 1943
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :goto_25
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 1947
    .line 1948
    invoke-static {v15, v11}, Landroidx/compose/foundation/gestures/a;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;)Locg1;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v9

    .line 1952
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v13

    .line 1956
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v14

    .line 1960
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v15

    .line 1964
    or-int/2addr v14, v15

    .line 1965
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v15

    .line 1969
    or-int/2addr v14, v15

    .line 1970
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v15

    .line 1974
    or-int/2addr v14, v15

    .line 1975
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v15

    .line 1979
    or-int/2addr v14, v15

    .line 1980
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v15

    .line 1984
    move/from16 v40, v1

    .line 1985
    .line 1986
    iget-object v1, v8, Llfb0;->s:Lfti0;

    .line 1987
    .line 1988
    if-nez v14, :cond_2f

    .line 1989
    .line 1990
    if-ne v15, v0, :cond_2e

    .line 1991
    .line 1992
    goto :goto_26

    .line 1993
    :cond_2e
    move-object/from16 v25, v1

    .line 1994
    .line 1995
    move/from16 v22, v4

    .line 1996
    .line 1997
    move/from16 v21, v7

    .line 1998
    .line 1999
    goto :goto_27

    .line 2000
    :cond_2f
    :goto_26
    new-instance v18, Ltfb0$f;

    .line 2001
    .line 2002
    const/16 v26, 0x0

    .line 2003
    .line 2004
    move-object/from16 v25, v1

    .line 2005
    .line 2006
    move/from16 v22, v4

    .line 2007
    .line 2008
    move/from16 v21, v7

    .line 2009
    .line 2010
    move/from16 v19, v10

    .line 2011
    .line 2012
    move/from16 v20, v12

    .line 2013
    .line 2014
    move-object/from16 v24, v23

    .line 2015
    .line 2016
    move/from16 v23, v40

    .line 2017
    .line 2018
    invoke-direct/range {v18 .. v26}, Ltfb0$f;-><init>(FIFFFLfti0;Lfti0;Lhap;)V

    .line 2019
    .line 2020
    .line 2021
    move-object/from16 v15, v18

    .line 2022
    .line 2023
    move-object/from16 v23, v24

    .line 2024
    .line 2025
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    :goto_27
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 2029
    .line 2030
    invoke-static {v11, v13, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2031
    .line 2032
    .line 2033
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/c0$c;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$c;

    .line 2034
    .line 2035
    move-object/from16 v4, v46

    .line 2036
    .line 2037
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v7

    .line 2041
    iget-object v10, v8, Llfb0;->e:Lmry0;

    .line 2042
    .line 2043
    if-eqz v7, :cond_30

    .line 2044
    .line 2045
    iget-boolean v7, v10, Lmry0;->a:Z

    .line 2046
    .line 2047
    if-eqz v7, :cond_30

    .line 2048
    .line 2049
    const/16 v16, 0x1

    .line 2050
    .line 2051
    goto :goto_28

    .line 2052
    :cond_30
    const/16 v16, 0x0

    .line 2053
    .line 2054
    :goto_28
    const/16 v7, 0x1f4

    .line 2055
    .line 2056
    move-object/from16 v12, v36

    .line 2057
    .line 2058
    const/4 v13, 0x0

    .line 2059
    const/4 v14, 0x6

    .line 2060
    invoke-static {v7, v13, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v15

    .line 2064
    move-object/from16 v26, v6

    .line 2065
    .line 2066
    const/4 v6, 0x2

    .line 2067
    invoke-static {v15, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v18

    .line 2071
    invoke-static {v7, v13, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v15

    .line 2075
    invoke-static {v15, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v19

    .line 2079
    new-instance v37, Lyeb0;

    .line 2080
    .line 2081
    move/from16 v38, v21

    .line 2082
    .line 2083
    move/from16 v39, v22

    .line 2084
    .line 2085
    move-object/from16 v43, v23

    .line 2086
    .line 2087
    move-object/from16 v42, v25

    .line 2088
    .line 2089
    move-object/from16 v41, v27

    .line 2090
    .line 2091
    invoke-direct/range {v37 .. v43}, Lyeb0;-><init>(FFFLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v12, v37

    .line 2095
    .line 2096
    move-object/from16 v13, v41

    .line 2097
    .line 2098
    const v14, -0xa4139cb

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v14, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v21

    .line 2105
    const v23, 0x30d80

    .line 2106
    .line 2107
    .line 2108
    const/16 v24, 0x12

    .line 2109
    .line 2110
    const/16 v17, 0x0

    .line 2111
    .line 2112
    const/16 v20, 0x0

    .line 2113
    .line 2114
    move-object/from16 v22, v11

    .line 2115
    .line 2116
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2117
    .line 2118
    .line 2119
    instance-of v12, v4, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 2120
    .line 2121
    if-eqz v12, :cond_31

    .line 2122
    .line 2123
    const v1, -0x67057a26

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2127
    .line 2128
    .line 2129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2130
    .line 2131
    .line 2132
    move/from16 v1, p1

    .line 2133
    .line 2134
    move-object/from16 v14, v28

    .line 2135
    .line 2136
    move-object/from16 v15, v54

    .line 2137
    .line 2138
    goto/16 :goto_2c

    .line 2139
    .line 2140
    :cond_31
    instance-of v12, v4, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 2141
    .line 2142
    if-eqz v12, :cond_35

    .line 2143
    .line 2144
    const v1, -0x67030a27

    .line 2145
    .line 2146
    .line 2147
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->G:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 2151
    .line 2152
    iget-boolean v4, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->g:Z

    .line 2153
    .line 2154
    if-eqz v4, :cond_34

    .line 2155
    .line 2156
    iget-boolean v4, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->j:Z

    .line 2157
    .line 2158
    if-nez v4, :cond_34

    .line 2159
    .line 2160
    if-eqz v1, :cond_34

    .line 2161
    .line 2162
    const v4, -0x67003f56

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface/range {v56 .. v56}, Ld461;->getValue()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v4

    .line 2172
    check-cast v4, Lkb51;

    .line 2173
    .line 2174
    iget-wide v9, v4, Lkb51;->a:J

    .line 2175
    .line 2176
    invoke-static/range {v55 .. v55}, Ltfb0;->b(Lfti0;)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v21

    .line 2180
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v4

    .line 2184
    move-object/from16 v15, v54

    .line 2185
    .line 2186
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v7

    .line 2190
    or-int/2addr v4, v7

    .line 2191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v7

    .line 2195
    if-nez v4, :cond_32

    .line 2196
    .line 2197
    if-ne v7, v0, :cond_33

    .line 2198
    .line 2199
    :cond_32
    new-instance v7, Ltfb0$g;

    .line 2200
    .line 2201
    invoke-direct {v7, v3, v5, v15, v13}, Ltfb0$g;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_33
    check-cast v7, Lou90;

    .line 2208
    .line 2209
    move-object/from16 v24, v7

    .line 2210
    .line 2211
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2212
    .line 2213
    const/16 v26, 0x0

    .line 2214
    .line 2215
    const/16 v16, 0x0

    .line 2216
    .line 2217
    move-object/from16 v20, v1

    .line 2218
    .line 2219
    move-wide/from16 v18, v9

    .line 2220
    .line 2221
    move-object/from16 v25, v11

    .line 2222
    .line 2223
    move-object/from16 v17, v13

    .line 2224
    .line 2225
    move/from16 v23, v48

    .line 2226
    .line 2227
    invoke-static/range {v16 .. v26}, Lkfg1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;JLcom/penpencil/live_class/presentation/viewmodel/c0$b$a;JFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_29

    .line 2234
    :cond_34
    move-object/from16 v15, v54

    .line 2235
    .line 2236
    const v1, -0x66f9844b

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2243
    .line 2244
    .line 2245
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2246
    .line 2247
    .line 2248
    move/from16 v1, p1

    .line 2249
    .line 2250
    move-object/from16 v14, v28

    .line 2251
    .line 2252
    goto/16 :goto_2c

    .line 2253
    .line 2254
    :cond_35
    move-object/from16 v15, v54

    .line 2255
    .line 2256
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    if-eqz v1, :cond_49

    .line 2261
    .line 2262
    const v1, -0x66f6ee27

    .line 2263
    .line 2264
    .line 2265
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2266
    .line 2267
    .line 2268
    iget-boolean v1, v10, Lmry0;->a:Z

    .line 2269
    .line 2270
    if-nez v1, :cond_36

    .line 2271
    .line 2272
    if-nez v45, :cond_36

    .line 2273
    .line 2274
    const/16 v16, 0x1

    .line 2275
    .line 2276
    :goto_2a
    const/4 v4, 0x0

    .line 2277
    const/4 v12, 0x0

    .line 2278
    const/4 v14, 0x6

    .line 2279
    goto :goto_2b

    .line 2280
    :cond_36
    const/16 v16, 0x0

    .line 2281
    .line 2282
    goto :goto_2a

    .line 2283
    :goto_2b
    invoke-static {v7, v4, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    invoke-static {v1, v6}, Lrcx;->g(Lzg00;I)Lrex;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v18

    .line 2291
    invoke-static {v7, v4, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    invoke-static {v1, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v19

    .line 2299
    move/from16 v1, p1

    .line 2300
    .line 2301
    move-object/from16 v14, v28

    .line 2302
    .line 2303
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    const v10, 0x3fe38e39

    .line 2308
    .line 2309
    .line 2310
    invoke-static {v10, v7, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v72

    .line 2314
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v4

    .line 2318
    check-cast v4, Ljava/lang/Number;

    .line 2319
    .line 2320
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2321
    .line 2322
    .line 2323
    move-result v73

    .line 2324
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    check-cast v4, Ljava/lang/Number;

    .line 2329
    .line 2330
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2331
    .line 2332
    .line 2333
    move-result v74

    .line 2334
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    check-cast v4, Lbjl0;

    .line 2339
    .line 2340
    iget-wide v6, v4, Lbjl0;->a:J

    .line 2341
    .line 2342
    shr-long v6, v6, v35

    .line 2343
    .line 2344
    long-to-int v4, v6

    .line 2345
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2346
    .line 2347
    .line 2348
    move-result v76

    .line 2349
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    check-cast v4, Lbjl0;

    .line 2354
    .line 2355
    iget-wide v6, v4, Lbjl0;->a:J

    .line 2356
    .line 2357
    and-long v6, v6, v30

    .line 2358
    .line 2359
    long-to-int v4, v6

    .line 2360
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2361
    .line 2362
    .line 2363
    move-result v77

    .line 2364
    const/16 v82, 0x0

    .line 2365
    .line 2366
    const v83, 0x7ffe4

    .line 2367
    .line 2368
    .line 2369
    const/16 v75, 0x0

    .line 2370
    .line 2371
    const/16 v78, 0x0

    .line 2372
    .line 2373
    const-wide/16 v79, 0x0

    .line 2374
    .line 2375
    const/16 v81, 0x0

    .line 2376
    .line 2377
    invoke-static/range {v72 .. v83}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v4

    .line 2381
    invoke-static {v4, v9}, Llcg1;->e(Landroidx/compose/ui/Modifier;Locg1;)Landroidx/compose/ui/Modifier;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2386
    .line 2387
    invoke-static {v4, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v17

    .line 2391
    new-instance v4, Lzeb0;

    .line 2392
    .line 2393
    invoke-direct {v4, v2, v13}, Lzeb0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V

    .line 2394
    .line 2395
    .line 2396
    const v6, -0x72f3fd8b

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v6, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v21

    .line 2403
    const v23, 0x30d80

    .line 2404
    .line 2405
    .line 2406
    const/16 v24, 0x10

    .line 2407
    .line 2408
    const/16 v20, 0x0

    .line 2409
    .line 2410
    move-object/from16 v22, v11

    .line 2411
    .line 2412
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2413
    .line 2414
    .line 2415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2416
    .line 2417
    .line 2418
    :goto_2c
    invoke-static/range {v55 .. v55}, Ltfb0;->b(Lfti0;)J

    .line 2419
    .line 2420
    .line 2421
    move-result-wide v6

    .line 2422
    shr-long v6, v6, v35

    .line 2423
    .line 2424
    long-to-int v4, v6

    .line 2425
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2426
    .line 2427
    .line 2428
    move-result v4

    .line 2429
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v6

    .line 2437
    check-cast v6, Lkb51;

    .line 2438
    .line 2439
    iget-wide v6, v6, Lkb51;->a:J

    .line 2440
    .line 2441
    and-long v6, v6, v30

    .line 2442
    .line 2443
    long-to-int v6, v6

    .line 2444
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2445
    .line 2446
    .line 2447
    move-result v6

    .line 2448
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    move-object/from16 v12, v66

    .line 2453
    .line 2454
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v6

    .line 2458
    check-cast v6, Liqv0;

    .line 2459
    .line 2460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    .line 2462
    .line 2463
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2464
    .line 2465
    .line 2466
    move-result v6

    .line 2467
    invoke-static {v4, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v4

    .line 2471
    const/high16 v6, 0x40000000    # 2.0f

    .line 2472
    .line 2473
    invoke-static {v4, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    move-object/from16 v7, v33

    .line 2478
    .line 2479
    const/4 v9, 0x0

    .line 2480
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v10

    .line 2484
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2485
    .line 2486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2487
    .line 2488
    .line 2489
    move-result-wide v16

    .line 2490
    ushr-long v18, v16, v35

    .line 2491
    .line 2492
    xor-long v6, v16, v18

    .line 2493
    .line 2494
    long-to-int v6, v6

    .line 2495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v7

    .line 2499
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v16

    .line 2507
    if-eqz v16, :cond_48

    .line 2508
    .line 2509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2510
    .line 2511
    .line 2512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2513
    .line 2514
    .line 2515
    move-result v16

    .line 2516
    if-eqz v16, :cond_37

    .line 2517
    .line 2518
    move-object/from16 v9, v61

    .line 2519
    .line 2520
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2521
    .line 2522
    .line 2523
    :goto_2d
    move/from16 v17, v1

    .line 2524
    .line 2525
    move-object/from16 v1, v68

    .line 2526
    .line 2527
    goto :goto_2e

    .line 2528
    :cond_37
    move-object/from16 v9, v61

    .line 2529
    .line 2530
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_2d

    .line 2534
    :goto_2e
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2535
    .line 2536
    .line 2537
    move-object/from16 v10, v69

    .line 2538
    .line 2539
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2540
    .line 2541
    .line 2542
    move-object/from16 v18, v2

    .line 2543
    .line 2544
    move-object/from16 v7, v34

    .line 2545
    .line 2546
    move-object/from16 v2, v71

    .line 2547
    .line 2548
    invoke-static {v6, v11, v7, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2549
    .line 2550
    .line 2551
    move-object/from16 v6, v53

    .line 2552
    .line 2553
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2554
    .line 2555
    .line 2556
    const/16 v4, 0x36

    .line 2557
    .line 2558
    move-object/from16 v40, v3

    .line 2559
    .line 2560
    const/4 v3, 0x0

    .line 2561
    invoke-static {v3, v3, v11, v4}, Lnze0;->a(ZZLandroidx/compose/runtime/Composer;I)V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2565
    .line 2566
    .line 2567
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 2568
    .line 2569
    mul-float v4, v17, v19

    .line 2570
    .line 2571
    move-object/from16 v41, v5

    .line 2572
    .line 2573
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v5

    .line 2577
    const v8, 0x3fe38e39

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v8, v5, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v5

    .line 2584
    const/high16 v3, 0x40000000    # 2.0f

    .line 2585
    .line 2586
    invoke-static {v5, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v5

    .line 2590
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v3

    .line 2594
    check-cast v3, Lkb51;

    .line 2595
    .line 2596
    move/from16 v17, v4

    .line 2597
    .line 2598
    iget-wide v3, v3, Lkb51;->a:J

    .line 2599
    .line 2600
    shr-long v3, v3, v35

    .line 2601
    .line 2602
    long-to-int v3, v3

    .line 2603
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2604
    .line 2605
    .line 2606
    move-result v3

    .line 2607
    sub-float v3, v3, v17

    .line 2608
    .line 2609
    const/4 v4, 0x2

    .line 2610
    int-to-float v8, v4

    .line 2611
    mul-float v19, v48, v8

    .line 2612
    .line 2613
    sub-float v3, v3, v19

    .line 2614
    .line 2615
    move/from16 v8, v50

    .line 2616
    .line 2617
    invoke-static {v5, v3, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    move/from16 v22, v8

    .line 2622
    .line 2623
    move-object/from16 v5, v33

    .line 2624
    .line 2625
    const/4 v4, 0x0

    .line 2626
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v8

    .line 2630
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2631
    .line 2632
    .line 2633
    move-result-wide v23

    .line 2634
    ushr-long v25, v23, v35

    .line 2635
    .line 2636
    xor-long v4, v23, v25

    .line 2637
    .line 2638
    long-to-int v4, v4

    .line 2639
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v5

    .line 2643
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v3

    .line 2647
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v21

    .line 2651
    if-eqz v21, :cond_47

    .line 2652
    .line 2653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2654
    .line 2655
    .line 2656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2657
    .line 2658
    .line 2659
    move-result v21

    .line 2660
    if-eqz v21, :cond_38

    .line 2661
    .line 2662
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_2f

    .line 2666
    :cond_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2667
    .line 2668
    .line 2669
    :goto_2f
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2670
    .line 2671
    .line 2672
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-static {v4, v11, v7, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2679
    .line 2680
    .line 2681
    const/16 v3, 0x36

    .line 2682
    .line 2683
    const/4 v4, 0x1

    .line 2684
    const/4 v5, 0x0

    .line 2685
    invoke-static {v5, v4, v11, v3}, Lnze0;->a(ZZLandroidx/compose/runtime/Composer;I)V

    .line 2686
    .line 2687
    .line 2688
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2689
    .line 2690
    .line 2691
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v3

    .line 2695
    check-cast v3, Lkb51;

    .line 2696
    .line 2697
    iget-wide v3, v3, Lkb51;->a:J

    .line 2698
    .line 2699
    shr-long v3, v3, v35

    .line 2700
    .line 2701
    long-to-int v3, v3

    .line 2702
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2703
    .line 2704
    .line 2705
    move-result v3

    .line 2706
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    check-cast v4, Lkb51;

    .line 2715
    .line 2716
    iget-wide v4, v4, Lkb51;->a:J

    .line 2717
    .line 2718
    and-long v4, v4, v30

    .line 2719
    .line 2720
    long-to-int v4, v4

    .line 2721
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v3

    .line 2729
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v4

    .line 2733
    check-cast v4, Liqv0;

    .line 2734
    .line 2735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2739
    .line 2740
    .line 2741
    move-result v4

    .line 2742
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v3

    .line 2746
    const/high16 v4, 0x40000000    # 2.0f

    .line 2747
    .line 2748
    invoke-static {v3, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v3

    .line 2752
    move-object/from16 v5, v33

    .line 2753
    .line 2754
    const/4 v8, 0x0

    .line 2755
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v20

    .line 2763
    ushr-long v23, v20, v35

    .line 2764
    .line 2765
    move-object/from16 v30, v12

    .line 2766
    .line 2767
    move-object/from16 v38, v13

    .line 2768
    .line 2769
    xor-long v12, v20, v23

    .line 2770
    .line 2771
    long-to-int v8, v12

    .line 2772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v12

    .line 2776
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v13

    .line 2784
    if-eqz v13, :cond_46

    .line 2785
    .line 2786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2787
    .line 2788
    .line 2789
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2790
    .line 2791
    .line 2792
    move-result v13

    .line 2793
    if-eqz v13, :cond_39

    .line 2794
    .line 2795
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2796
    .line 2797
    .line 2798
    goto :goto_30

    .line 2799
    :cond_39
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2800
    .line 2801
    .line 2802
    :goto_30
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v8, v11, v7, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2812
    .line 2813
    .line 2814
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    check-cast v3, Lbjl0;

    .line 2819
    .line 2820
    iget-wide v3, v3, Lbjl0;->a:J

    .line 2821
    .line 2822
    move-object/from16 v61, v9

    .line 2823
    .line 2824
    const/4 v9, 0x0

    .line 2825
    move-object/from16 v32, v11

    .line 2826
    .line 2827
    const/16 v11, 0x186

    .line 2828
    .line 2829
    move-object/from16 v53, v6

    .line 2830
    .line 2831
    const/4 v6, 0x0

    .line 2832
    move-object/from16 v25, v0

    .line 2833
    .line 2834
    move-object v0, v2

    .line 2835
    move-object v12, v7

    .line 2836
    move-object/from16 v42, v15

    .line 2837
    .line 2838
    move-object/from16 v20, v47

    .line 2839
    .line 2840
    move-object/from16 v15, v53

    .line 2841
    .line 2842
    move-object/from16 v13, v61

    .line 2843
    .line 2844
    const/high16 v2, 0x40000000    # 2.0f

    .line 2845
    .line 2846
    move-wide v7, v3

    .line 2847
    move-object v4, v10

    .line 2848
    move/from16 v3, v22

    .line 2849
    .line 2850
    move-object/from16 v10, v32

    .line 2851
    .line 2852
    invoke-static/range {v6 .. v11}, Lzc6;->a(ZJZLandroidx/compose/runtime/Composer;I)V

    .line 2853
    .line 2854
    .line 2855
    move-object v11, v10

    .line 2856
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2857
    .line 2858
    .line 2859
    move/from16 v6, v17

    .line 2860
    .line 2861
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v7

    .line 2865
    const v8, 0x3fe38e39

    .line 2866
    .line 2867
    .line 2868
    const/4 v9, 0x0

    .line 2869
    invoke-static {v8, v7, v9}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v7

    .line 2873
    invoke-static {v7, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    invoke-interface/range {v55 .. v55}, Ld461;->getValue()Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v7

    .line 2881
    check-cast v7, Lkb51;

    .line 2882
    .line 2883
    iget-wide v7, v7, Lkb51;->a:J

    .line 2884
    .line 2885
    shr-long v7, v7, v35

    .line 2886
    .line 2887
    long-to-int v7, v7

    .line 2888
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2889
    .line 2890
    .line 2891
    move-result v7

    .line 2892
    sub-float/2addr v7, v6

    .line 2893
    sub-float v7, v7, v19

    .line 2894
    .line 2895
    invoke-static {v2, v7, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v3

    .line 2903
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v6

    .line 2907
    ushr-long v8, v6, v35

    .line 2908
    .line 2909
    xor-long/2addr v6, v8

    .line 2910
    long-to-int v6, v6

    .line 2911
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v7

    .line 2915
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v8

    .line 2923
    if-eqz v8, :cond_45

    .line 2924
    .line 2925
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2926
    .line 2927
    .line 2928
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2929
    .line 2930
    .line 2931
    move-result v8

    .line 2932
    if-eqz v8, :cond_3a

    .line 2933
    .line 2934
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2935
    .line 2936
    .line 2937
    goto :goto_31

    .line 2938
    :cond_3a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2939
    .line 2940
    .line 2941
    :goto_31
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2942
    .line 2943
    .line 2944
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2945
    .line 2946
    .line 2947
    invoke-static {v6, v11, v12, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2948
    .line 2949
    .line 2950
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2951
    .line 2952
    .line 2953
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v2

    .line 2957
    check-cast v2, Lbjl0;

    .line 2958
    .line 2959
    iget-wide v7, v2, Lbjl0;->a:J

    .line 2960
    .line 2961
    const/4 v9, 0x1

    .line 2962
    move-object/from16 v22, v11

    .line 2963
    .line 2964
    const/16 v11, 0x186

    .line 2965
    .line 2966
    const/4 v6, 0x0

    .line 2967
    move-object/from16 v10, v22

    .line 2968
    .line 2969
    invoke-static/range {v6 .. v11}, Lzc6;->a(ZJZLandroidx/compose/runtime/Composer;I)V

    .line 2970
    .line 2971
    .line 2972
    move-object v11, v10

    .line 2973
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2974
    .line 2975
    .line 2976
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2977
    .line 2978
    move-object/from16 v8, v20

    .line 2979
    .line 2980
    invoke-interface {v8, v14, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v19

    .line 2984
    move-object/from16 v6, v30

    .line 2985
    .line 2986
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v2

    .line 2990
    check-cast v2, Liqv0;

    .line 2991
    .line 2992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2993
    .line 2994
    .line 2995
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2996
    .line 2997
    .line 2998
    move-result v23

    .line 2999
    const/16 v22, 0x0

    .line 3000
    .line 3001
    const/16 v24, 0x7

    .line 3002
    .line 3003
    const/16 v20, 0x0

    .line 3004
    .line 3005
    const/16 v21, 0x0

    .line 3006
    .line 3007
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v2

    .line 3011
    const/high16 v3, 0x40400000    # 3.0f

    .line 3012
    .line 3013
    invoke-static {v2, v3}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v2

    .line 3017
    const/4 v3, 0x0

    .line 3018
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v5

    .line 3022
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 3023
    .line 3024
    .line 3025
    move-result-wide v6

    .line 3026
    ushr-long v8, v6, v35

    .line 3027
    .line 3028
    xor-long/2addr v6, v8

    .line 3029
    long-to-int v3, v6

    .line 3030
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v6

    .line 3034
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v2

    .line 3038
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v7

    .line 3042
    if-eqz v7, :cond_44

    .line 3043
    .line 3044
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 3045
    .line 3046
    .line 3047
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v7

    .line 3051
    if-eqz v7, :cond_3b

    .line 3052
    .line 3053
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3054
    .line 3055
    .line 3056
    goto :goto_32

    .line 3057
    :cond_3b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 3058
    .line 3059
    .line 3060
    :goto_32
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3061
    .line 3062
    .line 3063
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v3, v11, v12, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 3067
    .line 3068
    .line 3069
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3070
    .line 3071
    .line 3072
    if-eqz v44, :cond_3d

    .line 3073
    .line 3074
    invoke-virtual/range {v44 .. v44}, Llb90;->e()Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    if-nez v0, :cond_3c

    .line 3079
    .line 3080
    goto :goto_33

    .line 3081
    :cond_3c
    move-object v1, v0

    .line 3082
    goto :goto_34

    .line 3083
    :cond_3d
    :goto_33
    move-object/from16 v1, v51

    .line 3084
    .line 3085
    :goto_34
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v0

    .line 3089
    check-cast v0, Ljava/lang/Boolean;

    .line 3090
    .line 3091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3092
    .line 3093
    .line 3094
    move-result v3

    .line 3095
    move-object/from16 v6, v38

    .line 3096
    .line 3097
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    move-object/from16 v15, v42

    .line 3102
    .line 3103
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v2

    .line 3107
    or-int/2addr v0, v2

    .line 3108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v2

    .line 3112
    if-nez v0, :cond_3f

    .line 3113
    .line 3114
    move-object/from16 v0, v25

    .line 3115
    .line 3116
    if-ne v2, v0, :cond_3e

    .line 3117
    .line 3118
    goto :goto_35

    .line 3119
    :cond_3e
    move-object/from16 v10, p0

    .line 3120
    .line 3121
    goto :goto_36

    .line 3122
    :cond_3f
    move-object/from16 v0, v25

    .line 3123
    .line 3124
    :goto_35
    new-instance v37, Lafb0;

    .line 3125
    .line 3126
    move-object/from16 v10, p0

    .line 3127
    .line 3128
    iget-object v2, v10, Llfb0;->t:Lfti0;

    .line 3129
    .line 3130
    move-object/from16 v39, v2

    .line 3131
    .line 3132
    move-object/from16 v38, v6

    .line 3133
    .line 3134
    move-object/from16 v42, v15

    .line 3135
    .line 3136
    invoke-direct/range {v37 .. v42}, Lafb0;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;Lkqp;)V

    .line 3137
    .line 3138
    .line 3139
    move-object/from16 v2, v37

    .line 3140
    .line 3141
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3142
    .line 3143
    .line 3144
    :goto_36
    move-object v5, v2

    .line 3145
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3146
    .line 3147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v2

    .line 3151
    if-ne v2, v0, :cond_40

    .line 3152
    .line 3153
    new-instance v2, Lpa6;

    .line 3154
    .line 3155
    const/4 v4, 0x1

    .line 3156
    invoke-direct {v2, v4}, Lpa6;-><init>(I)V

    .line 3157
    .line 3158
    .line 3159
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3160
    .line 3161
    .line 3162
    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 3163
    .line 3164
    const v9, 0x30030

    .line 3165
    .line 3166
    .line 3167
    move-object/from16 v38, v6

    .line 3168
    .line 3169
    move-object v6, v2

    .line 3170
    const/4 v2, 0x0

    .line 3171
    move-object v8, v11

    .line 3172
    move-object/from16 v4, v18

    .line 3173
    .line 3174
    move-object/from16 v7, v38

    .line 3175
    .line 3176
    invoke-static/range {v1 .. v9}, Lakd0;->b(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 3177
    .line 3178
    .line 3179
    move-object v2, v4

    .line 3180
    move-object v6, v7

    .line 3181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3182
    .line 3183
    .line 3184
    invoke-static {v14}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v1

    .line 3188
    sget v3, Litj;->m:I

    .line 3189
    .line 3190
    invoke-static {}, Litj$a;->b()J

    .line 3191
    .line 3192
    .line 3193
    move-result-wide v3

    .line 3194
    invoke-static {v3, v4, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v1

    .line 3198
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v3

    .line 3202
    const/4 v4, 0x0

    .line 3203
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v3

    .line 3207
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3208
    .line 3209
    .line 3210
    move-result-wide v4

    .line 3211
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 3212
    .line 3213
    .line 3214
    move-result v4

    .line 3215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v5

    .line 3219
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v1

    .line 3223
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v7

    .line 3227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v8

    .line 3231
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v8

    .line 3235
    if-eqz v8, :cond_43

    .line 3236
    .line 3237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 3238
    .line 3239
    .line 3240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3241
    .line 3242
    .line 3243
    move-result v8

    .line 3244
    if-eqz v8, :cond_41

    .line 3245
    .line 3246
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3247
    .line 3248
    .line 3249
    goto :goto_37

    .line 3250
    :cond_41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 3251
    .line 3252
    .line 3253
    :goto_37
    invoke-static {v11, v3, v11, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v3

    .line 3257
    invoke-static {v11, v3, v11, v11, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3258
    .line 3259
    .line 3260
    iget-boolean v1, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->H:Z

    .line 3261
    .line 3262
    const/16 v2, 0x3e8

    .line 3263
    .line 3264
    const/4 v3, 0x0

    .line 3265
    const/4 v4, 0x6

    .line 3266
    const/4 v12, 0x0

    .line 3267
    invoke-static {v2, v3, v12, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v2

    .line 3271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v5

    .line 3275
    if-ne v5, v0, :cond_42

    .line 3276
    .line 3277
    new-instance v5, Lj7h0;

    .line 3278
    .line 3279
    invoke-direct {v5}, Lj7h0;-><init>()V

    .line 3280
    .line 3281
    .line 3282
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3283
    .line 3284
    .line 3285
    :cond_42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3286
    .line 3287
    invoke-static {v5, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v18

    .line 3291
    const/16 v0, 0x64

    .line 3292
    .line 3293
    invoke-static {v0, v3, v12, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v0

    .line 3297
    const/4 v4, 0x2

    .line 3298
    invoke-static {v0, v4}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v19

    .line 3302
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v0

    .line 3306
    move-object/from16 v2, v63

    .line 3307
    .line 3308
    invoke-virtual {v2, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v17

    .line 3312
    new-instance v0, Lbfb0;

    .line 3313
    .line 3314
    iget-object v2, v10, Llfb0;->u:Lkqp;

    .line 3315
    .line 3316
    invoke-direct {v0, v2, v6}, Lbfb0;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 3317
    .line 3318
    .line 3319
    const v2, 0x3d09b412

    .line 3320
    .line 3321
    .line 3322
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v21

    .line 3326
    const v23, 0x30c00

    .line 3327
    .line 3328
    .line 3329
    const/16 v24, 0x10

    .line 3330
    .line 3331
    const/16 v20, 0x0

    .line 3332
    .line 3333
    move/from16 v16, v1

    .line 3334
    .line 3335
    move-object/from16 v22, v11

    .line 3336
    .line 3337
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 3338
    .line 3339
    .line 3340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3341
    .line 3342
    .line 3343
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3344
    .line 3345
    goto :goto_38

    .line 3346
    :cond_43
    invoke-static {}, Lqbn;->c()V

    .line 3347
    .line 3348
    .line 3349
    const/16 v36, 0x0

    .line 3350
    .line 3351
    throw v36

    .line 3352
    :cond_44
    move-object/from16 v10, p0

    .line 3353
    .line 3354
    const/16 v36, 0x0

    .line 3355
    .line 3356
    invoke-static {}, Lqbn;->c()V

    .line 3357
    .line 3358
    .line 3359
    throw v36

    .line 3360
    :cond_45
    move-object/from16 v10, p0

    .line 3361
    .line 3362
    const/16 v36, 0x0

    .line 3363
    .line 3364
    invoke-static {}, Lqbn;->c()V

    .line 3365
    .line 3366
    .line 3367
    throw v36

    .line 3368
    :cond_46
    move-object/from16 v10, p0

    .line 3369
    .line 3370
    const/16 v36, 0x0

    .line 3371
    .line 3372
    invoke-static {}, Lqbn;->c()V

    .line 3373
    .line 3374
    .line 3375
    throw v36

    .line 3376
    :cond_47
    move-object/from16 v10, p0

    .line 3377
    .line 3378
    const/16 v36, 0x0

    .line 3379
    .line 3380
    invoke-static {}, Lqbn;->c()V

    .line 3381
    .line 3382
    .line 3383
    throw v36

    .line 3384
    :cond_48
    move-object v10, v8

    .line 3385
    const/16 v36, 0x0

    .line 3386
    .line 3387
    invoke-static {}, Lqbn;->c()V

    .line 3388
    .line 3389
    .line 3390
    throw v36

    .line 3391
    :cond_49
    move-object v10, v8

    .line 3392
    const v0, 0xd315f68

    .line 3393
    .line 3394
    .line 3395
    invoke-static {v11, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    throw v0

    .line 3400
    :cond_4a
    move-object/from16 v10, p0

    .line 3401
    .line 3402
    invoke-static {}, Lqbn;->c()V

    .line 3403
    .line 3404
    .line 3405
    throw v36

    .line 3406
    :cond_4b
    move-object/from16 v10, p0

    .line 3407
    .line 3408
    invoke-static {}, Lqbn;->c()V

    .line 3409
    .line 3410
    .line 3411
    throw v36

    .line 3412
    :cond_4c
    move-object v10, v9

    .line 3413
    invoke-static {}, Lqbn;->c()V

    .line 3414
    .line 3415
    .line 3416
    throw v36

    .line 3417
    :cond_4d
    move-object/from16 v10, p0

    .line 3418
    .line 3419
    invoke-static {}, Lqbn;->c()V

    .line 3420
    .line 3421
    .line 3422
    throw v36

    .line 3423
    :cond_4e
    move-object v10, v0

    .line 3424
    const/16 v36, 0x0

    .line 3425
    .line 3426
    invoke-static {}, Lqbn;->c()V

    .line 3427
    .line 3428
    .line 3429
    throw v36

    .line 3430
    :cond_4f
    move-object v11, v10

    .line 3431
    move-object v10, v0

    .line 3432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 3433
    .line 3434
    .line 3435
    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3436
    .line 3437
    return-object v0
.end method
