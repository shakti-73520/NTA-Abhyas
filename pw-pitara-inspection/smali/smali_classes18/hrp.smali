.class public final synthetic Lhrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Laz00;

.field public final synthetic d:Loz00;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lly00;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lfx6;Laz00;Loz00;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkqp;Lfti0;Lly00;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrp;->a:Lhqv0;

    iput-object p2, p0, Lhrp;->b:Lfx6;

    iput-object p3, p0, Lhrp;->c:Laz00;

    iput-object p4, p0, Lhrp;->d:Loz00;

    iput-object p5, p0, Lhrp;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lhrp;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhrp;->g:Lkqp;

    iput-object p8, p0, Lhrp;->h:Lfti0;

    iput-object p9, p0, Lhrp;->i:Lly00;

    iput-object p10, p0, Lhrp;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p11, p0, Lhrp;->k:Lfti0;

    iput-object p12, p0, Lhrp;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-static {}, Lr611;->a()Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v13, v0, Lhrp;->a:Lhqv0;

    .line 39
    .line 40
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v11}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v11}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-float/2addr v3, v2

    .line 52
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    const-wide/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x1c

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    invoke-static/range {v14 .. v22}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v11, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lhrp;->b:Lfx6;

    .line 85
    .line 86
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget v4, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v3, v11, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sget-object v6, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v1, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    const/16 v4, 0x20

    .line 118
    .line 119
    ushr-long v8, v6, v4

    .line 120
    .line 121
    xor-long/2addr v6, v8

    .line 122
    long-to-int v6, v6

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v8, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x0

    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_1

    .line 153
    .line 154
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v11, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    iget-object v14, v0, Lhrp;->c:Laz00;

    .line 193
    .line 194
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move/from16 p1, v4

    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move/from16 v16, v15

    .line 205
    .line 206
    iget-object v15, v0, Lhrp;->d:Loz00;

    .line 207
    .line 208
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-nez v16, :cond_2

    .line 211
    .line 212
    if-ne v4, v5, :cond_3

    .line 213
    .line 214
    :cond_2
    new-instance v4, Lrrp$b;

    .line 215
    .line 216
    invoke-direct {v4, v15, v14, v10}, Lrrp$b;-><init>(Loz00;Laz00;Lhap;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    invoke-static {v11, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    move-object/from16 v16, v10

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static {v1, v4, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    ushr-long v19, v17, p1

    .line 243
    .line 244
    move-object v4, v13

    .line 245
    move-object v10, v14

    .line 246
    xor-long v13, v17, v19

    .line 247
    .line 248
    long-to-int v13, v13

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 256
    .line 257
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    if-eqz v18, :cond_8

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-eqz v16, :cond_4

    .line 275
    .line 276
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    new-instance v12, Lkrp;

    .line 296
    .line 297
    iget-object v1, v0, Lhrp;->g:Lkqp;

    .line 298
    .line 299
    iget-object v2, v0, Lhrp;->h:Lfti0;

    .line 300
    .line 301
    iget-object v3, v0, Lhrp;->i:Lly00;

    .line 302
    .line 303
    iget-object v6, v0, Lhrp;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 304
    .line 305
    iget-object v7, v0, Lhrp;->k:Lfti0;

    .line 306
    .line 307
    iget-object v8, v0, Lhrp;->l:Lfti0;

    .line 308
    .line 309
    move-object/from16 v18, v2

    .line 310
    .line 311
    move-object/from16 v19, v3

    .line 312
    .line 313
    move-object v13, v4

    .line 314
    move-object/from16 v20, v6

    .line 315
    .line 316
    move-object/from16 v21, v7

    .line 317
    .line 318
    move-object/from16 v22, v8

    .line 319
    .line 320
    move-object v14, v10

    .line 321
    move-object/from16 v16, v17

    .line 322
    .line 323
    move-object/from16 v17, v1

    .line 324
    .line 325
    invoke-direct/range {v12 .. v22}, Lkrp;-><init>(Lhqv0;Laz00;Loz00;Lfx6;Lkqp;Lfti0;Lly00;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, v21

    .line 329
    .line 330
    const v2, -0x5509f696

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/4 v3, 0x6

    .line 338
    invoke-static {v3, v2, v11}, Lwpk0;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 342
    .line 343
    float-to-double v3, v2

    .line 344
    const-wide/16 v6, 0x0

    .line 345
    .line 346
    cmpl-double v3, v3, v6

    .line 347
    .line 348
    if-lez v3, :cond_5

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 352
    .line 353
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_3
    new-instance v3, Lwnb0;

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-direct {v3, v2, v10}, Lwnb0;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v0, Lhrp;->e:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iget-object v6, v0, Lhrp;->f:Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    or-int/2addr v4, v7

    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v4, :cond_6

    .line 388
    .line 389
    if-ne v7, v5, :cond_7

    .line 390
    .line 391
    :cond_6
    new-instance v7, Llrp;

    .line 392
    .line 393
    invoke-direct {v7, v1, v3, v6}, Llrp;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_7
    move-object v10, v7

    .line 400
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/16 v13, 0x1fe

    .line 404
    .line 405
    move-object v1, v2

    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_9
    move-object/from16 v16, v10

    .line 429
    .line 430
    invoke-static {}, Lqbn;->c()V

    .line 431
    .line 432
    .line 433
    throw v16

    .line 434
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 435
    .line 436
    .line 437
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1
.end method
