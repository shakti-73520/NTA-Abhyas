.class public final synthetic Luz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Loti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lww3;Loti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz41;->a:Lkqp;

    iput-object p2, p0, Luz41;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Luz41;->c:Loti0;

    iput-object p5, p0, Luz41;->d:Lfti0;

    iput-object p6, p0, Luz41;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luz41;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Luz41;->g:Landroid/view/ViewGroup;

    iput-object p9, p0, Luz41;->h:Landroidx/compose/ui/platform/ComposeView;

    iput-object p10, p0, Luz41;->i:Lfti0;

    iput-object p11, p0, Luz41;->j:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheetLayout"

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_c

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-interface {v1, v2, v3, v6}, Lqwj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v1, v4, :cond_3

    .line 73
    .line 74
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    move-object v11, v1

    .line 79
    check-cast v11, Lvri0;

    .line 80
    .line 81
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v7, v0, Luz41;->a:Lkqp;

    .line 86
    .line 87
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    or-int/2addr v1, v8

    .line 92
    iget-object v8, v0, Luz41;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 93
    .line 94
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/2addr v1, v12

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    if-ne v12, v4, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v12, Lka5;

    .line 108
    .line 109
    invoke-direct {v12, v7, v8}, Lka5;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v15, v12

    .line 116
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/16 v16, 0x1c

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 133
    .line 134
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    const/16 v13, 0x20

    .line 143
    .line 144
    ushr-long v14, v11, v13

    .line 145
    .line 146
    xor-long/2addr v11, v14

    .line 147
    long-to-int v11, v11

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v14, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move/from16 p1, v13

    .line 168
    .line 169
    if-eqz v15, :cond_b

    .line 170
    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v9, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v9, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v9, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v9, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/high16 v2, 0x42200000    # 40.0f

    .line 224
    .line 225
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v3, Lmx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lgx6;

    .line 240
    .line 241
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    invoke-virtual {v3, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 260
    .line 261
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    invoke-static {v2, v3, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    ushr-long v17, v5, p1

    .line 272
    .line 273
    xor-long v5, v5, v17

    .line 274
    .line 275
    long-to-int v3, v5

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_7

    .line 298
    .line 299
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v9, v12, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    const v1, -0x6fcff868

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-ne v1, v4, :cond_8

    .line 332
    .line 333
    new-instance v1, Lkr4;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-static {v2, v1}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v2, 0x3

    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-static {v3, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v1, v5}, Lqex;->b(Lqex;)Lrex;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v4, :cond_9

    .line 363
    .line 364
    new-instance v1, Lkr4;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-static {v3, v1, v4}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v3, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v12, Loz41;

    .line 388
    .line 389
    iget-object v13, v0, Luz41;->j:Lthl;

    .line 390
    .line 391
    iget-object v1, v0, Luz41;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 392
    .line 393
    iget-object v2, v0, Luz41;->g:Landroid/view/ViewGroup;

    .line 394
    .line 395
    iget-object v3, v0, Luz41;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 396
    .line 397
    iget-object v4, v0, Luz41;->i:Lfti0;

    .line 398
    .line 399
    move-object/from16 v17, v2

    .line 400
    .line 401
    move-object/from16 v18, v3

    .line 402
    .line 403
    move-object/from16 v19, v4

    .line 404
    .line 405
    move-object v15, v8

    .line 406
    move-object/from16 v14, v16

    .line 407
    .line 408
    move-object/from16 v16, v1

    .line 409
    .line 410
    invoke-direct/range {v12 .. v19}, Loz41;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 411
    .line 412
    .line 413
    const v1, -0x28b570e

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v12, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    const v10, 0x186c06

    .line 421
    .line 422
    .line 423
    sget-object v2, Lswj;->a:Lswj;

    .line 424
    .line 425
    iget-object v3, v0, Luz41;->c:Loti0;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    invoke-static/range {v2 .. v10}, Lz34;->b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    throw v3

    .line 441
    :cond_b
    const/4 v3, 0x0

    .line 442
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 447
    .line 448
    .line 449
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v1
.end method
