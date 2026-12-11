.class public final synthetic Ltwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lfx6;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwg;->a:Lhqv0;

    iput-object p2, p0, Ltwg;->b:Lfx6;

    iput-object p3, p0, Ltwg;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltwg;->d:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    iput-object p5, p0, Ltwg;->e:Ljava/util/List;

    iput-object p6, p0, Ltwg;->f:Ljava/lang/String;

    iput-object p7, p0, Ltwg;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltwg;->h:Ljava/util/List;

    iput-object p9, p0, Ltwg;->i:Lkotlin/jvm/functions/Function1;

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
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "padding"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_f

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {v2}, Lai1;->a(Landroidx/compose/runtime/Composer;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const/16 v12, 0x20

    .line 90
    .line 91
    ushr-long v13, v10, v12

    .line 92
    .line 93
    xor-long/2addr v10, v13

    .line 94
    long-to-int v10, v10

    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v13, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-eqz v14, :cond_e

    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v2, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v2, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    move/from16 p1, v12

    .line 157
    .line 158
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Ltwg;->a:Lhqv0;

    .line 164
    .line 165
    const/16 p2, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    const v3, -0x5350a488

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v2}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    add-float v3, v16, v3

    .line 188
    .line 189
    invoke-static {v4, v15, v3, v7}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const v3, -0x53509e00

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :goto_3
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    const/16 v21, 0x7

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 234
    .line 235
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    const/4 v15, 0x6

    .line 238
    invoke-static {v3, v5, v2, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    ushr-long v19, v17, p1

    .line 247
    .line 248
    xor-long v7, v17, v19

    .line 249
    .line 250
    long-to-int v7, v7

    .line 251
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    if-eqz v17, :cond_d

    .line 264
    .line 265
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    if-eqz v17, :cond_5

    .line 273
    .line 274
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-static {v2, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    float-to-double v7, v6

    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    cmpl-double v3, v7, v17

    .line 301
    .line 302
    if-lez v3, :cond_6

    .line 303
    .line 304
    :goto_5
    const/4 v15, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 307
    .line 308
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :goto_6
    invoke-static {v6, v1, v15}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static {v3, v2, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v8, 0xe

    .line 322
    .line 323
    invoke-static {v1, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 328
    .line 329
    invoke-static {v7, v5, v2, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    ushr-long v17, v7, p1

    .line 338
    .line 339
    xor-long v7, v7, v17

    .line 340
    .line 341
    long-to-int v3, v7

    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v8, :cond_c

    .line 355
    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_7

    .line 364
    .line 365
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_7
    invoke-static {v2, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-static {v1, v2, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Ltwg;->d:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 393
    .line 394
    invoke-static {v1, v2, v3}, Luwg;->h(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Ltwg;->e:Ljava/util/List;

    .line 398
    .line 399
    move-object v5, v1

    .line 400
    check-cast v5, Ljava/util/Collection;

    .line 401
    .line 402
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    iget-object v7, v0, Ltwg;->f:Ljava/lang/String;

    .line 407
    .line 408
    if-nez v5, :cond_8

    .line 409
    .line 410
    const v5, 0x7f6394e9

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v5, v2, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v0, Ltwg;->g:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-static {v3, v2, v7, v1, v5}, Luwg;->f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_8
    const v1, 0x7f683364

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    :goto_8
    iget-object v1, v0, Ltwg;->h:Ljava/util/List;

    .line 442
    .line 443
    move-object v3, v1

    .line 444
    check-cast v3, Ljava/util/Collection;

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_9

    .line 451
    .line 452
    const v3, 0x7f691f67

    .line 453
    .line 454
    .line 455
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v3, v2, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v0, Ltwg;->i:Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-static {v5, v2, v7, v1, v3}, Luwg;->g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_9
    const/4 v5, 0x0

    .line 476
    const v1, 0x7f6dc564

    .line 477
    .line 478
    .line 479
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    :goto_9
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v1, v2, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v4, 0x2

    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-static {v1, v3, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    sget-object v3, Lgkc;->b:Lgkc;

    .line 518
    .line 519
    sget-object v4, Lxjc;->a:Lxjc;

    .line 520
    .line 521
    sget-object v5, Lsb71;->a:Lkotlin/Lazy;

    .line 522
    .line 523
    sget-object v5, Lbvz0;->a:Lbvz0;

    .line 524
    .line 525
    const-string v6, "<this>"

    .line 526
    .line 527
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v5, Lsb71;->a:Lkotlin/Lazy;

    .line 531
    .line 532
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ldz81;

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    invoke-static {v5, v2, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    sget-object v5, Lqaw;->a:Lkotlin/Lazy;

    .line 544
    .line 545
    sget-object v5, Lttz0;->a:Lttz0;

    .line 546
    .line 547
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget-object v5, Lqaw;->l:Lkotlin/Lazy;

    .line 551
    .line 552
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lddw;

    .line 557
    .line 558
    invoke-static {v5, v2, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 559
    .line 560
    .line 561
    move-result-object v17

    .line 562
    iget-object v5, v0, Ltwg;->b:Lfx6;

    .line 563
    .line 564
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    sget v6, Lv1w0;->$stable:I

    .line 569
    .line 570
    invoke-virtual {v5, v2, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    sget-object v18, Lrr60;->b:Lrr60;

    .line 575
    .line 576
    iget-object v7, v0, Ltwg;->c:Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-nez v9, :cond_a

    .line 587
    .line 588
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 589
    .line 590
    if-ne v10, v9, :cond_b

    .line 591
    .line 592
    :cond_a
    new-instance v10, Lkwg;

    .line 593
    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-direct {v10, v7, v9}, Lkwg;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    new-instance v7, Litj;

    .line 604
    .line 605
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 606
    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const v31, 0x1ee77a8

    .line 611
    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    move-object/from16 v22, v7

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object v6, v10

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v28, 0x1b0

    .line 641
    .line 642
    const/high16 v29, 0x1c0000

    .line 643
    .line 644
    move-object/from16 v27, v2

    .line 645
    .line 646
    move-object v2, v1

    .line 647
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 648
    .line 649
    .line 650
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 658
    .line 659
    .line 660
    throw p2

    .line 661
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 662
    .line 663
    .line 664
    throw p2

    .line 665
    :cond_e
    const/16 p2, 0x0

    .line 666
    .line 667
    invoke-static {}, Lqbn;->c()V

    .line 668
    .line 669
    .line 670
    throw p2

    .line 671
    :cond_f
    move-object/from16 v27, v2

    .line 672
    .line 673
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 674
    .line 675
    .line 676
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v1
.end method
