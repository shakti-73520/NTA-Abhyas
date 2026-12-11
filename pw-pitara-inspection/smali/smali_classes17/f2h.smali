.class public final synthetic Lf2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lw3h;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic h:Lyyb0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lyyb0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lw3h;Lfti0;ZLjava/lang/String;ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lyyb0;Ljava/util/List;Ljava/lang/String;Lyyb0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2h;->a:Lw3h;

    iput-object p2, p0, Lf2h;->b:Lfti0;

    iput-boolean p3, p0, Lf2h;->c:Z

    iput-object p4, p0, Lf2h;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lf2h;->e:Z

    iput-object p6, p0, Lf2h;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p7, p0, Lf2h;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p8, p0, Lf2h;->h:Lyyb0;

    iput-object p9, p0, Lf2h;->i:Ljava/util/List;

    iput-object p10, p0, Lf2h;->j:Ljava/lang/String;

    iput-object p11, p0, Lf2h;->k:Lyyb0;

    iput-object p12, p0, Lf2h;->l:Lfti0;

    iput-object p13, p0, Lf2h;->m:Ljava/util/List;

    iput-object p14, p0, Lf2h;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string v3, "innerPadding"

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
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v11

    .line 50
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_22

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v14, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "ChapterListingScreen_ChapterListingScreen_Column_1"

    .line 67
    .line 68
    const/16 v4, 0x36

    .line 69
    .line 70
    invoke-static {v4, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v2, v3, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    ushr-long v5, v3, v5

    .line 98
    .line 99
    xor-long/2addr v3, v5

    .line 100
    long-to-int v3, v3

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v5, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v15, 0x0

    .line 121
    if-eqz v6, :cond_21

    .line 122
    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lf2h;->b:Lfti0;

    .line 169
    .line 170
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v1, v0, Lf2h;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 181
    .line 182
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v4, v0, Lf2h;->g:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 187
    .line 188
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v2, v5

    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    if-ne v5, v6, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v5, Li2h;

    .line 204
    .line 205
    invoke-direct {v5, v4, v1}, Li2h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    iget-object v2, v0, Lf2h;->a:Lw3h;

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    iget-boolean v4, v0, Lf2h;->c:Z

    .line 219
    .line 220
    move-object v8, v7

    .line 221
    move-object v7, v5

    .line 222
    iget-object v5, v0, Lf2h;->d:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v16, v6

    .line 225
    .line 226
    iget-boolean v6, v0, Lf2h;->e:Z

    .line 227
    .line 228
    move-object/from16 v10, v16

    .line 229
    .line 230
    move-object/from16 p1, v18

    .line 231
    .line 232
    invoke-static/range {v2 .. v9}, Lr3h;->a(Lw3h;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    move-object v7, v8

    .line 238
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Llqv0;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lhqv0;

    .line 249
    .line 250
    invoke-static {v3, v7, v2}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Llx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lfx6;

    .line 261
    .line 262
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget v4, Ls4w0;->$stable:I

    .line 267
    .line 268
    invoke-virtual {v3, v7, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    sget-object v5, Llly0;->a:Llly0$a;

    .line 273
    .line 274
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lt2h$a;->a:[I

    .line 282
    .line 283
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    aget v3, v2, v3

    .line 288
    .line 289
    if-ne v3, v11, :cond_12

    .line 290
    .line 291
    const v2, 0x1a487cbe

    .line 292
    .line 293
    .line 294
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPwBooksRedirectEnabled()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move-object/from16 v3, p1

    .line 306
    .line 307
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v2, v4

    .line 312
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v2, :cond_6

    .line 317
    .line 318
    if-ne v4, v10, :cond_7

    .line 319
    .line 320
    :cond_6
    new-instance v4, Lj2h;

    .line 321
    .line 322
    invoke-direct {v4, v12, v1, v3}, Lj2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    move-object v5, v4

    .line 329
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    or-int/2addr v2, v4

    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v2, :cond_8

    .line 345
    .line 346
    if-ne v4, v10, :cond_9

    .line 347
    .line 348
    :cond_8
    new-instance v4, Lk2h;

    .line 349
    .line 350
    invoke-direct {v4, v3, v1}, Lk2h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    move-object v9, v4

    .line 357
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    if-ne v4, v10, :cond_b

    .line 370
    .line 371
    :cond_a
    new-instance v4, Ll2h;

    .line 372
    .line 373
    invoke-direct {v4, v3, v12}, Ll2h;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    or-int/2addr v2, v6

    .line 390
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    if-ne v6, v10, :cond_d

    .line 397
    .line 398
    :cond_c
    new-instance v6, Ly1h;

    .line 399
    .line 400
    invoke-direct {v6, v3, v1}, Ly1h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    move-object v11, v6

    .line 407
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    or-int/2addr v2, v6

    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v2, :cond_e

    .line 423
    .line 424
    if-ne v6, v10, :cond_f

    .line 425
    .line 426
    :cond_e
    new-instance v6, Lz1h;

    .line 427
    .line 428
    invoke-direct {v6, v3, v1}, Lz1h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    or-int/2addr v2, v13

    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    if-nez v2, :cond_10

    .line 450
    .line 451
    if-ne v13, v10, :cond_11

    .line 452
    .line 453
    :cond_10
    new-instance v13, La2h;

    .line 454
    .line 455
    invoke-direct {v13, v12, v1, v3}, La2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    const/16 v15, 0x8

    .line 464
    .line 465
    const/16 v16, 0x30

    .line 466
    .line 467
    iget-object v2, v0, Lf2h;->h:Lyyb0;

    .line 468
    .line 469
    iget-object v3, v0, Lf2h;->i:Ljava/util/List;

    .line 470
    .line 471
    move-object v10, v4

    .line 472
    iget-object v4, v0, Lf2h;->j:Ljava/lang/String;

    .line 473
    .line 474
    move-object v12, v6

    .line 475
    const/4 v6, 0x0

    .line 476
    move-object v14, v7

    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-static/range {v2 .. v16}, Lkxb;->c(Lyyb0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    move-object v7, v14

    .line 482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_12
    move-object/from16 v3, p1

    .line 488
    .line 489
    const v4, 0x1a825c71

    .line 490
    .line 491
    .line 492
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lf2h;->k:Lyyb0;

    .line 496
    .line 497
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 502
    .line 503
    instance-of v6, v5, Landroidx/paging/b0$b;

    .line 504
    .line 505
    iget-object v8, v0, Lf2h;->l:Lfti0;

    .line 506
    .line 507
    if-eqz v6, :cond_14

    .line 508
    .line 509
    const v1, 0x2f3aaeb5

    .line 510
    .line 511
    .line 512
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-interface {v8, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move v1, v12

    .line 521
    :goto_3
    const/4 v2, 0x7

    .line 522
    if-ge v1, v2, :cond_13

    .line 523
    .line 524
    invoke-static {v15, v7, v12}, Lby41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v1, v1, 0x1

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_b

    .line 534
    .line 535
    :cond_14
    instance-of v6, v5, Landroidx/paging/b0$a;

    .line 536
    .line 537
    const/4 v9, 0x3

    .line 538
    if-eqz v6, :cond_15

    .line 539
    .line 540
    const v1, 0x2f3f8bea

    .line 541
    .line 542
    .line 543
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v12, v9, v7, v15, v15}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_b

    .line 553
    .line 554
    :cond_15
    instance-of v5, v5, Landroidx/paging/b0$c;

    .line 555
    .line 556
    if-eqz v5, :cond_20

    .line 557
    .line 558
    const v5, 0x2f451288

    .line 559
    .line 560
    .line 561
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    aget v2, v2, v5

    .line 569
    .line 570
    iget-object v5, v0, Lf2h;->m:Ljava/util/List;

    .line 571
    .line 572
    iget-object v6, v0, Lf2h;->n:Lkotlin/jvm/functions/Function1;

    .line 573
    .line 574
    const/4 v11, 0x2

    .line 575
    if-eq v2, v11, :cond_1b

    .line 576
    .line 577
    if-eq v2, v9, :cond_16

    .line 578
    .line 579
    const v1, 0x2f986ea4

    .line 580
    .line 581
    .line 582
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    goto/16 :goto_a

    .line 591
    .line 592
    :cond_16
    const v2, 0x2f44edd7

    .line 593
    .line 594
    .line 595
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_17

    .line 609
    .line 610
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_b

    .line 617
    .line 618
    :cond_17
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-lez v2, :cond_1a

    .line 623
    .line 624
    const v2, 0x2f479435

    .line 625
    .line 626
    .line 627
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    or-int/2addr v2, v8

    .line 639
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    or-int/2addr v2, v8

    .line 644
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    or-int/2addr v2, v8

    .line 649
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    or-int/2addr v2, v8

    .line 658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-nez v2, :cond_19

    .line 663
    .line 664
    if-ne v8, v10, :cond_18

    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_18
    move-object/from16 v18, v3

    .line 668
    .line 669
    move-object v2, v4

    .line 670
    goto :goto_5

    .line 671
    :cond_19
    :goto_4
    new-instance v16, Lb2h;

    .line 672
    .line 673
    move-object/from16 v17, v1

    .line 674
    .line 675
    move-object/from16 v18, v3

    .line 676
    .line 677
    move-object/from16 v20, v4

    .line 678
    .line 679
    move-object/from16 v19, v6

    .line 680
    .line 681
    invoke-direct/range {v16 .. v21}, Lb2h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Lyyb0;Lw3h;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v8, v16

    .line 685
    .line 686
    move-object/from16 v2, v20

    .line 687
    .line 688
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_5
    move-object v6, v8

    .line 692
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 693
    .line 694
    const/16 v8, 0x188

    .line 695
    .line 696
    const-string v4, "Units"

    .line 697
    .line 698
    move-object/from16 v3, v18

    .line 699
    .line 700
    invoke-static/range {v2 .. v8}, Lcom/penpencil/kmmclasses/ui/composable/a;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_1a
    const v1, 0x2f6ab292

    .line 708
    .line 709
    .line 710
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v9, v7, v15, v15}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    goto/16 :goto_a

    .line 725
    .line 726
    :cond_1b
    move-object v2, v4

    .line 727
    move-object v4, v6

    .line 728
    const v6, 0x2f6f73ce

    .line 729
    .line 730
    .line 731
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    check-cast v6, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-nez v6, :cond_1c

    .line 745
    .line 746
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_b

    .line 753
    .line 754
    :cond_1c
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-lez v6, :cond_1f

    .line 759
    .line 760
    const v6, 0x2f721a2c

    .line 761
    .line 762
    .line 763
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    or-int/2addr v6, v8

    .line 775
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    or-int/2addr v6, v8

    .line 780
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    or-int/2addr v6, v8

    .line 785
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    or-int/2addr v6, v8

    .line 794
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-nez v6, :cond_1e

    .line 799
    .line 800
    if-ne v8, v10, :cond_1d

    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_1d
    move-object/from16 v18, v3

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_1e
    :goto_7
    new-instance v16, Lc2h;

    .line 807
    .line 808
    move-object/from16 v17, v1

    .line 809
    .line 810
    move-object/from16 v20, v2

    .line 811
    .line 812
    move-object/from16 v18, v3

    .line 813
    .line 814
    move-object/from16 v19, v4

    .line 815
    .line 816
    invoke-direct/range {v16 .. v21}, Lc2h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Lyyb0;Lw3h;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v8, v16

    .line 820
    .line 821
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :goto_8
    move-object v6, v8

    .line 825
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 826
    .line 827
    const/16 v8, 0x188

    .line 828
    .line 829
    const-string v4, "Study Material"

    .line 830
    .line 831
    move-object/from16 v3, v18

    .line 832
    .line 833
    invoke-static/range {v2 .. v8}, Lcom/penpencil/kmmclasses/ui/composable/a;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_1f
    const v1, 0x2f955a52

    .line 841
    .line 842
    .line 843
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v12, v9, v7, v15, v15}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 853
    .line 854
    .line 855
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_20
    const v1, 0x2f9a2c44

    .line 862
    .line 863
    .line 864
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 868
    .line 869
    .line 870
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 871
    .line 872
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 876
    .line 877
    .line 878
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 882
    .line 883
    .line 884
    throw v15

    .line 885
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 886
    .line 887
    .line 888
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v1
.end method
