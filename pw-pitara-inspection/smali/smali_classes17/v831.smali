.class public final synthetic Lv831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

.field public final synthetic c:Lzr10;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;Lzr10;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv831;->a:Ljava/util/List;

    iput-object p2, p0, Lv831;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    iput-object p3, p0, Lv831;->c:Lzr10;

    iput-boolean p4, p0, Lv831;->d:Z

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lv831;->a:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    const v1, 0x17305bb3

    .line 55
    .line 56
    .line 57
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lb67;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lx57;

    .line 67
    .line 68
    invoke-interface {v1, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v1, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lfx6;

    .line 79
    .line 80
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget v2, Le7w0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-string v3, "SearchResultScreen_SearchResultScreen_PWCText_1"

    .line 91
    .line 92
    const/16 v5, 0x36

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v5, v12, v7, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v13, 0x30

    .line 101
    .line 102
    const/16 v14, 0x1f0

    .line 103
    .line 104
    move-wide/from16 v30, v1

    .line 105
    .line 106
    move v1, v4

    .line 107
    move-wide/from16 v4, v30

    .line 108
    .line 109
    move-object v2, v3

    .line 110
    const-string v3, "Courses"

    .line 111
    .line 112
    move-object v8, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v9, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v10, v9

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v11, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object/from16 v16, v11

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    move-object/from16 v15, v16

    .line 124
    .line 125
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Llqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lhqv0;

    .line 135
    .line 136
    invoke-static {v3, v12, v12, v1}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lxd80;->b:Lxd80;

    .line 146
    .line 147
    invoke-static {v3, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-static {v1, v12, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static {v3, v5, v14, v4}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 164
    .line 165
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lhqv0;

    .line 170
    .line 171
    invoke-static {v2, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    invoke-static {v2, v4, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    const/16 v6, 0x20

    .line 191
    .line 192
    ushr-long v6, v4, v6

    .line 193
    .line 194
    xor-long/2addr v4, v6

    .line 195
    long-to-int v4, v4

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v6, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_1

    .line 225
    .line 226
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const v2, -0x34debf29    # -1.0567895E7f

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lv831;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchResultModel;->getCourses()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    move v4, v1

    .line 281
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    add-int/lit8 v17, v4, 0x1

    .line 292
    .line 293
    if-ltz v4, :cond_4

    .line 294
    .line 295
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;

    .line 296
    .line 297
    sget-object v3, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v5, Llqv0;->a:Lu761;

    .line 304
    .line 305
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lhqv0;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-object v5, v3

    .line 315
    invoke-static {v12}, Lhqv0;->O(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const-string v6, "<this>"

    .line 320
    .line 321
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getChapterId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getSubjectId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getTeacherName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v23

    .line 340
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getCourseType()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v26

    .line 344
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getBackgroundImage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v20

    .line 348
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getTeacherImage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v24

    .line 352
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaSearchCourseModel;->getTeacherId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v25

    .line 356
    new-instance v18, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;

    .line 357
    .line 358
    const/16 v28, 0x100

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    invoke-direct/range {v18 .. v29}, Lcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    iget-object v4, v0, Lv831;->c:Lzr10;

    .line 376
    .line 377
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    or-int/2addr v6, v9

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-nez v6, :cond_3

    .line 391
    .line 392
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 393
    .line 394
    if-ne v9, v6, :cond_2

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_2
    const/4 v6, 0x1

    .line 398
    goto :goto_4

    .line 399
    :cond_3
    :goto_3
    new-instance v9, Lnq80;

    .line 400
    .line 401
    const/4 v6, 0x1

    .line 402
    invoke-direct {v9, v6, v4, v2}, Lnq80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    const/high16 v10, 0x30000

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    move v4, v6

    .line 414
    iget-boolean v6, v0, Lv831;->d:Z

    .line 415
    .line 416
    move-object v2, v5

    .line 417
    move-object v5, v9

    .line 418
    move-object v9, v12

    .line 419
    move v12, v4

    .line 420
    move-object/from16 v4, v18

    .line 421
    .line 422
    invoke-static/range {v2 .. v11}, Lbzp;->b(Ljava/lang/String;FLcom/penpencil/khazanaKmm/domain/model/ChapterItemModel;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    move-object v12, v9

    .line 426
    move/from16 v4, v17

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 431
    .line 432
    .line 433
    throw v14

    .line 434
    :cond_5
    move-object v9, v12

    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    sget-object v2, Llqv0;->a:Lu761;

    .line 442
    .line 443
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lhqv0;

    .line 448
    .line 449
    invoke-static {v2, v9, v9, v1}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw v14

    .line 457
    :cond_7
    move-object v9, v12

    .line 458
    const v1, 0x174b2255

    .line 459
    .line 460
    .line 461
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_8
    move-object v9, v12

    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 472
    .line 473
    .line 474
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1
.end method
