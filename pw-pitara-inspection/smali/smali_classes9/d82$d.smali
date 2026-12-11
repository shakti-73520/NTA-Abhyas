.class public final Ld82$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld82;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic d:Luri0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld82$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld82$d;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Ld82$d;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 9
    .line 10
    iput-object p4, p0, Ld82$d;->d:Luri0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v9

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    move v3, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v11

    .line 72
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_11

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Ld82$d;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 89
    .line 90
    const v5, 0x7b3d3aef

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget-object v12, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5, v2, v11}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lxd80;->b:Lxd80;

    .line 115
    .line 116
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v13, v5}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    and-int/lit8 v5, v1, 0x70

    .line 123
    .line 124
    xor-int/lit8 v5, v5, 0x30

    .line 125
    .line 126
    if-le v5, v10, :cond_5

    .line 127
    .line 128
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 135
    .line 136
    if-ne v1, v10, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v6, v11

    .line 140
    :cond_7
    :goto_4
    iget-object v1, v0, Ld82$d;->b:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    or-int/2addr v1, v6

    .line 147
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    or-int/2addr v1, v5

    .line 152
    iget-object v7, v0, Ld82$d;->c:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 153
    .line 154
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    or-int/2addr v1, v5

    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v1, :cond_8

    .line 164
    .line 165
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v5, v1, :cond_9

    .line 168
    .line 169
    :cond_8
    move-object v6, v3

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v6, v3

    .line 172
    goto :goto_6

    .line 173
    :goto_5
    new-instance v3, Ld82$b;

    .line 174
    .line 175
    iget-object v5, v0, Ld82$d;->b:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    iget-object v8, v0, Ld82$d;->d:Luri0;

    .line 178
    .line 179
    invoke-direct/range {v3 .. v8}, Ld82$b;-><init>(ILkotlin/jvm/functions/Function2;Lcom/studypage/domain/model/TestWidgetItem$TestFeature;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v5, v3

    .line 186
    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-static {v14, v5}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0xd

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Liqv0;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static {v3, v2, v1, v5, v9}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 229
    .line 230
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    invoke-static {v3, v7, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    ushr-long v9, v7, v10

    .line 246
    .line 247
    xor-long/2addr v7, v9

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v9, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-eqz v10, :cond_10

    .line 269
    .line 270
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_a

    .line 278
    .line 279
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v2, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v2, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v2, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getFeatureLabel()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_b

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    :goto_8
    move-object v6, v1

    .line 329
    goto :goto_a

    .line 330
    :cond_c
    :goto_9
    invoke-virtual {v6}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getFeatureName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_8

    .line 335
    :goto_a
    sget-object v1, Lc67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ly57;

    .line 342
    .line 343
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v1, v0, Ld82$d;->d:Luri0;

    .line 348
    .line 349
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-ne v4, v3, :cond_d

    .line 354
    .line 355
    const v3, -0x3af03f4d    # -2300.0437f

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lmx6;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Lgx6;

    .line 368
    .line 369
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3, v2}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_d
    const v3, -0x3af03149

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lmx6;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lgx6;

    .line 394
    .line 395
    invoke-static {v3, v2}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    :goto_b
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x3f1

    .line 402
    .line 403
    move v3, v5

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    move v14, v11

    .line 407
    const/4 v11, 0x0

    .line 408
    move-object v15, v12

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v16, v13

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    move/from16 v19, v14

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v20, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    move-object/from16 v21, v16

    .line 420
    .line 421
    move/from16 v3, v19

    .line 422
    .line 423
    move-object/from16 v16, v2

    .line 424
    .line 425
    move-object/from16 v2, v20

    .line 426
    .line 427
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v5, v16

    .line 431
    .line 432
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-ne v4, v6, :cond_e

    .line 437
    .line 438
    const v6, -0x3af01a74

    .line 439
    .line 440
    .line 441
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Liqv0;

    .line 449
    .line 450
    invoke-static {v6, v5}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    goto :goto_c

    .line 455
    :cond_e
    const v6, -0x3af00fb4

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Liqv0;

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    :goto_c
    invoke-static {v6, v5, v3}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-ne v4, v1, :cond_f

    .line 485
    .line 486
    const v1, -0x23105f6a

    .line 487
    .line 488
    .line 489
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Liqv0;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v5}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    move-object/from16 v4, v21

    .line 506
    .line 507
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/high16 v4, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v4, Lmx6;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lgx6;

    .line 524
    .line 525
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4, v5}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v6

    .line 533
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Liqv0;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Liqv0;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    const/16 v9, 0xc

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-static {v4, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v1, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1, v5, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_f
    const v1, -0x230675c6

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Liqv0;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v1, v5, v3}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    throw v1

    .line 614
    :cond_11
    move-object v5, v2

    .line 615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 616
    .line 617
    .line 618
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v1
.end method
