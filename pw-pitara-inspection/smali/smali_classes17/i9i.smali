.class public final synthetic Li9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Llai;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lfti0;Lkotlin/jvm/functions/Function0;Llai;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i;->a:Lfx6;

    iput-object p2, p0, Li9i;->b:Lhqv0;

    iput-object p3, p0, Li9i;->c:Lfti0;

    iput-object p4, p0, Li9i;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Li9i;->e:Llai;

    iput-object p6, p0, Li9i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Li9i;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_8

    .line 47
    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSubmittedRating()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_8

    .line 59
    .line 60
    const v3, -0x1b9ba9

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v0, Li9i;->a:Lfx6;

    .line 75
    .line 76
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget v9, Lewv0;->$stable:I

    .line 81
    .line 82
    invoke-virtual {v8, v1, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    sget-object v10, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, v0, Li9i;->b:Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v1}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-static {v7, v8, v10, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const/16 v11, 0x20

    .line 137
    .line 138
    ushr-long v11, v9, v11

    .line 139
    .line 140
    xor-long/2addr v9, v11

    .line 141
    long-to-int v9, v9

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v1, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v11, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/4 v13, 0x0

    .line 162
    if-eqz v12, :cond_7

    .line 163
    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_1

    .line 172
    .line 173
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v1, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v1, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v1, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v1, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v1, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getSelectedRating()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-gtz v7, :cond_2

    .line 220
    .line 221
    const v2, 0x68ede0e

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Li9i;->d:Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-static {v6, v1, v13, v2}, Lnoi;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_2
    const v7, 0x691f396

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const-string v8, "<this>"

    .line 254
    .line 255
    sget-object v9, Ljvz0;->a:Ljvz0;

    .line 256
    .line 257
    if-eqz v7, :cond_3

    .line 258
    .line 259
    const v7, 0x692b49c

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Lbc71;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Lbc71;->D0:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ldz81;

    .line 277
    .line 278
    invoke-static {v7, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_2
    move-object v12, v7

    .line 286
    move-object v7, v2

    .line 287
    goto :goto_3

    .line 288
    :cond_3
    const v7, 0x6946a00

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget-object v7, Lbc71;->a:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lbc71;->B0:Lkotlin/Lazy;

    .line 300
    .line 301
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ldz81;

    .line 306
    .line 307
    invoke-static {v7, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :goto_3
    sget-object v2, Lgkc;->b:Lgkc;

    .line 316
    .line 317
    sget-object v8, Lxjc;->a:Lxjc;

    .line 318
    .line 319
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v1}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitEnabled()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_4

    .line 342
    .line 343
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_4

    .line 354
    .line 355
    move v6, v5

    .line 356
    :cond_4
    iget-object v4, v0, Li9i;->e:Llai;

    .line 357
    .line 358
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget-object v7, v0, Li9i;->f:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    or-int/2addr v5, v9

    .line 369
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-nez v5, :cond_5

    .line 374
    .line 375
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-ne v9, v5, :cond_6

    .line 378
    .line 379
    :cond_5
    new-instance v9, Ll9i;

    .line 380
    .line 381
    invoke-direct {v9, v4, v7}, Ll9i;-><init>(Llai;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    move-object v5, v9

    .line 388
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const v30, 0x1fff7c8

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    move-object/from16 v26, v1

    .line 398
    .line 399
    move-object v1, v3

    .line 400
    move-object v3, v8

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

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
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v27, 0x1b0

    .line 429
    .line 430
    const/16 v28, 0x0

    .line 431
    .line 432
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v26

    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v13

    .line 451
    :cond_8
    const v2, -0x4d5d8

    .line 452
    .line 453
    .line 454
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1
.end method
