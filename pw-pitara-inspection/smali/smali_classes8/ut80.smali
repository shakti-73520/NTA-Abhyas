.class public final synthetic Lut80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lgyz0;ZLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;ZLandroid/content/Context;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut80;->a:Lgyz0;

    iput-object p2, p0, Lut80;->b:Lgyz0;

    iput-boolean p3, p0, Lut80;->c:Z

    iput-object p4, p0, Lut80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-boolean p5, p0, Lut80;->e:Z

    iput-object p6, p0, Lut80;->f:Landroid/content/Context;

    iput-object p7, p0, Lut80;->g:Ljava/lang/String;

    iput-object p8, p0, Lut80;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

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
    const-string v3, "it"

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
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v13

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 66
    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v5, v3, v5

    .line 80
    .line 81
    xor-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v5, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lut80;->h:Lfti0;

    .line 150
    .line 151
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const v10, 0x180006

    .line 162
    .line 163
    .line 164
    const/16 v11, 0x1e

    .line 165
    .line 166
    sget-object v2, Lswj;->a:Lswj;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    sget-object v8, Lh9m;->c:Lthl;

    .line 173
    .line 174
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lut80;->a:Lgyz0;

    .line 178
    .line 179
    instance-of v2, v1, Lgyz0$c;

    .line 180
    .line 181
    iget-object v3, v0, Lut80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 182
    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object v2, v0, Lut80;->b:Lgyz0;

    .line 186
    .line 187
    instance-of v2, v2, Lgyz0$c;

    .line 188
    .line 189
    if-nez v2, :cond_5

    .line 190
    .line 191
    iget-boolean v2, v0, Lut80;->c:Z

    .line 192
    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    iget-object v2, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L:Lq461;

    .line 196
    .line 197
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v4, Lt4y;->b:Lt4y;

    .line 202
    .line 203
    if-eq v2, v4, :cond_4

    .line 204
    .line 205
    move v2, v13

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    iget-boolean v2, v0, Lut80;->e:Z

    .line 208
    .line 209
    :goto_3
    if-eqz v2, :cond_5

    .line 210
    .line 211
    move v7, v13

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move v7, v12

    .line 214
    :goto_4
    sget-object v2, Lhkc;->a:Lhkc;

    .line 215
    .line 216
    sget-object v4, Lyjc;->a:Lyjc;

    .line 217
    .line 218
    sget v5, Ldex0;->continue_text:I

    .line 219
    .line 220
    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "IsatRegistrationScreen_ISatRegistrationScreen_PWCButton_2"

    .line 233
    .line 234
    const/16 v8, 0x36

    .line 235
    .line 236
    invoke-static {v8, v9, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Lc67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ly57;

    .line 247
    .line 248
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v8, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Lgx6;

    .line 259
    .line 260
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lgx6;

    .line 273
    .line 274
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8, v9}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    or-int/2addr v8, v12

    .line 291
    iget-object v12, v0, Lut80;->f:Landroid/content/Context;

    .line 292
    .line 293
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int v8, v8, v16

    .line 298
    .line 299
    move-object/from16 p1, v2

    .line 300
    .line 301
    iget-object v2, v0, Lut80;->g:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v8, v8, v16

    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v8, :cond_6

    .line 314
    .line 315
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    if-ne v0, v8, :cond_7

    .line 318
    .line 319
    :cond_6
    new-instance v0, Lfu80;

    .line 320
    .line 321
    invoke-direct {v0, v1, v3, v12, v2}, Lfu80;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    move-object/from16 v26, v9

    .line 330
    .line 331
    new-instance v9, Litj;

    .line 332
    .line 333
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 334
    .line 335
    .line 336
    new-instance v10, Litj;

    .line 337
    .line 338
    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 339
    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const v30, 0x1fff640

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v27, 0x1b0

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    move-object/from16 v3, p1

    .line 376
    .line 377
    move-object v2, v5

    .line 378
    move-object v5, v6

    .line 379
    move-object v6, v0

    .line 380
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v9, v26

    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    throw v0

    .line 394
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method
