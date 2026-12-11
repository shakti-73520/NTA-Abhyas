.class public final Llay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llay0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Llay0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 7
    .line 8
    iput-object p3, p0, Llay0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Llay0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Llay0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Llay0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Llay0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Llay0;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 102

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
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v1, v5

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
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/2addr v1, v6

    .line 71
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_d

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Llay0;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v11, v1

    .line 86
    check-cast v11, Lcom/dashboard/domain/model/RecoEngineWidgetsData;

    .line 87
    .line 88
    const v1, 0x51f8fd2a

    .line 89
    .line 90
    .line 91
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v0, Llay0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 95
    .line 96
    invoke-virtual {v12}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageInteract()Ltv91;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v4, v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_6
    :goto_4
    new-instance v13, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 113
    .line 114
    const v100, 0xfffff

    .line 115
    .line 116
    .line 117
    const/16 v101, 0x0

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    const/16 v31, 0x0

    .line 152
    .line 153
    const/16 v32, 0x0

    .line 154
    .line 155
    const/16 v33, 0x0

    .line 156
    .line 157
    const/16 v34, 0x0

    .line 158
    .line 159
    const/16 v35, 0x0

    .line 160
    .line 161
    const/16 v36, 0x0

    .line 162
    .line 163
    const/16 v37, 0x0

    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const/16 v39, 0x0

    .line 168
    .line 169
    const/16 v40, 0x0

    .line 170
    .line 171
    const/16 v41, 0x0

    .line 172
    .line 173
    const/16 v42, 0x0

    .line 174
    .line 175
    const/16 v43, 0x0

    .line 176
    .line 177
    const/16 v44, 0x0

    .line 178
    .line 179
    const/16 v45, 0x0

    .line 180
    .line 181
    const/16 v46, 0x0

    .line 182
    .line 183
    const/16 v47, 0x0

    .line 184
    .line 185
    const/16 v48, 0x0

    .line 186
    .line 187
    const/16 v49, 0x0

    .line 188
    .line 189
    const/16 v50, 0x0

    .line 190
    .line 191
    const/16 v51, 0x0

    .line 192
    .line 193
    const/16 v52, 0x0

    .line 194
    .line 195
    const/16 v53, 0x0

    .line 196
    .line 197
    const/16 v54, 0x0

    .line 198
    .line 199
    const/16 v55, 0x0

    .line 200
    .line 201
    const/16 v56, 0x0

    .line 202
    .line 203
    const/16 v57, 0x0

    .line 204
    .line 205
    const/16 v58, 0x0

    .line 206
    .line 207
    const/16 v59, 0x0

    .line 208
    .line 209
    const/16 v60, 0x0

    .line 210
    .line 211
    const/16 v61, 0x0

    .line 212
    .line 213
    const/16 v62, 0x0

    .line 214
    .line 215
    const/16 v63, 0x0

    .line 216
    .line 217
    const/16 v64, 0x0

    .line 218
    .line 219
    const/16 v65, 0x0

    .line 220
    .line 221
    const/16 v66, 0x0

    .line 222
    .line 223
    const/16 v67, 0x0

    .line 224
    .line 225
    const/16 v68, 0x0

    .line 226
    .line 227
    const/16 v69, 0x0

    .line 228
    .line 229
    const/16 v70, 0x0

    .line 230
    .line 231
    const/16 v71, 0x0

    .line 232
    .line 233
    const/16 v72, 0x0

    .line 234
    .line 235
    const/16 v73, 0x0

    .line 236
    .line 237
    const/16 v74, 0x0

    .line 238
    .line 239
    const/16 v75, 0x0

    .line 240
    .line 241
    const/16 v76, 0x0

    .line 242
    .line 243
    const/16 v77, 0x0

    .line 244
    .line 245
    const/16 v78, 0x0

    .line 246
    .line 247
    const/16 v79, 0x0

    .line 248
    .line 249
    const/16 v80, 0x0

    .line 250
    .line 251
    const/16 v81, 0x0

    .line 252
    .line 253
    const/16 v82, 0x0

    .line 254
    .line 255
    const/16 v83, 0x0

    .line 256
    .line 257
    const/16 v84, 0x0

    .line 258
    .line 259
    const/16 v85, 0x0

    .line 260
    .line 261
    const/16 v86, 0x0

    .line 262
    .line 263
    const/16 v87, 0x0

    .line 264
    .line 265
    const/16 v88, 0x0

    .line 266
    .line 267
    const/16 v89, 0x0

    .line 268
    .line 269
    const/16 v90, 0x0

    .line 270
    .line 271
    const/16 v91, 0x0

    .line 272
    .line 273
    const/16 v92, 0x0

    .line 274
    .line 275
    const/16 v93, 0x0

    .line 276
    .line 277
    const/16 v94, 0x0

    .line 278
    .line 279
    const/16 v95, 0x0

    .line 280
    .line 281
    const/16 v96, 0x0

    .line 282
    .line 283
    const/16 v97, 0x0

    .line 284
    .line 285
    const/16 v98, -0x1

    .line 286
    .line 287
    const/16 v99, -0x1

    .line 288
    .line 289
    invoke-direct/range {v13 .. v101}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/dashboard/domain/model/Card;Lcom/dashboard/domain/model/RecoConfig;Lcom/dashboard/domain/model/RecoPreviewImage;Lcom/dashboard/domain/model/MultilingualStrip;FZZLcom/dashboard/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/dashboard/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/dashboard/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/dashboard/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    move-object v4, v13

    .line 293
    :goto_5
    if-eqz v11, :cond_7

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/dashboard/domain/model/RecoEngineWidgetsData;->getTypeInfo()Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCard()Lcom/dashboard/domain/model/Card;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v13, Lcom/dashboard/domain/model/Card;

    .line 308
    .line 309
    const v33, 0x7ffff

    .line 310
    .line 311
    .line 312
    const/16 v34, 0x0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    invoke-direct/range {v13 .. v34}, Lcom/dashboard/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt470;Ljava/util/List;Lxie;Lcom/dashboard/domain/model/CardInfoTitle;Lcom/dashboard/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/Corners;Lcom/dashboard/domain/model/Fees;Ljava/lang/String;Lcom/dashboard/domain/model/BottomStrip;Lcom/dashboard/domain/model/OfferingStrip;Lvmy0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    move-object v1, v13

    .line 354
    :cond_8
    sget-object v2, Lmqv0;->a:Lu761;

    .line 355
    .line 356
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Liqv0;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    add-float/2addr v7, v6

    .line 383
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 384
    .line 385
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Liqv0;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-static {v6, v2, v7, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    or-int/2addr v2, v5

    .line 433
    iget-object v5, v0, Llay0;->c:Landroid/content/Context;

    .line 434
    .line 435
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    or-int/2addr v2, v6

    .line 440
    iget-object v6, v0, Llay0;->d:Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    or-int/2addr v2, v6

    .line 447
    iget-object v6, v0, Llay0;->e:Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    or-int/2addr v2, v7

    .line 454
    iget-object v7, v0, Llay0;->f:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    or-int/2addr v2, v10

    .line 461
    iget-object v10, v0, Llay0;->g:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    or-int/2addr v2, v10

    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-nez v2, :cond_a

    .line 475
    .line 476
    if-ne v10, v13, :cond_9

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_9
    move-object/from16 p1, v1

    .line 480
    .line 481
    move-object v1, v13

    .line 482
    goto :goto_7

    .line 483
    :cond_a
    :goto_6
    new-instance v10, Liay0;

    .line 484
    .line 485
    iget-object v2, v0, Llay0;->g:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v14, v0, Llay0;->h:Lfti0;

    .line 488
    .line 489
    move-object v15, v13

    .line 490
    iget-object v13, v0, Llay0;->c:Landroid/content/Context;

    .line 491
    .line 492
    move-object/from16 v18, v14

    .line 493
    .line 494
    iget-object v14, v0, Llay0;->d:Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    move-object/from16 v16, v15

    .line 497
    .line 498
    iget-object v15, v0, Llay0;->e:Ljava/lang/String;

    .line 499
    .line 500
    move-object/from16 p1, v1

    .line 501
    .line 502
    iget-object v1, v0, Llay0;->f:Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v17, v16

    .line 505
    .line 506
    move-object/from16 v16, v1

    .line 507
    .line 508
    move-object/from16 v1, v17

    .line 509
    .line 510
    move-object/from16 v17, v2

    .line 511
    .line 512
    invoke-direct/range {v10 .. v18}, Liay0;-><init>(Lcom/dashboard/domain/model/RecoEngineWidgetsData;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_7
    move-object v2, v10

    .line 519
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    or-int/2addr v5, v10

    .line 530
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    or-int/2addr v5, v10

    .line 535
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    or-int/2addr v5, v6

    .line 540
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    or-int/2addr v5, v6

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    if-nez v5, :cond_b

    .line 550
    .line 551
    if-ne v6, v1, :cond_c

    .line 552
    .line 553
    :cond_b
    new-instance v10, Ljay0;

    .line 554
    .line 555
    iget-object v14, v0, Llay0;->e:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v15, v0, Llay0;->f:Ljava/lang/String;

    .line 558
    .line 559
    move-object v13, v11

    .line 560
    move-object v11, v12

    .line 561
    iget-object v12, v0, Llay0;->c:Landroid/content/Context;

    .line 562
    .line 563
    invoke-direct/range {v10 .. v15}, Ljay0;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lcom/dashboard/domain/model/RecoEngineWidgetsData;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v6, v10

    .line 570
    :cond_c
    move-object v7, v6

    .line 571
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    move-object/from16 v5, p1

    .line 574
    .line 575
    move-object v6, v2

    .line 576
    invoke-interface/range {v3 .. v9}, Ltv91;->k(Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Lcom/dashboard/domain/model/Card;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 584
    .line 585
    .line 586
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v1
.end method
