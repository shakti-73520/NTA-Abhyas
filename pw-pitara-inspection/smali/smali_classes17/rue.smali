.class public final synthetic Lrue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

.field public final synthetic b:Z

.field public final synthetic c:Lcv21;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:Lfj01;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

.field public final synthetic h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

.field public final synthetic i:Z

.field public final synthetic j:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;ZLcv21;Lkotlin/jvm/functions/Function1;Lhqv0;JLfj01;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;ZLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrue;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    iput-boolean p2, p0, Lrue;->b:Z

    iput-object p3, p0, Lrue;->c:Lcv21;

    iput-object p4, p0, Lrue;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lrue;->e:J

    iput-object p8, p0, Lrue;->f:Lfj01;

    iput-object p9, p0, Lrue;->g:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    iput-object p10, p0, Lrue;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    iput-boolean p11, p0, Lrue;->i:Z

    iput-object p12, p0, Lrue;->j:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_19

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v0, Lrue;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v5, 0x0

    .line 62
    :goto_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-boolean v6, v0, Lrue;->b:Z

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move v6, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v6, v13

    .line 71
    :goto_2
    iget-object v15, v0, Lrue;->c:Lcv21;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    move-object v4, v15

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :goto_3
    iget-object v7, v0, Lrue;->d:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    if-ne v10, v11, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v10, Ltue;

    .line 95
    .line 96
    invoke-direct {v10, v7}, Ltue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/16 p1, 0x0

    .line 109
    .line 110
    const/4 v14, 0x3

    .line 111
    new-array v14, v14, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v14, v13

    .line 114
    .line 115
    aput-object v8, v14, v12

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    aput-object v4, v14, v8

    .line 119
    .line 120
    new-instance v8, Live;

    .line 121
    .line 122
    invoke-direct {v8, v5, v6, v4, v10}, Live;-><init>(Ljava/lang/String;ZLcv21;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v14, v8}, Lfbb1;->d(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-wide v5, v0, Lrue;->e:J

    .line 134
    .line 135
    iget-object v8, v0, Lrue;->f:Lfj01;

    .line 136
    .line 137
    invoke-static {v3, v4, v5, v6, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    const/16 v14, 0x20

    .line 157
    .line 158
    ushr-long v16, v5, v14

    .line 159
    .line 160
    xor-long v5, v5, v16

    .line 161
    .line 162
    long-to-int v5, v5

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v8, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_18

    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v9, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    move/from16 p2, v14

    .line 225
    .line 226
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 232
    .line 233
    const-string v3, "<this>"

    .line 234
    .line 235
    sget-object v12, Lcuz0;->a:Lcuz0;

    .line 236
    .line 237
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Labw;->t:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lddw;

    .line 247
    .line 248
    invoke-static {v3, v9, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object v12, v6

    .line 262
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 263
    .line 264
    move-object/from16 v16, v8

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v17, v11

    .line 268
    .line 269
    const/16 v11, 0x68

    .line 270
    .line 271
    move-object/from16 v18, v4

    .line 272
    .line 273
    move-object v4, v2

    .line 274
    move-object v2, v3

    .line 275
    const/4 v3, 0x0

    .line 276
    move-object/from16 v19, v5

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    move-object/from16 v20, v7

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    move-object/from16 v21, v10

    .line 283
    .line 284
    const/16 v10, 0x61b8

    .line 285
    .line 286
    move-object/from16 v13, v17

    .line 287
    .line 288
    move-object/from16 v17, v15

    .line 289
    .line 290
    move-object v15, v13

    .line 291
    move-object/from16 v24, v12

    .line 292
    .line 293
    move-object/from16 v12, v16

    .line 294
    .line 295
    move-object/from16 v23, v18

    .line 296
    .line 297
    move-object/from16 v25, v19

    .line 298
    .line 299
    move-object/from16 v13, v20

    .line 300
    .line 301
    move-object/from16 v22, v21

    .line 302
    .line 303
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lrue;->g:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 307
    .line 308
    instance-of v3, v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 309
    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    const v3, -0x7ea414c6

    .line 313
    .line 314
    .line 315
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    move-object v3, v2

    .line 319
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;

    .line 320
    .line 321
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    or-int/2addr v4, v5

    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-nez v4, :cond_7

    .line 335
    .line 336
    if-ne v5, v15, :cond_8

    .line 337
    .line 338
    :cond_7
    new-instance v5, Lfq6;

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v5, v4, v2, v13}, Lfq6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static {v3, v5, v9, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    :goto_5
    move-object v0, v2

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_9
    const/4 v4, 0x0

    .line 360
    instance-of v3, v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    const v3, -0x7ea3f230

    .line 365
    .line 366
    .line 367
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    move-object v3, v2

    .line 371
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;

    .line 372
    .line 373
    invoke-static {v3, v9, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_a
    instance-of v3, v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 381
    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    const v3, -0x7ea3e491

    .line 385
    .line 386
    .line 387
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    move-object v3, v2

    .line 391
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v5, v0, Lrue;->h:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 398
    .line 399
    invoke-virtual {v5, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->selectedOption(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v5, v0, Lrue;->j:Ld461;

    .line 404
    .line 405
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    or-int/2addr v5, v7

    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v5, :cond_b

    .line 429
    .line 430
    if-ne v7, v15, :cond_c

    .line 431
    .line 432
    :cond_b
    new-instance v7, Luue;

    .line 433
    .line 434
    invoke-direct {v7, v13, v2}, Luue;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    or-int/2addr v5, v8

    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    if-nez v5, :cond_d

    .line 456
    .line 457
    if-ne v8, v15, :cond_e

    .line 458
    .line 459
    :cond_d
    new-instance v8, Lwue;

    .line 460
    .line 461
    invoke-direct {v8, v13, v2}, Lwue;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    or-int/2addr v5, v10

    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-nez v5, :cond_f

    .line 483
    .line 484
    if-ne v10, v15, :cond_10

    .line 485
    .line 486
    :cond_f
    new-instance v10, Lxue;

    .line 487
    .line 488
    invoke-direct {v10, v13, v2}, Lxue;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    const/4 v11, 0x0

    .line 497
    iget-boolean v5, v0, Lrue;->i:Z

    .line 498
    .line 499
    move-object v0, v10

    .line 500
    move-object v10, v9

    .line 501
    move-object v9, v0

    .line 502
    move-object v0, v2

    .line 503
    move-object v2, v3

    .line 504
    move-object/from16 v3, v17

    .line 505
    .line 506
    invoke-static/range {v2 .. v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lcv21;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    move-object v9, v10

    .line 510
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_11
    move-object v0, v2

    .line 515
    nop

    .line 516
    instance-of v2, v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    .line 517
    .line 518
    if-eqz v2, :cond_17

    .line 519
    .line 520
    const v2, -0x7ea378eb

    .line 521
    .line 522
    .line 523
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    move-object v2, v0

    .line 527
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v2, v9, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_6
    invoke-interface {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;->getSourceVideo()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-nez v2, :cond_12

    .line 541
    .line 542
    const v0, -0x55ca1174

    .line 543
    .line 544
    .line 545
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :cond_12
    const v3, -0x55ca1173

    .line 554
    .line 555
    .line 556
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    sget-object v3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 560
    .line 561
    sget-object v4, Ll8c;->a:Ll8c;

    .line 562
    .line 563
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v26

    .line 567
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v27

    .line 571
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v30

    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v31, 0x6

    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    ushr-long v6, v4, p2

    .line 597
    .line 598
    xor-long/2addr v4, v6

    .line 599
    long-to-int v4, v4

    .line 600
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-eqz v6, :cond_16

    .line 613
    .line 614
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_13

    .line 622
    .line 623
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    :goto_7
    move-object/from16 v6, v22

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :goto_8
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v3, v23

    .line 637
    .line 638
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v12, v24

    .line 642
    .line 643
    move-object/from16 v3, v25

    .line 644
    .line 645
    invoke-static {v4, v9, v12, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    or-int/2addr v1, v3

    .line 660
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    or-int/2addr v1, v3

    .line 665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-nez v1, :cond_14

    .line 670
    .line 671
    if-ne v3, v15, :cond_15

    .line 672
    .line 673
    :cond_14
    new-instance v3, Lyue;

    .line 674
    .line 675
    invoke-direct {v3, v13, v0, v2}, Lyue;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    invoke-static {v2, v3, v9, v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->i(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    throw p1

    .line 703
    :cond_17
    const v0, -0x7ea418b1

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    throw v0

    .line 711
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 712
    .line 713
    .line 714
    throw p1

    .line 715
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 716
    .line 717
    .line 718
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0
.end method
