.class public final Llfh$l;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfh;->o(ZLjava/lang/String;ZZZZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Lfsi0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function0;JLjava/lang/String;JZIFLfsi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfh$l;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Llfh$l;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Llfh$l;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Llfh$l;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Llfh$l;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Llfh$l;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-wide p7, p0, Llfh$l;->i:J

    .line 14
    .line 15
    iput-object p9, p0, Llfh$l;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p10, p0, Llfh$l;->k:J

    .line 18
    .line 19
    iput-boolean p12, p0, Llfh$l;->l:Z

    .line 20
    .line 21
    iput p13, p0, Llfh$l;->m:I

    .line 22
    .line 23
    iput p14, p0, Llfh$l;->n:F

    .line 24
    .line 25
    iput-object p15, p0, Llfh$l;->o:Lfsi0;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v15, v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Llfh$l;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v11, v15, Lovo;->b:I

    .line 37
    .line 38
    const v1, -0x23b111c1

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v3, v0, Llfh$l;->e:Z

    .line 66
    .line 67
    iget-object v5, v0, Llfh$l;->o:Lfsi0;

    .line 68
    .line 69
    iget-wide v6, v0, Llfh$l;->i:J

    .line 70
    .line 71
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    iget-object v10, v0, Llfh$l;->h:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-boolean v4, v0, Llfh$l;->g:Z

    .line 76
    .line 77
    move/from16 p2, v11

    .line 78
    .line 79
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    move-object/from16 v22, v14

    .line 82
    .line 83
    iget-boolean v14, v0, Llfh$l;->f:Z

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const v3, -0x23b0cd19

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget v3, Lf2x0;->ic_white_tick:I

    .line 95
    .line 96
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v9, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    check-cast v17, Liqv0;

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0xb

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    move-object/from16 v25, v1

    .line 124
    .line 125
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    or-int v9, v9, v17

    .line 155
    .line 156
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    or-int v9, v9, v17

    .line 161
    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    if-ne v2, v11, :cond_3

    .line 171
    .line 172
    :cond_2
    new-instance v2, Llfh$m;

    .line 173
    .line 174
    invoke-direct {v2, v14, v4, v10, v5}, Llfh$m;-><init>(ZZLkotlin/jvm/functions/Function0;Lfsi0;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v11, :cond_4

    .line 191
    .line 192
    sget-object v2, Llfh$n;->a:Llfh$n;

    .line 193
    .line 194
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {v1, v12, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "ChatMessages_PollOption_Image_2"

    .line 204
    .line 205
    const/16 v4, 0x30

    .line 206
    .line 207
    invoke-static {v4, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lf7b;

    .line 212
    .line 213
    const/4 v5, 0x5

    .line 214
    invoke-direct {v2, v6, v7, v5}, Lf7b;-><init>(JI)V

    .line 215
    .line 216
    .line 217
    const/16 v9, 0x38

    .line 218
    .line 219
    const/16 v10, 0x38

    .line 220
    .line 221
    move-wide/from16 v18, v6

    .line 222
    .line 223
    move-object v7, v2

    .line 224
    const-string v2, "tick"

    .line 225
    .line 226
    move/from16 v23, v4

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    move v6, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move/from16 v20, v6

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 p1, v3

    .line 235
    .line 236
    move-object v3, v1

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move/from16 v24, v14

    .line 240
    .line 241
    move-object/from16 p1, v15

    .line 242
    .line 243
    move/from16 v15, v23

    .line 244
    .line 245
    move-object/from16 v26, v25

    .line 246
    .line 247
    move-object/from16 v23, v13

    .line 248
    .line 249
    move-object/from16 v25, v17

    .line 250
    .line 251
    move-wide/from16 v13, v18

    .line 252
    .line 253
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, v16

    .line 260
    .line 261
    move/from16 v2, v24

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_5
    move-object/from16 v26, v1

    .line 266
    .line 267
    move-object/from16 v25, v2

    .line 268
    .line 269
    move-object/from16 v23, v13

    .line 270
    .line 271
    move/from16 v24, v14

    .line 272
    .line 273
    move-object/from16 p1, v15

    .line 274
    .line 275
    const/16 v15, 0x30

    .line 276
    .line 277
    move-wide v13, v6

    .line 278
    const v1, -0x23a1db81

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lmqv0;->a:Lu761;

    .line 285
    .line 286
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0xb

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v3, v16

    .line 312
    .line 313
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v8}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v2, v6, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v11, :cond_6

    .line 369
    .line 370
    sget-object v2, Llfh$o;->a:Llfh$o;

    .line 371
    .line 372
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-static {v1, v12, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move/from16 v2, v24

    .line 382
    .line 383
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    or-int/2addr v6, v7

    .line 392
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    or-int/2addr v6, v7

    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v6, :cond_7

    .line 402
    .line 403
    if-ne v7, v11, :cond_8

    .line 404
    .line 405
    :cond_7
    new-instance v7, Llfh$p;

    .line 406
    .line 407
    invoke-direct {v7, v2, v4, v10, v5}, Llfh$p;-><init>(ZZLkotlin/jvm/functions/Function0;Lfsi0;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_1
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-nez v1, :cond_9

    .line 434
    .line 435
    if-ne v4, v11, :cond_a

    .line 436
    .line 437
    :cond_9
    new-instance v4, Llfh$q;

    .line 438
    .line 439
    invoke-direct {v4, v12}, Llfh$q;-><init>(Lhvo;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    move-object/from16 v1, v23

    .line 448
    .line 449
    invoke-static {v3, v1, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-string v5, "ChatMessages_PollOption_PWCText_4"

    .line 454
    .line 455
    invoke-static {v15, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Lc67;->a:Lzmw;

    .line 460
    .line 461
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Ly57;

    .line 466
    .line 467
    invoke-interface {v6}, Ly57;->W()La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    move-wide/from16 v18, v13

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    const/16 v14, 0x3f0

    .line 475
    .line 476
    move/from16 v24, v2

    .line 477
    .line 478
    iget-object v2, v0, Llfh$l;->j:Ljava/lang/String;

    .line 479
    .line 480
    move-object/from16 v16, v3

    .line 481
    .line 482
    move-object v1, v4

    .line 483
    iget-wide v3, v0, Llfh$l;->k:J

    .line 484
    .line 485
    move-object v7, v5

    .line 486
    move-object v5, v6

    .line 487
    const/4 v6, 0x0

    .line 488
    move-object v9, v7

    .line 489
    const/4 v7, 0x0

    .line 490
    move-object v12, v8

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object v10, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    move-object/from16 v17, v10

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    move-object/from16 v20, v11

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move/from16 v27, p2

    .line 501
    .line 502
    move-object/from16 v15, v16

    .line 503
    .line 504
    move-object/from16 v29, v17

    .line 505
    .line 506
    move-wide/from16 v30, v18

    .line 507
    .line 508
    move-object/from16 v32, v20

    .line 509
    .line 510
    move-object/from16 v28, v23

    .line 511
    .line 512
    move/from16 v0, v24

    .line 513
    .line 514
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object v8, v12

    .line 518
    sget v1, Lf2x0;->ic_people_logo:I

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v11, Lmqv0;->a:Lu761;

    .line 526
    .line 527
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Liqv0;

    .line 532
    .line 533
    invoke-static {v2, v8, v15}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    move-object/from16 v12, p0

    .line 542
    .line 543
    iget-boolean v13, v12, Llfh$l;->l:Z

    .line 544
    .line 545
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    or-int/2addr v3, v4

    .line 550
    move-object/from16 v14, v25

    .line 551
    .line 552
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    or-int/2addr v3, v4

    .line 557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v3, :cond_b

    .line 562
    .line 563
    move-object/from16 v3, v32

    .line 564
    .line 565
    if-ne v4, v3, :cond_c

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_b
    move-object/from16 v3, v32

    .line 569
    .line 570
    :goto_2
    new-instance v4, Llfh$r;

    .line 571
    .line 572
    invoke-direct {v4, v0, v13, v14}, Llfh$r;-><init>(ZZLhvo;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    move-object/from16 v5, v22

    .line 581
    .line 582
    invoke-static {v2, v5, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-string v4, "ChatMessages_PollOption_Image_3"

    .line 587
    .line 588
    const/16 v5, 0x30

    .line 589
    .line 590
    invoke-static {v5, v8, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-instance v7, Lf7b;

    .line 595
    .line 596
    move-wide/from16 v9, v30

    .line 597
    .line 598
    const/4 v5, 0x5

    .line 599
    invoke-direct {v7, v9, v10, v5}, Lf7b;-><init>(JI)V

    .line 600
    .line 601
    .line 602
    const/16 v9, 0x38

    .line 603
    .line 604
    const/16 v10, 0x38

    .line 605
    .line 606
    move-object/from16 v32, v3

    .line 607
    .line 608
    move-object v3, v2

    .line 609
    const-string v2, "tick"

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    move-object/from16 v16, v15

    .line 615
    .line 616
    move-object/from16 v15, v32

    .line 617
    .line 618
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    iget v1, v12, Llfh$l;->m:I

    .line 622
    .line 623
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v17

    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0xe

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    or-int/2addr v3, v4

    .line 661
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    if-nez v3, :cond_d

    .line 666
    .line 667
    if-ne v4, v15, :cond_e

    .line 668
    .line 669
    :cond_d
    new-instance v4, Llfh$s;

    .line 670
    .line 671
    invoke-direct {v4, v0, v13}, Llfh$s;-><init>(ZZ)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    invoke-static {v1, v14, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v3, "ChatMessages_PollOption_PWCText_5"

    .line 684
    .line 685
    const/16 v4, 0x30

    .line 686
    .line 687
    invoke-static {v4, v8, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object/from16 v7, v29

    .line 692
    .line 693
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ly57;

    .line 698
    .line 699
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    move v3, v13

    .line 704
    const/4 v13, 0x0

    .line 705
    move-object/from16 v17, v14

    .line 706
    .line 707
    const/16 v14, 0x3f0

    .line 708
    .line 709
    move v6, v3

    .line 710
    iget-wide v3, v12, Llfh$l;->k:J

    .line 711
    .line 712
    move v7, v6

    .line 713
    const/4 v6, 0x0

    .line 714
    move v9, v7

    .line 715
    const/4 v7, 0x0

    .line 716
    move-object v12, v8

    .line 717
    const/4 v8, 0x0

    .line 718
    move v10, v9

    .line 719
    const/4 v9, 0x0

    .line 720
    move/from16 v18, v10

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    move-object/from16 v19, v11

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    move/from16 v24, v0

    .line 727
    .line 728
    move-object/from16 v32, v15

    .line 729
    .line 730
    move-object/from16 v33, v17

    .line 731
    .line 732
    move/from16 v34, v18

    .line 733
    .line 734
    move-object/from16 v0, v19

    .line 735
    .line 736
    move-object/from16 v15, p0

    .line 737
    .line 738
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    move-object v8, v12

    .line 742
    const/16 v1, 0x64

    .line 743
    .line 744
    int-to-float v1, v1

    .line 745
    iget v2, v15, Llfh$l;->n:F

    .line 746
    .line 747
    div-float v1, v2, v1

    .line 748
    .line 749
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Liqv0;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v18

    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v21, 0xd

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v19, 0x0

    .line 769
    .line 770
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Liqv0;

    .line 779
    .line 780
    invoke-static {v3, v8, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Liqv0;

    .line 789
    .line 790
    invoke-static {v0, v8, v2}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move/from16 v2, v24

    .line 795
    .line 796
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    move/from16 v6, v34

    .line 801
    .line 802
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    or-int/2addr v3, v4

    .line 807
    move-object/from16 v4, v28

    .line 808
    .line 809
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    or-int/2addr v3, v5

    .line 814
    move-object/from16 v14, v33

    .line 815
    .line 816
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    or-int/2addr v3, v5

    .line 821
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    if-nez v3, :cond_f

    .line 826
    .line 827
    move-object/from16 v3, v32

    .line 828
    .line 829
    if-ne v5, v3, :cond_10

    .line 830
    .line 831
    :cond_f
    new-instance v5, Llfh$t;

    .line 832
    .line 833
    invoke-direct {v5, v2, v6, v4, v14}, Llfh$t;-><init>(ZZLhvo;Lhvo;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 840
    .line 841
    move-object/from16 v2, v26

    .line 842
    .line 843
    invoke-static {v0, v2, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    sget-object v0, Lmx6;->a:Lzmw;

    .line 848
    .line 849
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lgx6;

    .line 854
    .line 855
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v2, v8}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v2

    .line 863
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lgx6;

    .line 868
    .line 869
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0, v8}, Lw1w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 874
    .line 875
    .line 876
    move-result-wide v5

    .line 877
    move-object v12, v8

    .line 878
    move-wide v7, v2

    .line 879
    const/4 v3, 0x0

    .line 880
    const/16 v4, 0x10

    .line 881
    .line 882
    const/4 v2, 0x0

    .line 883
    move-object v9, v12

    .line 884
    invoke-static/range {v1 .. v10}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 885
    .line 886
    .line 887
    move-object v8, v9

    .line 888
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    move-object/from16 v0, p1

    .line 892
    .line 893
    iget v0, v0, Lovo;->b:I

    .line 894
    .line 895
    move/from16 v1, v27

    .line 896
    .line 897
    if-eq v0, v1, :cond_11

    .line 898
    .line 899
    iget-object v0, v15, Llfh$l;->d:Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0
.end method
