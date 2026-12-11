.class public final synthetic Lf1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/Triple;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;

.field public final synthetic e:Z

.field public final synthetic f:Lyyb0;

.field public final synthetic g:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

.field public final synthetic h:Lyr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lkotlin/Triple;Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;ZLyyb0;Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;Lyr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1q;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lf1q;->b:Ljava/util/List;

    iput-object p3, p0, Lf1q;->c:Lkotlin/Triple;

    iput-object p4, p0, Lf1q;->d:Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;

    iput-boolean p5, p0, Lf1q;->e:Z

    iput-object p6, p0, Lf1q;->f:Lyyb0;

    iput-object p7, p0, Lf1q;->g:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    iput-object p8, p0, Lf1q;->h:Lyr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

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
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v13

    .line 49
    :goto_1
    and-int/2addr v2, v12

    .line 50
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lfx6;

    .line 77
    .line 78
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget v5, Lewv0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    sget-object v3, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "CourseGridScreen_CourseGridScreen_Column_1"

    .line 95
    .line 96
    const/16 v5, 0x30

    .line 97
    .line 98
    invoke-static {v5, v4, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v3, v5, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    const/16 v7, 0x20

    .line 120
    .line 121
    ushr-long v7, v5, v7

    .line 122
    .line 123
    xor-long/2addr v5, v7

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v7, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v15, 0x0

    .line 145
    if-eqz v8, :cond_12

    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v4, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v4, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v4, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v4, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Llqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lhqv0;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3, v4, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lf1q;->c:Lkotlin/Triple;

    .line 211
    .line 212
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 217
    .line 218
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/util/Map;

    .line 223
    .line 224
    iget-object v7, v0, Lf1q;->d:Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;

    .line 225
    .line 226
    instance-of v8, v7, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 227
    .line 228
    if-eqz v8, :cond_4

    .line 229
    .line 230
    move-object v8, v7

    .line 231
    check-cast v8, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;->getTitle()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    sget-object v8, Lzx81;->a:Lzx81;

    .line 239
    .line 240
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_3
    instance-of v9, v7, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 245
    .line 246
    if-eqz v9, :cond_5

    .line 247
    .line 248
    check-cast v7, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;->getTeacherId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_4

    .line 255
    :cond_5
    sget-object v7, Lzx81;->a:Lzx81;

    .line 256
    .line 257
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :goto_4
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    iget-object v2, v0, Lf1q;->a:Lcom/penpencil/khazanaKmm/d;

    .line 266
    .line 267
    move-object/from16 v17, v3

    .line 268
    .line 269
    iget-object v3, v0, Lf1q;->b:Ljava/util/List;

    .line 270
    .line 271
    move-object v11, v8

    .line 272
    move-object v8, v4

    .line 273
    move-object v4, v5

    .line 274
    move-object v5, v6

    .line 275
    move-object v6, v11

    .line 276
    move-object/from16 v11, v16

    .line 277
    .line 278
    move-object/from16 v12, v17

    .line 279
    .line 280
    invoke-static/range {v2 .. v10}, Ljf00;->a(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    move-object v4, v8

    .line 284
    iget-boolean v3, v0, Lf1q;->e:Z

    .line 285
    .line 286
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 287
    .line 288
    if-eqz v3, :cond_8

    .line 289
    .line 290
    const v3, -0x66982b18

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lhqv0;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3, v4, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    or-int/2addr v3, v6

    .line 321
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v3, :cond_6

    .line 326
    .line 327
    if-ne v6, v5, :cond_7

    .line 328
    .line 329
    :cond_6
    new-instance v6, Ly0q;

    .line 330
    .line 331
    invoke-direct {v6, v2, v12}, Ly0q;-><init>(Lcom/penpencil/khazanaKmm/d;Lkotlin/Triple;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    invoke-static {v6, v4, v13}, Lidj;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_8
    const v2, -0x669301b8

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lhqv0;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v2, v4, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    const v2, 0x157738cb

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, Lf1q;->f:Lyyb0;

    .line 378
    .line 379
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 384
    .line 385
    instance-of v6, v3, Landroidx/paging/b0$b;

    .line 386
    .line 387
    if-eqz v6, :cond_9

    .line 388
    .line 389
    const v1, -0x8f2a5ba

    .line 390
    .line 391
    .line 392
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    invoke-static {v15, v4, v13, v1}, Lh4o;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_8

    .line 403
    .line 404
    :cond_9
    instance-of v6, v3, Landroidx/paging/b0$a;

    .line 405
    .line 406
    const-string v7, "<this>"

    .line 407
    .line 408
    sget-object v8, Lyuz0;->a:Lyuz0;

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    if-eqz v6, :cond_a

    .line 412
    .line 413
    const v2, -0x8f18b37

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lhqv0;

    .line 428
    .line 429
    const/4 v3, 0x2

    .line 430
    invoke-static {v2, v4, v1, v9, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    sget-object v1, Lpb71;->a:Lkotlin/Lazy;

    .line 435
    .line 436
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lpb71;->D:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ldz81;

    .line 446
    .line 447
    invoke-static {v1, v4, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const/4 v2, 0x0

    .line 452
    const/4 v3, 0x4

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static/range {v2 .. v7}, Lynk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_8

    .line 461
    .line 462
    :cond_a
    instance-of v3, v3, Landroidx/paging/b0$c;

    .line 463
    .line 464
    if-eqz v3, :cond_11

    .line 465
    .line 466
    const v3, -0x8ea61bc

    .line 467
    .line 468
    .line 469
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_b

    .line 477
    .line 478
    const v2, -0x8ea5f8e

    .line 479
    .line 480
    .line 481
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v14, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lhqv0;

    .line 493
    .line 494
    const/4 v3, 0x2

    .line 495
    invoke-static {v2, v4, v1, v9, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v1, Lpb71;->a:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lpb71;->o:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ldz81;

    .line 511
    .line 512
    invoke-static {v1, v4, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v2, 0x0

    .line 517
    const/4 v3, 0x4

    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-static/range {v2 .. v7}, Lynk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_7

    .line 526
    .line 527
    :cond_b
    const/4 v3, 0x2

    .line 528
    const v1, -0x8e34ea8

    .line 529
    .line 530
    .line 531
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lh440$b;

    .line 535
    .line 536
    invoke-static {v4}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 541
    .line 542
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Landroid/content/res/Configuration;

    .line 547
    .line 548
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 549
    .line 550
    const/4 v8, 0x1

    .line 551
    if-ne v7, v8, :cond_c

    .line 552
    .line 553
    move v13, v8

    .line 554
    :cond_c
    if-eqz v6, :cond_e

    .line 555
    .line 556
    if-eqz v13, :cond_d

    .line 557
    .line 558
    const/4 v3, 0x3

    .line 559
    goto :goto_6

    .line 560
    :cond_d
    const/4 v3, 0x5

    .line 561
    :cond_e
    :goto_6
    invoke-direct {v1, v3}, Lh440$b;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    new-instance v6, Lf3p0;

    .line 578
    .line 579
    invoke-direct {v6, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lhqv0;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v4}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lhqv0;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v4}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    or-int/2addr v8, v9

    .line 625
    iget-object v9, v0, Lf1q;->g:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 626
    .line 627
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    or-int/2addr v8, v10

    .line 632
    iget-object v10, v0, Lf1q;->h:Lyr10;

    .line 633
    .line 634
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    or-int/2addr v8, v11

    .line 639
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    if-nez v8, :cond_f

    .line 644
    .line 645
    if-ne v11, v5, :cond_10

    .line 646
    .line 647
    :cond_f
    new-instance v11, Lz0q;

    .line 648
    .line 649
    invoke-direct {v11, v2, v12, v9, v10}, Lz0q;-><init>(Lyyb0;Lkotlin/Triple;Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;Lyr10;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const/16 v15, 0x396

    .line 659
    .line 660
    move-object v5, v6

    .line 661
    move-object v6, v3

    .line 662
    const/4 v3, 0x0

    .line 663
    move-object v12, v4

    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v13, 0x0

    .line 669
    move-object v2, v1

    .line 670
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    move-object v4, v12

    .line 674
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_11
    const v1, -0x8c9b5e9

    .line 682
    .line 683
    .line 684
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 698
    .line 699
    .line 700
    throw v15

    .line 701
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v1
.end method
