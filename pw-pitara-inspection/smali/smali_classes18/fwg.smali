.class public final synthetic Lfwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lcv21;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

.field public final synthetic f:Lx57;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lcv21;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Lx57;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwg;->a:Lfx6;

    iput-object p2, p0, Lfwg;->b:Lhqv0;

    iput-object p3, p0, Lfwg;->c:Lcv21;

    iput-object p4, p0, Lfwg;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfwg;->e:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    iput-object p6, p0, Lfwg;->f:Lx57;

    iput-object p7, p0, Lfwg;->g:Ljava/util/List;

    iput-object p8, p0, Lfwg;->h:Ljava/util/List;

    iput-object p9, p0, Lfwg;->i:Ljava/lang/String;

    iput-object p10, p0, Lfwg;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lfwg;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lbvz0;->a:Lbvz0;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ld3p0;

    .line 10
    .line 11
    move-object/from16 v14, p2

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "padding"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v4, 0x13

    .line 43
    .line 44
    const/16 v8, 0x12

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    move v5, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v5, v10

    .line 53
    :goto_1
    and-int/2addr v4, v9

    .line 54
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_25

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-static {v14}, Lai1;->a(Landroidx/compose/runtime/Composer;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v8, v1, Lfwg;->a:Lfx6;

    .line 79
    .line 80
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget v12, Lewv0;->$stable:I

    .line 85
    .line 86
    move-object v13, v8

    .line 87
    invoke-virtual {v11, v14, v12}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    sget-object v11, Llly0;->a:Llly0$a;

    .line 92
    .line 93
    invoke-static {v3, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 103
    .line 104
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    const/16 v27, 0x20

    .line 113
    .line 114
    ushr-long v18, v16, v27

    .line 115
    .line 116
    move-object/from16 p3, v11

    .line 117
    .line 118
    xor-long v10, v16, v18

    .line 119
    .line 120
    long-to-int v8, v10

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v11, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    if-eqz v16, :cond_24

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_3

    .line 152
    .line 153
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    move/from16 v21, v12

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v14, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v22, v13

    .line 188
    .line 189
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lfwg;->b:Lhqv0;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    const v4, 0x3cdf1268

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v14}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    add-float v4, v17, v4

    .line 217
    .line 218
    invoke-static {v15, v6, v4, v9}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    const v4, 0x3cdf1986

    .line 231
    .line 232
    .line 233
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_4
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    ushr-long v19, v17, v27

    .line 255
    .line 256
    move-object/from16 v29, v2

    .line 257
    .line 258
    move-object/from16 v30, v3

    .line 259
    .line 260
    xor-long v2, v17, v19

    .line 261
    .line 262
    long-to-int v2, v2

    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_23

    .line 276
    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_5

    .line 285
    .line 286
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v2, v1, Lfwg;->c:Lcv21;

    .line 312
    .line 313
    const/16 v4, 0xe

    .line 314
    .line 315
    invoke-static {v3, v2, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 320
    .line 321
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    invoke-static {v3, v6, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v17

    .line 332
    ushr-long v19, v17, v27

    .line 333
    .line 334
    move-object/from16 v31, v0

    .line 335
    .line 336
    xor-long v0, v17, v19

    .line 337
    .line 338
    long-to-int v0, v0

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_22

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_6

    .line 361
    .line 362
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    const/high16 v2, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/16 v1, 0x6a

    .line 388
    .line 389
    int-to-float v1, v1

    .line 390
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface/range {v22 .. v22}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget v4, Lv1w0;->$stable:I

    .line 399
    .line 400
    move-object/from16 v32, v3

    .line 401
    .line 402
    invoke-virtual {v1, v14, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    const v1, 0x3eb33333    # 0.35f

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v3, v1}, Litj;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v9, 0x0

    .line 420
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 425
    .line 426
    .line 427
    move-result-wide v17

    .line 428
    ushr-long v19, v17, v27

    .line 429
    .line 430
    xor-long v2, v17, v19

    .line 431
    .line 432
    long-to-int v2, v2

    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_21

    .line 446
    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_7

    .line 455
    .line 456
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 461
    .line 462
    .line 463
    :goto_7
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    const v0, 0x12b92581

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-direct {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const v0, 0x12b92734

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    new-instance v33, Landroidx/compose/ui/text/j;

    .line 494
    .line 495
    sget-object v38, Lh410;->h:Lh410;

    .line 496
    .line 497
    const/16 v51, 0x0

    .line 498
    .line 499
    const v52, 0xfffb

    .line 500
    .line 501
    .line 502
    const-wide/16 v34, 0x0

    .line 503
    .line 504
    const-wide/16 v36, 0x0

    .line 505
    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    const/16 v40, 0x0

    .line 509
    .line 510
    const/16 v41, 0x0

    .line 511
    .line 512
    const/16 v42, 0x0

    .line 513
    .line 514
    const-wide/16 v43, 0x0

    .line 515
    .line 516
    const/16 v45, 0x0

    .line 517
    .line 518
    const/16 v46, 0x0

    .line 519
    .line 520
    const/16 v47, 0x0

    .line 521
    .line 522
    const-wide/16 v48, 0x0

    .line 523
    .line 524
    const/16 v50, 0x0

    .line 525
    .line 526
    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v33

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    :try_start_0
    sget-object v0, Lsb71;->a:Lkotlin/Lazy;

    .line 536
    .line 537
    move-object/from16 v3, v29

    .line 538
    .line 539
    move-object/from16 v0, v31

    .line 540
    .line 541
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v9, Lsb71;->e:Lkotlin/Lazy;

    .line 545
    .line 546
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ldz81;

    .line 551
    .line 552
    move/from16 v29, v4

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static {v9, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    const v2, 0x12b93851

    .line 571
    .line 572
    .line 573
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    new-instance v39, Landroidx/compose/ui/text/j;

    .line 577
    .line 578
    sget-object v44, Lh410;->k:Lh410;

    .line 579
    .line 580
    const/16 v57, 0x0

    .line 581
    .line 582
    const v58, 0xfffb

    .line 583
    .line 584
    .line 585
    const-wide/16 v40, 0x0

    .line 586
    .line 587
    const-wide/16 v42, 0x0

    .line 588
    .line 589
    const/16 v45, 0x0

    .line 590
    .line 591
    const/16 v46, 0x0

    .line 592
    .line 593
    const/16 v47, 0x0

    .line 594
    .line 595
    const/16 v48, 0x0

    .line 596
    .line 597
    const-wide/16 v49, 0x0

    .line 598
    .line 599
    const/16 v51, 0x0

    .line 600
    .line 601
    const/16 v52, 0x0

    .line 602
    .line 603
    const/16 v53, 0x0

    .line 604
    .line 605
    const-wide/16 v54, 0x0

    .line 606
    .line 607
    const/16 v56, 0x0

    .line 608
    .line 609
    invoke-direct/range {v39 .. v58}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, v39

    .line 613
    .line 614
    move-object/from16 v4, v44

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    :try_start_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    sget-object v9, Lsb71;->c:Lkotlin/Lazy;

    .line 624
    .line 625
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ldz81;

    .line 630
    .line 631
    move-object/from16 v17, v4

    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-static {v9, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    const v2, 0x12b94911

    .line 648
    .line 649
    .line 650
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    new-instance v34, Landroidx/compose/ui/text/j;

    .line 654
    .line 655
    const/16 v52, 0x0

    .line 656
    .line 657
    const v53, 0xfffb

    .line 658
    .line 659
    .line 660
    const-wide/16 v35, 0x0

    .line 661
    .line 662
    move-object/from16 v39, v38

    .line 663
    .line 664
    const-wide/16 v37, 0x0

    .line 665
    .line 666
    const/16 v40, 0x0

    .line 667
    .line 668
    const/16 v41, 0x0

    .line 669
    .line 670
    const/16 v42, 0x0

    .line 671
    .line 672
    const/16 v43, 0x0

    .line 673
    .line 674
    const-wide/16 v44, 0x0

    .line 675
    .line 676
    const/16 v46, 0x0

    .line 677
    .line 678
    const/16 v47, 0x0

    .line 679
    .line 680
    const/16 v48, 0x0

    .line 681
    .line 682
    const-wide/16 v49, 0x0

    .line 683
    .line 684
    const/16 v51, 0x0

    .line 685
    .line 686
    invoke-direct/range {v34 .. v53}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v2, v34

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    :try_start_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v4, Lsb71;->f:Lkotlin/Lazy;

    .line 699
    .line 700
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Ldz81;

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static {v4, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 718
    .line 719
    .line 720
    const v2, 0x12b959cf

    .line 721
    .line 722
    .line 723
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    new-instance v40, Landroidx/compose/ui/text/j;

    .line 727
    .line 728
    const/16 v58, 0x0

    .line 729
    .line 730
    const v59, 0xfffb

    .line 731
    .line 732
    .line 733
    const-wide/16 v41, 0x0

    .line 734
    .line 735
    const-wide/16 v43, 0x0

    .line 736
    .line 737
    const/16 v46, 0x0

    .line 738
    .line 739
    const/16 v47, 0x0

    .line 740
    .line 741
    const/16 v48, 0x0

    .line 742
    .line 743
    const/16 v49, 0x0

    .line 744
    .line 745
    const-wide/16 v50, 0x0

    .line 746
    .line 747
    const/16 v52, 0x0

    .line 748
    .line 749
    const/16 v53, 0x0

    .line 750
    .line 751
    const/16 v54, 0x0

    .line 752
    .line 753
    const-wide/16 v55, 0x0

    .line 754
    .line 755
    const/16 v57, 0x0

    .line 756
    .line 757
    move-object/from16 v45, v17

    .line 758
    .line 759
    invoke-direct/range {v40 .. v59}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v2, v40

    .line 763
    .line 764
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    :try_start_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v4, Lsb71;->d:Lkotlin/Lazy;

    .line 772
    .line 773
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ldz81;

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    invoke-static {v4, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v2, v14}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const/16 v1, 0x16

    .line 792
    .line 793
    int-to-float v1, v1

    .line 794
    const/4 v2, 0x4

    .line 795
    int-to-float v2, v2

    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v20, 0xc

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    move/from16 v16, v1

    .line 803
    .line 804
    move/from16 v17, v2

    .line 805
    .line 806
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    move-object/from16 p2, v10

    .line 811
    .line 812
    move/from16 v2, v16

    .line 813
    .line 814
    const/16 v10, 0x14

    .line 815
    .line 816
    move-object/from16 v16, v8

    .line 817
    .line 818
    move/from16 v17, v9

    .line 819
    .line 820
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    move-object/from16 v19, v11

    .line 829
    .line 830
    sget v11, Le7w0;->$stable:I

    .line 831
    .line 832
    invoke-virtual {v10, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v33

    .line 836
    const/4 v10, 0x1

    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    const/16 v20, 0xe

    .line 840
    .line 841
    const v26, 0x7ffe8

    .line 842
    .line 843
    .line 844
    move/from16 v35, v10

    .line 845
    .line 846
    move/from16 v31, v11

    .line 847
    .line 848
    const-wide/16 v10, 0x0

    .line 849
    .line 850
    move-object/from16 v36, v12

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    move-object/from16 v37, v13

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    move-object/from16 v23, v14

    .line 857
    .line 858
    move-object/from16 v39, v15

    .line 859
    .line 860
    const/high16 v38, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const-wide/16 v14, 0x0

    .line 863
    .line 864
    move-object/from16 v40, v16

    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    move/from16 v41, v17

    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const/16 v42, 0x14

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    move-object/from16 v43, v19

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    move/from16 v44, v20

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    move/from16 v45, v21

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    move-object/from16 v46, v22

    .line 889
    .line 890
    const/16 v22, 0x0

    .line 891
    .line 892
    const/16 v47, 0x0

    .line 893
    .line 894
    const/16 v24, 0x6030

    .line 895
    .line 896
    move-object/from16 v60, v5

    .line 897
    .line 898
    move-object v5, v1

    .line 899
    move-object/from16 v1, v60

    .line 900
    .line 901
    move-object/from16 v65, p3

    .line 902
    .line 903
    move-object/from16 v62, v6

    .line 904
    .line 905
    move/from16 v63, v29

    .line 906
    .line 907
    move/from16 v64, v31

    .line 908
    .line 909
    move-object/from16 v61, v37

    .line 910
    .line 911
    move-object/from16 v60, v40

    .line 912
    .line 913
    move-object/from16 v31, v0

    .line 914
    .line 915
    move-object/from16 v29, v3

    .line 916
    .line 917
    move/from16 v0, v47

    .line 918
    .line 919
    const/4 v3, 0x2

    .line 920
    move-wide/from16 v77, v33

    .line 921
    .line 922
    move/from16 v33, v2

    .line 923
    .line 924
    move-object/from16 v34, v7

    .line 925
    .line 926
    move-wide/from16 v6, v77

    .line 927
    .line 928
    move-object/from16 v2, v39

    .line 929
    .line 930
    invoke-static/range {v4 .. v26}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v14, v23

    .line 934
    .line 935
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 936
    .line 937
    .line 938
    const/16 v4, 0x10

    .line 939
    .line 940
    int-to-float v10, v4

    .line 941
    invoke-static {v2, v10, v0, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    const/4 v11, 0x0

    .line 946
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 951
    .line 952
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 953
    .line 954
    .line 955
    move-result-wide v5

    .line 956
    ushr-long v7, v5, v27

    .line 957
    .line 958
    xor-long/2addr v5, v7

    .line 959
    long-to-int v5, v5

    .line 960
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    if-eqz v7, :cond_20

    .line 973
    .line 974
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-eqz v7, :cond_8

    .line 982
    .line 983
    move-object/from16 v12, v43

    .line 984
    .line 985
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 986
    .line 987
    .line 988
    :goto_8
    move-object/from16 v13, v36

    .line 989
    .line 990
    goto :goto_9

    .line 991
    :cond_8
    move-object/from16 v12, v43

    .line 992
    .line 993
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 994
    .line 995
    .line 996
    goto :goto_8

    .line 997
    :goto_9
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v1, v34

    .line 1001
    .line 1002
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v15, p2

    .line 1006
    .line 1007
    move-object/from16 v6, v60

    .line 1008
    .line 1009
    invoke-static {v5, v14, v15, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v5, v61

    .line 1013
    .line 1014
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v4, v32

    .line 1018
    .line 1019
    move-object/from16 v7, v62

    .line 1020
    .line 1021
    invoke-static {v4, v7, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v16

    .line 1029
    ushr-long v18, v16, v27

    .line 1030
    .line 1031
    xor-long v3, v16, v18

    .line 1032
    .line 1033
    long-to-int v3, v3

    .line 1034
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v16

    .line 1046
    if-eqz v16, :cond_1f

    .line 1047
    .line 1048
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v16

    .line 1055
    if-eqz v16, :cond_9

    .line 1056
    .line 1057
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_a

    .line 1061
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1062
    .line 1063
    .line 1064
    :goto_a
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v14, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v3, v14, v15, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    const/16 v3, 0x8

    .line 1077
    .line 1078
    int-to-float v3, v3

    .line 1079
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1087
    .line 1088
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    const/16 v9, 0x40

    .line 1093
    .line 1094
    int-to-float v9, v9

    .line 1095
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v16

    .line 1099
    const/16 v8, 0xc

    .line 1100
    .line 1101
    int-to-float v8, v8

    .line 1102
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v18

    .line 1106
    invoke-interface/range {v46 .. v46}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    move/from16 v25, v10

    .line 1111
    .line 1112
    sget v10, Ls4w0;->$stable:I

    .line 1113
    .line 1114
    move-object/from16 v37, v5

    .line 1115
    .line 1116
    invoke-virtual {v9, v14, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v4

    .line 1120
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1121
    .line 1122
    invoke-static {v4, v5, v9}, Litj;->c(JF)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v22

    .line 1126
    const/16 v24, 0xc

    .line 1127
    .line 1128
    const/16 v19, 0x0

    .line 1129
    .line 1130
    const-wide/16 v20, 0x0

    .line 1131
    .line 1132
    move/from16 v17, v3

    .line 1133
    .line 1134
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-interface/range {v46 .. v46}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    move-object/from16 v19, v12

    .line 1143
    .line 1144
    move/from16 v5, v45

    .line 1145
    .line 1146
    invoke-virtual {v4, v14, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v11

    .line 1150
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-static {v3, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    const/4 v4, 0x2

    .line 1159
    int-to-float v9, v4

    .line 1160
    invoke-interface/range {v46 .. v46}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    move-object/from16 v34, v1

    .line 1165
    .line 1166
    move/from16 v12, v63

    .line 1167
    .line 1168
    invoke-virtual {v11, v14, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v0

    .line 1172
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-static {v3, v9, v0, v1, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const/16 v1, 0xd

    .line 1181
    .line 1182
    int-to-float v1, v1

    .line 1183
    const/4 v3, 0x0

    .line 1184
    invoke-static {v0, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1189
    .line 1190
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1191
    .line 1192
    const/16 v11, 0x30

    .line 1193
    .line 1194
    invoke-static {v4, v3, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1199
    .line 1200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v8

    .line 1204
    ushr-long v20, v8, v27

    .line 1205
    .line 1206
    xor-long v8, v8, v20

    .line 1207
    .line 1208
    long-to-int v4, v8

    .line 1209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    if-eqz v9, :cond_1e

    .line 1222
    .line 1223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-eqz v9, :cond_a

    .line 1231
    .line 1232
    move-object/from16 v9, v19

    .line 1233
    .line 1234
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_b

    .line 1238
    :cond_a
    move-object/from16 v9, v19

    .line 1239
    .line 1240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1241
    .line 1242
    .line 1243
    :goto_b
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v3, v34

    .line 1247
    .line 1248
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v4, v14, v15, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v4, v37

    .line 1255
    .line 1256
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v8, p0

    .line 1260
    .line 1261
    iget-object v0, v8, Lfwg;->e:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    const/16 v11, 0x1b

    .line 1268
    .line 1269
    int-to-float v11, v11

    .line 1270
    move-object/from16 v62, v7

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    move-object/from16 v19, v9

    .line 1274
    .line 1275
    const/16 v9, 0x1b0

    .line 1276
    .line 1277
    move/from16 v45, v5

    .line 1278
    .line 1279
    const/4 v5, 0x0

    .line 1280
    move-object/from16 v60, v6

    .line 1281
    .line 1282
    move v6, v11

    .line 1283
    move-object v11, v8

    .line 1284
    move-object v8, v14

    .line 1285
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    invoke-static/range {v4 .. v9}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1288
    .line 1289
    .line 1290
    move-object v5, v8

    .line 1291
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const-string v1, ""

    .line 1303
    .line 1304
    if-nez v0, :cond_b

    .line 1305
    .line 1306
    move-object v0, v1

    .line 1307
    :cond_b
    iget-object v4, v11, Lfwg;->f:Lx57;

    .line 1308
    .line 1309
    invoke-interface {v4, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    invoke-interface/range {v46 .. v46}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    move/from16 v7, v64

    .line 1318
    .line 1319
    invoke-virtual {v6, v5, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v20

    .line 1323
    move-object v6, v0

    .line 1324
    move-object/from16 v18, v1

    .line 1325
    .line 1326
    float-to-double v0, v14

    .line 1327
    const-wide/16 v22, 0x0

    .line 1328
    .line 1329
    cmpl-double v0, v0, v22

    .line 1330
    .line 1331
    if-lez v0, :cond_c

    .line 1332
    .line 1333
    :goto_c
    move-object v0, v4

    .line 1334
    goto :goto_d

    .line 1335
    :cond_c
    const-string v0, "invalid weight; must be greater than zero"

    .line 1336
    .line 1337
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_c

    .line 1341
    :goto_d
    new-instance v4, Lwnb0;

    .line 1342
    .line 1343
    const/4 v1, 0x1

    .line 1344
    invoke-direct {v4, v14, v1}, Lwnb0;-><init>(FZ)V

    .line 1345
    .line 1346
    .line 1347
    move-object v1, v15

    .line 1348
    const/4 v15, 0x0

    .line 1349
    const/16 v16, 0x1f0

    .line 1350
    .line 1351
    const/4 v9, 0x0

    .line 1352
    move/from16 v22, v10

    .line 1353
    .line 1354
    const/4 v10, 0x0

    .line 1355
    const/4 v11, 0x0

    .line 1356
    move/from16 v63, v12

    .line 1357
    .line 1358
    const/4 v12, 0x0

    .line 1359
    move-object/from16 v36, v13

    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    move-object/from16 v71, v0

    .line 1363
    .line 1364
    move-object/from16 v66, v1

    .line 1365
    .line 1366
    move-object/from16 v34, v3

    .line 1367
    .line 1368
    move-object v14, v5

    .line 1369
    move-object v5, v6

    .line 1370
    move/from16 v69, v7

    .line 1371
    .line 1372
    move-wide/from16 v6, v20

    .line 1373
    .line 1374
    move/from16 v3, v22

    .line 1375
    .line 1376
    move/from16 v70, v25

    .line 1377
    .line 1378
    move-object/from16 v68, v37

    .line 1379
    .line 1380
    move/from16 v21, v45

    .line 1381
    .line 1382
    move-object/from16 v67, v60

    .line 1383
    .line 1384
    move/from16 v1, v63

    .line 1385
    .line 1386
    const/4 v0, 0x0

    .line 1387
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1395
    .line 1396
    if-ne v4, v13, :cond_d

    .line 1397
    .line 1398
    new-instance v4, Liwg;

    .line 1399
    .line 1400
    invoke-direct {v4, v0}, Liwg;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_d
    move-object v12, v4

    .line 1407
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1408
    .line 1409
    const-string v4, "$this$axSafeRoleOverride"

    .line 1410
    .line 1411
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface/range {v46 .. v46}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v4, v14, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v4

    .line 1422
    invoke-interface/range {v46 .. v46}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v1, v14, v3}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v6

    .line 1430
    const-wide/16 v8, 0x0

    .line 1431
    .line 1432
    const/16 v11, 0xc

    .line 1433
    .line 1434
    move-object v10, v14

    .line 1435
    invoke-static/range {v4 .. v11}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    const/16 v11, 0x36

    .line 1440
    .line 1441
    move-object v5, v12

    .line 1442
    const/16 v12, 0x28

    .line 1443
    .line 1444
    const/4 v4, 0x1

    .line 1445
    const/4 v7, 0x0

    .line 1446
    const/4 v9, 0x0

    .line 1447
    move-object v6, v2

    .line 1448
    invoke-static/range {v4 .. v12}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1452
    .line 1453
    .line 1454
    const/16 v1, 0x1c

    .line 1455
    .line 1456
    int-to-float v1, v1

    .line 1457
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static {v14, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1462
    .line 1463
    .line 1464
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1465
    .line 1466
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    move/from16 v5, v21

    .line 1471
    .line 1472
    move-object/from16 v3, v46

    .line 1473
    .line 1474
    move-object/from16 v4, v65

    .line 1475
    .line 1476
    invoke-static {v3, v14, v5, v1, v4}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    move/from16 v4, v33

    .line 1481
    .line 1482
    const/4 v5, 0x2

    .line 1483
    const/4 v6, 0x0

    .line 1484
    invoke-static {v1, v4, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    move-object/from16 v5, v32

    .line 1489
    .line 1490
    move-object/from16 v7, v62

    .line 1491
    .line 1492
    invoke-static {v5, v7, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1497
    .line 1498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v6

    .line 1502
    ushr-long v8, v6, v27

    .line 1503
    .line 1504
    xor-long/2addr v6, v8

    .line 1505
    long-to-int v6, v6

    .line 1506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    if-eqz v8, :cond_1d

    .line 1519
    .line 1520
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v8

    .line 1527
    if-eqz v8, :cond_e

    .line 1528
    .line 1529
    move-object/from16 v12, v19

    .line 1530
    .line 1531
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1532
    .line 1533
    .line 1534
    :goto_e
    move-object/from16 v8, v36

    .line 1535
    .line 1536
    goto :goto_f

    .line 1537
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_e

    .line 1541
    :goto_f
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v5, v34

    .line 1545
    .line 1546
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v15, v66

    .line 1550
    .line 1551
    move-object/from16 v5, v67

    .line 1552
    .line 1553
    invoke-static {v6, v14, v15, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v5, v68

    .line 1557
    .line 1558
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v1, p0

    .line 1562
    .line 1563
    iget-object v5, v1, Lfwg;->g:Ljava/util/List;

    .line 1564
    .line 1565
    move-object v6, v5

    .line 1566
    check-cast v6, Ljava/util/Collection;

    .line 1567
    .line 1568
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    iget-object v7, v1, Lfwg;->i:Ljava/lang/String;

    .line 1573
    .line 1574
    if-nez v6, :cond_14

    .line 1575
    .line 1576
    const v6, -0x44f78a07

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v8, v29

    .line 1583
    .line 1584
    move-object/from16 v6, v31

    .line 1585
    .line 1586
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v9, Lsb71;->j:Lkotlin/Lazy;

    .line 1590
    .line 1591
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    check-cast v9, Ldz81;

    .line 1596
    .line 1597
    invoke-static {v9, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    move-object/from16 v10, v71

    .line 1602
    .line 1603
    invoke-interface {v10, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v45

    .line 1607
    invoke-static/range {v44 .. v44}, Lw1f1;->d(I)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v48

    .line 1611
    const/16 v63, 0x0

    .line 1612
    .line 1613
    const v64, 0xfffffd

    .line 1614
    .line 1615
    .line 1616
    const-wide/16 v46, 0x0

    .line 1617
    .line 1618
    const/16 v50, 0x0

    .line 1619
    .line 1620
    const/16 v51, 0x0

    .line 1621
    .line 1622
    const/16 v52, 0x0

    .line 1623
    .line 1624
    const-wide/16 v53, 0x0

    .line 1625
    .line 1626
    const/16 v55, 0x0

    .line 1627
    .line 1628
    const/16 v56, 0x0

    .line 1629
    .line 1630
    const/16 v57, 0x0

    .line 1631
    .line 1632
    const/16 v58, 0x0

    .line 1633
    .line 1634
    const-wide/16 v59, 0x0

    .line 1635
    .line 1636
    const/16 v61, 0x0

    .line 1637
    .line 1638
    const/16 v62, 0x0

    .line 1639
    .line 1640
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v11

    .line 1644
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v12

    .line 1648
    move/from16 v15, v69

    .line 1649
    .line 1650
    invoke-virtual {v12, v14, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v15

    .line 1654
    move-object v12, v7

    .line 1655
    move-wide v6, v15

    .line 1656
    const/4 v15, 0x0

    .line 1657
    const/16 v16, 0x1f1

    .line 1658
    .line 1659
    move/from16 v33, v4

    .line 1660
    .line 1661
    const/4 v4, 0x0

    .line 1662
    move-object/from16 v19, v5

    .line 1663
    .line 1664
    move-object v5, v9

    .line 1665
    const/4 v9, 0x0

    .line 1666
    const/4 v10, 0x0

    .line 1667
    move-object v8, v11

    .line 1668
    const/4 v11, 0x0

    .line 1669
    move-object/from16 v20, v12

    .line 1670
    .line 1671
    const/4 v12, 0x0

    .line 1672
    move-object/from16 v21, v13

    .line 1673
    .line 1674
    const/4 v13, 0x0

    .line 1675
    move-object/from16 v39, v2

    .line 1676
    .line 1677
    move-object/from16 v22, v3

    .line 1678
    .line 1679
    move-object/from16 v3, v20

    .line 1680
    .line 1681
    move-object/from16 v2, v21

    .line 1682
    .line 1683
    move-object/from16 v72, v29

    .line 1684
    .line 1685
    move/from16 v73, v33

    .line 1686
    .line 1687
    move-object/from16 v74, v71

    .line 1688
    .line 1689
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v10, v30

    .line 1693
    .line 1694
    invoke-static {v10, v14, v14, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v5, v19

    .line 1698
    .line 1699
    check-cast v5, Ljava/lang/Iterable;

    .line 1700
    .line 1701
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v11

    .line 1705
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    if-eqz v4, :cond_13

    .line 1710
    .line 1711
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    check-cast v4, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 1716
    .line 1717
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    if-nez v5, :cond_f

    .line 1722
    .line 1723
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    if-nez v5, :cond_f

    .line 1728
    .line 1729
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    if-nez v5, :cond_f

    .line 1734
    .line 1735
    const-string v5, "legacy_recent"

    .line 1736
    .line 1737
    :cond_f
    const v6, 0x15e52b60

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v5

    .line 1747
    if-nez v5, :cond_10

    .line 1748
    .line 1749
    move-object/from16 v6, v18

    .line 1750
    .line 1751
    goto :goto_11

    .line 1752
    :cond_10
    move-object v6, v5

    .line 1753
    :goto_11
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v7

    .line 1757
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v9

    .line 1765
    iget-object v5, v1, Lfwg;->j:Lkotlin/jvm/functions/Function1;

    .line 1766
    .line 1767
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v8

    .line 1771
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v12

    .line 1775
    or-int/2addr v8, v12

    .line 1776
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v12

    .line 1780
    if-nez v8, :cond_11

    .line 1781
    .line 1782
    if-ne v12, v2, :cond_12

    .line 1783
    .line 1784
    :cond_11
    new-instance v12, Ljwg;

    .line 1785
    .line 1786
    invoke-direct {v12, v5, v4}, Ljwg;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_12
    move-object v8, v12

    .line 1793
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1794
    .line 1795
    const/4 v4, 0x0

    .line 1796
    move-object v5, v14

    .line 1797
    invoke-static/range {v4 .. v9}, Luwg;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_10

    .line 1804
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_12

    .line 1808
    :cond_14
    move-object/from16 v39, v2

    .line 1809
    .line 1810
    move-object/from16 v22, v3

    .line 1811
    .line 1812
    move/from16 v73, v4

    .line 1813
    .line 1814
    move-object v3, v7

    .line 1815
    move-object v2, v13

    .line 1816
    move-object/from16 v72, v29

    .line 1817
    .line 1818
    move-object/from16 v10, v30

    .line 1819
    .line 1820
    move-object/from16 v74, v71

    .line 1821
    .line 1822
    const v4, -0x44e746f2

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1829
    .line 1830
    .line 1831
    :goto_12
    iget-object v4, v1, Lfwg;->h:Ljava/util/List;

    .line 1832
    .line 1833
    move-object v5, v4

    .line 1834
    check-cast v5, Ljava/util/Collection;

    .line 1835
    .line 1836
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    if-nez v5, :cond_1c

    .line 1841
    .line 1842
    const v5, -0x44e5bad9

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v5, 0x14

    .line 1849
    .line 1850
    int-to-float v5, v5

    .line 1851
    move-object/from16 v6, v39

    .line 1852
    .line 1853
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    invoke-static {v14, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v5, v31

    .line 1861
    .line 1862
    move-object/from16 v8, v72

    .line 1863
    .line 1864
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    sget-object v5, Lsb71;->k:Lkotlin/Lazy;

    .line 1868
    .line 1869
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5

    .line 1873
    check-cast v5, Ldz81;

    .line 1874
    .line 1875
    invoke-static {v5, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v5

    .line 1879
    move-object/from16 v7, v74

    .line 1880
    .line 1881
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v45

    .line 1885
    invoke-static/range {v44 .. v44}, Lw1f1;->d(I)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v48

    .line 1889
    const/16 v63, 0x0

    .line 1890
    .line 1891
    const v64, 0xfffffd

    .line 1892
    .line 1893
    .line 1894
    const-wide/16 v46, 0x0

    .line 1895
    .line 1896
    const/16 v50, 0x0

    .line 1897
    .line 1898
    const/16 v51, 0x0

    .line 1899
    .line 1900
    const/16 v52, 0x0

    .line 1901
    .line 1902
    const-wide/16 v53, 0x0

    .line 1903
    .line 1904
    const/16 v55, 0x0

    .line 1905
    .line 1906
    const/16 v56, 0x0

    .line 1907
    .line 1908
    const/16 v57, 0x0

    .line 1909
    .line 1910
    const/16 v58, 0x0

    .line 1911
    .line 1912
    const-wide/16 v59, 0x0

    .line 1913
    .line 1914
    const/16 v61, 0x0

    .line 1915
    .line 1916
    const/16 v62, 0x0

    .line 1917
    .line 1918
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v8

    .line 1922
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v9

    .line 1926
    sget v11, Le7w0;->$stable:I

    .line 1927
    .line 1928
    invoke-virtual {v9, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v11

    .line 1932
    const/4 v15, 0x0

    .line 1933
    const/16 v16, 0x1f1

    .line 1934
    .line 1935
    move-object v9, v4

    .line 1936
    const/4 v4, 0x0

    .line 1937
    move-object v13, v9

    .line 1938
    const/4 v9, 0x0

    .line 1939
    move-object/from16 v30, v10

    .line 1940
    .line 1941
    const/4 v10, 0x0

    .line 1942
    move-object/from16 v71, v7

    .line 1943
    .line 1944
    move-wide v6, v11

    .line 1945
    const/4 v11, 0x0

    .line 1946
    const/4 v12, 0x0

    .line 1947
    move-object/from16 v19, v13

    .line 1948
    .line 1949
    const/4 v13, 0x0

    .line 1950
    move-object/from16 v21, v2

    .line 1951
    .line 1952
    move-object/from16 v2, v30

    .line 1953
    .line 1954
    move-object/from16 v76, v39

    .line 1955
    .line 1956
    move-object/from16 v75, v71

    .line 1957
    .line 1958
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v2, v14, v14, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1962
    .line 1963
    .line 1964
    move-object/from16 v4, v19

    .line 1965
    .line 1966
    check-cast v4, Ljava/lang/Iterable;

    .line 1967
    .line 1968
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    if-eqz v4, :cond_1b

    .line 1977
    .line 1978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v4

    .line 1982
    check-cast v4, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 1983
    .line 1984
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->resolvedCohortId()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    if-nez v6, :cond_15

    .line 1993
    .line 1994
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    if-nez v6, :cond_16

    .line 1999
    .line 2000
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getIconLink()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    if-nez v6, :cond_16

    .line 2005
    .line 2006
    const-string v6, "legacy_relevant"

    .line 2007
    .line 2008
    goto :goto_14

    .line 2009
    :cond_15
    move-object v6, v5

    .line 2010
    :cond_16
    :goto_14
    const v7, -0x2597b493

    .line 2011
    .line 2012
    .line 2013
    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v6

    .line 2020
    if-nez v6, :cond_17

    .line 2021
    .line 2022
    move-object/from16 v6, v18

    .line 2023
    .line 2024
    :cond_17
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getIconLink()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2029
    .line 2030
    .line 2031
    move-result v8

    .line 2032
    if-lez v8, :cond_18

    .line 2033
    .line 2034
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    if-eqz v5, :cond_18

    .line 2039
    .line 2040
    const/4 v9, 0x1

    .line 2041
    goto :goto_15

    .line 2042
    :cond_18
    move v9, v0

    .line 2043
    :goto_15
    iget-object v5, v1, Lfwg;->k:Lkotlin/jvm/functions/Function1;

    .line 2044
    .line 2045
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v8

    .line 2049
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v10

    .line 2053
    or-int/2addr v8, v10

    .line 2054
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v10

    .line 2058
    move-object/from16 v11, v21

    .line 2059
    .line 2060
    if-nez v8, :cond_1a

    .line 2061
    .line 2062
    if-ne v10, v11, :cond_19

    .line 2063
    .line 2064
    goto :goto_16

    .line 2065
    :cond_19
    const/4 v12, 0x1

    .line 2066
    goto :goto_17

    .line 2067
    :cond_1a
    :goto_16
    new-instance v10, Lq40;

    .line 2068
    .line 2069
    const/4 v12, 0x1

    .line 2070
    invoke-direct {v10, v12, v5, v4}, Lq40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_17
    move-object v8, v10

    .line 2077
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2078
    .line 2079
    const/4 v4, 0x0

    .line 2080
    move-object v5, v14

    .line 2081
    invoke-static/range {v4 .. v9}, Luwg;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->c0()V

    .line 2085
    .line 2086
    .line 2087
    move-object/from16 v21, v11

    .line 2088
    .line 2089
    goto :goto_13

    .line 2090
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_18

    .line 2094
    :cond_1c
    move-object/from16 v76, v39

    .line 2095
    .line 2096
    move-object/from16 v75, v74

    .line 2097
    .line 2098
    const v0, -0x44d353b2

    .line 2099
    .line 2100
    .line 2101
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2105
    .line 2106
    .line 2107
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2108
    .line 2109
    .line 2110
    const/16 v0, 0x50

    .line 2111
    .line 2112
    int-to-float v0, v0

    .line 2113
    move-object/from16 v15, v76

    .line 2114
    .line 2115
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2123
    .line 2124
    .line 2125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2126
    .line 2127
    .line 2128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2129
    .line 2130
    .line 2131
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2137
    .line 2138
    sget-object v2, Ll8c;->a:Ll8c;

    .line 2139
    .line 2140
    invoke-virtual {v2, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2145
    .line 2146
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    move/from16 v3, v70

    .line 2151
    .line 2152
    move/from16 v2, v73

    .line 2153
    .line 2154
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    const/16 v2, 0x30

    .line 2159
    .line 2160
    int-to-float v2, v2

    .line 2161
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    sget-object v3, Lbjc;->a:Lf3p0;

    .line 2170
    .line 2171
    invoke-interface/range {v22 .. v22}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    sget v4, Lv1w0;->$stable:I

    .line 2176
    .line 2177
    invoke-virtual {v3, v14, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v4

    .line 2181
    const-wide/16 v10, 0x0

    .line 2182
    .line 2183
    const/16 v13, 0xe

    .line 2184
    .line 2185
    const-wide/16 v6, 0x0

    .line 2186
    .line 2187
    const-wide/16 v8, 0x0

    .line 2188
    .line 2189
    move-object v12, v14

    .line 2190
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v8

    .line 2194
    new-instance v3, Lhwg;

    .line 2195
    .line 2196
    move-object/from16 v13, v22

    .line 2197
    .line 2198
    move-object/from16 v7, v75

    .line 2199
    .line 2200
    invoke-direct {v3, v13, v7}, Lhwg;-><init>(Lfx6;Lx57;)V

    .line 2201
    .line 2202
    .line 2203
    const v4, -0x69fb3f9d

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v4, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v13

    .line 2210
    const/high16 v15, 0x30000000

    .line 2211
    .line 2212
    const/16 v16, 0x1e4

    .line 2213
    .line 2214
    iget-object v4, v1, Lfwg;->d:Lkotlin/jvm/functions/Function0;

    .line 2215
    .line 2216
    const/4 v6, 0x0

    .line 2217
    const/4 v9, 0x0

    .line 2218
    const/4 v10, 0x0

    .line 2219
    const/4 v11, 0x0

    .line 2220
    const/4 v12, 0x0

    .line 2221
    move-object v5, v0

    .line 2222
    move-object v7, v2

    .line 2223
    invoke-static/range {v4 .. v16}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2224
    .line 2225
    .line 2226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2230
    .line 2231
    .line 2232
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2233
    .line 2234
    goto :goto_19

    .line 2235
    :cond_1d
    move-object/from16 v1, p0

    .line 2236
    .line 2237
    invoke-static {}, Lqbn;->c()V

    .line 2238
    .line 2239
    .line 2240
    throw v28

    .line 2241
    :cond_1e
    move-object/from16 v1, p0

    .line 2242
    .line 2243
    invoke-static {}, Lqbn;->c()V

    .line 2244
    .line 2245
    .line 2246
    throw v28

    .line 2247
    :cond_1f
    move-object/from16 v1, p0

    .line 2248
    .line 2249
    invoke-static {}, Lqbn;->c()V

    .line 2250
    .line 2251
    .line 2252
    throw v28

    .line 2253
    :cond_20
    move-object/from16 v1, p0

    .line 2254
    .line 2255
    invoke-static {}, Lqbn;->c()V

    .line 2256
    .line 2257
    .line 2258
    throw v28

    .line 2259
    :catchall_0
    move-exception v0

    .line 2260
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2261
    .line 2262
    .line 2263
    throw v0

    .line 2264
    :catchall_1
    move-exception v0

    .line 2265
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2266
    .line 2267
    .line 2268
    throw v0

    .line 2269
    :catchall_2
    move-exception v0

    .line 2270
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2271
    .line 2272
    .line 2273
    throw v0

    .line 2274
    :catchall_3
    move-exception v0

    .line 2275
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2276
    .line 2277
    .line 2278
    throw v0

    .line 2279
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2280
    .line 2281
    .line 2282
    throw v28

    .line 2283
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2284
    .line 2285
    .line 2286
    throw v28

    .line 2287
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2288
    .line 2289
    .line 2290
    throw v28

    .line 2291
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2292
    .line 2293
    .line 2294
    throw v28

    .line 2295
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2296
    .line 2297
    .line 2298
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2299
    .line 2300
    return-object v0
.end method
