.class public final synthetic Lr9t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lsx40;

.field public final synthetic d:Li7p0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lj1t0;

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lhws0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lsx40;Li7p0;Ljava/lang/String;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9t0;->a:Ljava/util/List;

    iput-object p2, p0, Lr9t0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lr9t0;->c:Lsx40;

    iput-object p4, p0, Lr9t0;->d:Li7p0;

    iput-object p5, p0, Lr9t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lr9t0;->f:Lkqp;

    iput-object p7, p0, Lr9t0;->g:Lj1t0;

    iput-object p8, p0, Lr9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p9, p0, Lr9t0;->i:Ljava/lang/String;

    iput-object p10, p0, Lr9t0;->j:Ljava/lang/String;

    iput-object p11, p0, Lr9t0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lr9t0;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lr9t0;->m:Lhws0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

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
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$HorizontalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lr9t0;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;

    .line 40
    .line 41
    instance-of v3, v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const v7, 0x371f6835

    .line 50
    .line 51
    .line 52
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-ne v8, v5, :cond_0

    .line 62
    .line 63
    new-instance v8, Ly9t0;

    .line 64
    .line 65
    invoke-direct {v8, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static {v11, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v7, 0x372278c6

    .line 81
    .line 82
    .line 83
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 87
    .line 88
    .line 89
    :goto_0
    instance-of v7, v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$ImageHeaderState;

    .line 90
    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    const/4 v12, 0x0

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    const v2, 0x37240425

    .line 100
    .line 101
    .line 102
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v0, Lr9t0;->b:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    if-ne v7, v5, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v7, Lo7e0;

    .line 135
    .line 136
    invoke-direct {v7, v10, v3}, Lo7e0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {v12, v11, v2, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$ImageHeaderState;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$ImageHeaderState;->getBanner()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;->getUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x7dc

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v14, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/high16 v15, 0x30000

    .line 185
    .line 186
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_5
    move-object v14, v11

    .line 195
    iget-object v6, v0, Lr9t0;->f:Lkqp;

    .line 196
    .line 197
    iget-object v7, v0, Lr9t0;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    const v3, 0x372c9945

    .line 202
    .line 203
    .line 204
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v8, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v9, Llqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lhqv0;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static {v3, v11, v13, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v4, 0x3fe38e39

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v3, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lhqv0;

    .line 254
    .line 255
    invoke-static {v4, v14, v3}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v8, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object v9, v1

    .line 264
    check-cast v9, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    .line 265
    .line 266
    iget-object v11, v0, Lr9t0;->c:Lsx40;

    .line 267
    .line 268
    iget-boolean v13, v11, Lsx40;->e:Z

    .line 269
    .line 270
    iget-object v1, v11, Lsx40;->b:Lfsi0;

    .line 271
    .line 272
    invoke-interface {v1}, Lfsi0;->getLongValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    const-wide/16 v15, 0x0

    .line 277
    .line 278
    cmp-long v1, v3, v15

    .line 279
    .line 280
    if-nez v1, :cond_6

    .line 281
    .line 282
    move v15, v10

    .line 283
    goto :goto_1

    .line 284
    :cond_6
    move v15, v12

    .line 285
    :goto_1
    iget-object v1, v0, Lr9t0;->d:Li7p0;

    .line 286
    .line 287
    invoke-virtual {v1}, Li7p0;->k()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v2, :cond_7

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    move v10, v12

    .line 295
    :goto_2
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object v3, v0, Lr9t0;->g:Lj1t0;

    .line 300
    .line 301
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    or-int/2addr v1, v2

    .line 306
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    or-int/2addr v1, v2

    .line 311
    iget-object v2, v0, Lr9t0;->i:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    or-int/2addr v1, v4

    .line 318
    move-object v4, v2

    .line 319
    move-object v2, v6

    .line 320
    iget-object v6, v0, Lr9t0;->j:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    or-int/2addr v1, v12

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-nez v1, :cond_8

    .line 332
    .line 333
    if-ne v12, v5, :cond_9

    .line 334
    .line 335
    :cond_8
    new-instance v1, Lt9t0;

    .line 336
    .line 337
    move-object v5, v4

    .line 338
    move-object v4, v7

    .line 339
    invoke-direct/range {v1 .. v6}, Lt9t0;-><init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v12, v1

    .line 346
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    move-object v3, v8

    .line 349
    move v8, v10

    .line 350
    move-object v10, v12

    .line 351
    const/4 v12, 0x0

    .line 352
    move-object v4, v9

    .line 353
    iget-object v9, v0, Lr9t0;->e:Ljava/lang/String;

    .line 354
    .line 355
    move-object v6, v11

    .line 356
    move v5, v13

    .line 357
    move-object v11, v14

    .line 358
    move v7, v15

    .line 359
    invoke-static/range {v3 .. v12}, Ljy40;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;ZLsx40;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_a
    move-object v2, v6

    .line 368
    move-object v4, v7

    .line 369
    instance-of v3, v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 370
    .line 371
    if-eqz v3, :cond_f

    .line 372
    .line 373
    const v3, 0x37460fbf

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 385
    .line 386
    new-instance v6, Lxn50;

    .line 387
    .line 388
    invoke-direct {v6, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 389
    .line 390
    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 393
    .line 394
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    or-int/2addr v1, v7

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-nez v1, :cond_b

    .line 408
    .line 409
    if-ne v7, v5, :cond_c

    .line 410
    .line 411
    :cond_b
    new-instance v7, Lu9t0;

    .line 412
    .line 413
    invoke-direct {v7, v2, v4}, Lu9t0;-><init>(Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    iget-object v1, v0, Lr9t0;->k:Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iget-object v4, v0, Lr9t0;->l:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    or-int/2addr v2, v8

    .line 434
    iget-object v8, v0, Lr9t0;->m:Lhws0;

    .line 435
    .line 436
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    or-int/2addr v2, v9

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-nez v2, :cond_d

    .line 446
    .line 447
    if-ne v9, v5, :cond_e

    .line 448
    .line 449
    :cond_d
    new-instance v9, Lv9t0;

    .line 450
    .line 451
    invoke-direct {v9, v1, v4, v8}, Lv9t0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhws0;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    check-cast v9, Lyr10;

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    move-object v4, v6

    .line 461
    move-object v5, v7

    .line 462
    move-object v6, v9

    .line 463
    move-object v7, v14

    .line 464
    invoke-static/range {v3 .. v8}, Lexf1;->a(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyr10;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_f
    instance-of v1, v1, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$a;

    .line 472
    .line 473
    if-eqz v1, :cond_10

    .line 474
    .line 475
    const v1, 0x375dbf84

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_10
    const v1, 0xa09702b

    .line 488
    .line 489
    .line 490
    invoke-static {v14, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    throw v1
.end method
