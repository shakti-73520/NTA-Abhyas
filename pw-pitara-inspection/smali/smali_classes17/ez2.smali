.class public final synthetic Lez2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lqu90;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ldne;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/util/Map;Ljava/lang/String;Lkqp;Lqu90;Ljava/util/Map;Ldne;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez2;->a:Lyyb0;

    iput-object p2, p0, Lez2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lez2;->c:Lfti0;

    iput-object p4, p0, Lez2;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lez2;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p6, p0, Lez2;->f:Ljava/util/Map;

    iput-object p7, p0, Lez2;->g:Ljava/lang/String;

    iput-object p8, p0, Lez2;->h:Lkqp;

    iput-object p9, p0, Lez2;->i:Lqu90;

    iput-object p10, p0, Lez2;->j:Ljava/util/Map;

    iput-object p11, p0, Lez2;->k:Ldne;

    iput-boolean p12, p0, Lez2;->l:Z

    iput-boolean p13, p0, Lez2;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 49
    .line 50
    const/16 v3, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v3, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2b

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lez2;->a:Lyyb0;

    .line 69
    .line 70
    const-string v3, "<this>"

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v15, v1

    .line 80
    check-cast v15, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 81
    .line 82
    if-nez v15, :cond_3

    .line 83
    .line 84
    const v1, 0x140274b7

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_18

    .line 94
    .line 95
    :cond_3
    const v1, 0x140274b8

    .line 96
    .line 97
    .line 98
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    iget-object v14, v0, Lez2;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 102
    .line 103
    if-nez v14, :cond_4

    .line 104
    .line 105
    const v1, 0x10a8b1b6

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_17

    .line 115
    .line 116
    :cond_4
    const v1, 0x10a8b1b7

    .line 117
    .line 118
    .line 119
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v10, v0, Lez2;->c:Lfti0;

    .line 131
    .line 132
    iget-object v8, v0, Lez2;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 133
    .line 134
    iget-object v13, v0, Lez2;->e:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 135
    .line 136
    iget-object v9, v0, Lez2;->f:Ljava/util/Map;

    .line 137
    .line 138
    move v12, v5

    .line 139
    move-object v5, v10

    .line 140
    iget-object v10, v0, Lez2;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v12, v0, Lez2;->m:Z

    .line 143
    .line 144
    sget-object v6, Lkvz0;->a:Lkvz0;

    .line 145
    .line 146
    move/from16 v16, v12

    .line 147
    .line 148
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    sparse-switch v7, :sswitch_data_0

    .line 151
    .line 152
    .line 153
    goto/16 :goto_15

    .line 154
    .line 155
    :sswitch_0
    const-string v3, "LECTURE"

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    goto/16 :goto_15

    .line 164
    .line 165
    :cond_5
    const v1, 0x30d8f102

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Llqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lhqv0;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v1, v11, v3}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v6, v0, Lez2;->j:Ljava/util/Map;

    .line 199
    .line 200
    invoke-static {v1, v6}, Ldle;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v6}, Ldle;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_6
    and-int/lit8 v19, v2, 0x70

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0xa00

    .line 219
    .line 220
    move-object/from16 v17, v11

    .line 221
    .line 222
    iget-object v11, v0, Lez2;->h:Lkqp;

    .line 223
    .line 224
    move-object v2, v12

    .line 225
    move-object v7, v13

    .line 226
    iget-object v13, v0, Lez2;->i:Lqu90;

    .line 227
    .line 228
    move-object v6, v14

    .line 229
    const/4 v14, 0x0

    .line 230
    iget-object v3, v0, Lez2;->k:Ldne;

    .line 231
    .line 232
    iget-boolean v12, v0, Lez2;->l:Z

    .line 233
    .line 234
    move-object/from16 v18, v8

    .line 235
    .line 236
    move-object v8, v6

    .line 237
    move-object/from16 v6, v18

    .line 238
    .line 239
    move/from16 v22, v16

    .line 240
    .line 241
    move-object/from16 v18, v17

    .line 242
    .line 243
    move-object/from16 v16, v3

    .line 244
    .line 245
    move/from16 v17, v12

    .line 246
    .line 247
    move-object v3, v15

    .line 248
    const/4 v12, 0x0

    .line 249
    move-object v15, v1

    .line 250
    move-object v1, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static/range {v3 .. v21}, La8k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;ILfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Ljava/lang/String;Lkqp;ZLqu90;Lcom/penpencil/kmmclasses/ui/composable/CustomLectureCardConfig;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Ldne;ZLandroidx/compose/runtime/Composer;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v17, v6

    .line 256
    .line 257
    move-object v13, v7

    .line 258
    move-object v4, v8

    .line 259
    move-object/from16 v16, v10

    .line 260
    .line 261
    move-object/from16 v11, v18

    .line 262
    .line 263
    if-nez v22, :cond_b

    .line 264
    .line 265
    const v5, 0x30ee856d

    .line 266
    .line 267
    .line 268
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5}, Ldc9;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    move v7, v2

    .line 288
    :goto_2
    if-ge v7, v6, :cond_a

    .line 289
    .line 290
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    add-int/lit8 v19, v7, 0x1

    .line 295
    .line 296
    move-object/from16 v18, v8

    .line 297
    .line 298
    check-cast v18, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 299
    .line 300
    sget-object v7, Llqv0;->a:Lu761;

    .line 301
    .line 302
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lhqv0;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-static {v7, v11, v2}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 316
    .line 317
    .line 318
    const v7, -0x383a2918

    .line 319
    .line 320
    .line 321
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 329
    .line 330
    invoke-static {}, Lb781;->c()Ldz81;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v21

    .line 338
    const/16 v24, 0x6

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    invoke-direct/range {v20 .. v25}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v8, v20

    .line 350
    .line 351
    invoke-virtual {v7, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_7

    .line 367
    .line 368
    invoke-virtual {v8}, Ljvd0;->a()Lcvd0;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v8}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    if-eqz v21, :cond_7

    .line 377
    .line 378
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 379
    .line 380
    const/16 v24, 0x6

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    invoke-direct/range {v20 .. v25}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v8, v20

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 401
    .line 402
    .line 403
    move-result-object v21

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v23

    .line 415
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 416
    .line 417
    const v45, 0xfff9da

    .line 418
    .line 419
    .line 420
    const/16 v46, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const-string v26, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 429
    .line 430
    const/16 v27, 0x0

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const-string v30, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 437
    .line 438
    const/16 v31, 0x1

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    const/16 v33, 0x0

    .line 443
    .line 444
    const/16 v34, 0x0

    .line 445
    .line 446
    const/16 v35, 0x0

    .line 447
    .line 448
    const/16 v36, 0x0

    .line 449
    .line 450
    const/16 v37, 0x0

    .line 451
    .line 452
    const/16 v38, 0x0

    .line 453
    .line 454
    const/16 v39, 0x0

    .line 455
    .line 456
    const/16 v40, 0x0

    .line 457
    .line 458
    const/16 v41, 0x0

    .line 459
    .line 460
    const/16 v42, 0x0

    .line 461
    .line 462
    const/16 v43, 0x0

    .line 463
    .line 464
    const/16 v44, 0x0

    .line 465
    .line 466
    invoke-direct/range {v20 .. v46}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    sget-object v7, Llx6;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Lfx6;

    .line 476
    .line 477
    invoke-interface {v8}, Lfx6;->getBlueColor()Lj5v0;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Lfx6;

    .line 490
    .line 491
    invoke-interface {v10}, Lfx6;->getWarningColors()Llbw0;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    sget v12, Llbw0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v10, v11, v12}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    check-cast v10, Lfx6;

    .line 506
    .line 507
    invoke-interface {v10}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v11}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v21

    .line 518
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lfx6;

    .line 523
    .line 524
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    sget v12, Lewv0;->$stable:I

    .line 529
    .line 530
    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v23

    .line 534
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    check-cast v10, Lfx6;

    .line 539
    .line 540
    invoke-interface {v10}, Lfx6;->getSuccessColors()Lv4w0;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    sget v12, Lv4w0;->$stable:I

    .line 545
    .line 546
    invoke-virtual {v10, v11, v12}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v25

    .line 550
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lfx6;

    .line 555
    .line 556
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v7, v11, v12}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v27

    .line 564
    move-object/from16 v7, v18

    .line 565
    .line 566
    const/16 v18, 0x40

    .line 567
    .line 568
    move-object/from16 v68, v7

    .line 569
    .line 570
    move-object/from16 v70, v13

    .line 571
    .line 572
    move-object/from16 v71, v16

    .line 573
    .line 574
    move-object/from16 v69, v17

    .line 575
    .line 576
    move-object/from16 v17, v11

    .line 577
    .line 578
    move-wide v15, v14

    .line 579
    move-wide/from16 v11, v25

    .line 580
    .line 581
    move-wide/from16 v13, v27

    .line 582
    .line 583
    move-wide/from16 v79, v21

    .line 584
    .line 585
    move-object/from16 v21, v5

    .line 586
    .line 587
    move/from16 v22, v6

    .line 588
    .line 589
    move-wide v5, v8

    .line 590
    move-wide/from16 v7, v79

    .line 591
    .line 592
    move-wide/from16 v9, v23

    .line 593
    .line 594
    invoke-static/range {v5 .. v18}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    move-object/from16 v11, v17

    .line 599
    .line 600
    invoke-static {}, Lkx81;->a()Ldz81;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static {v5, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    invoke-static {}, Labw;->g()Lddw;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 613
    .line 614
    .line 615
    move-result-object v26

    .line 616
    move-object/from16 v13, v70

    .line 617
    .line 618
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    or-int/2addr v5, v6

    .line 627
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    or-int/2addr v5, v6

    .line 632
    move-object/from16 v8, v71

    .line 633
    .line 634
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    or-int/2addr v5, v6

    .line 639
    move-object/from16 v6, v69

    .line 640
    .line 641
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    or-int/2addr v5, v7

    .line 646
    move-object/from16 v7, v68

    .line 647
    .line 648
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    or-int/2addr v5, v9

    .line 653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-nez v5, :cond_9

    .line 658
    .line 659
    if-ne v9, v1, :cond_8

    .line 660
    .line 661
    goto :goto_3

    .line 662
    :cond_8
    move-object/from16 v16, v4

    .line 663
    .line 664
    move-object v4, v3

    .line 665
    move-object/from16 v3, v16

    .line 666
    .line 667
    move-object/from16 v17, v6

    .line 668
    .line 669
    move-object/from16 v16, v8

    .line 670
    .line 671
    goto :goto_4

    .line 672
    :cond_9
    :goto_3
    new-instance v12, Lfz2;

    .line 673
    .line 674
    move-object v15, v3

    .line 675
    move-object v14, v4

    .line 676
    move-object/from16 v17, v6

    .line 677
    .line 678
    move-object/from16 v18, v7

    .line 679
    .line 680
    move-object/from16 v16, v8

    .line 681
    .line 682
    invoke-direct/range {v12 .. v18}, Lfz2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;)V

    .line 683
    .line 684
    .line 685
    move-object v3, v14

    .line 686
    move-object v4, v15

    .line 687
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object v9, v12

    .line 691
    :goto_4
    move-object/from16 v25, v9

    .line 692
    .line 693
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    new-instance v23, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 696
    .line 697
    const/16 v36, 0xff8

    .line 698
    .line 699
    const/16 v37, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    const/16 v35, 0x0

    .line 718
    .line 719
    invoke-direct/range {v23 .. v37}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v6, v17

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x7da

    .line 727
    .line 728
    move-object/from16 v69, v6

    .line 729
    .line 730
    const/4 v6, 0x0

    .line 731
    const/4 v8, 0x0

    .line 732
    const/4 v9, 0x0

    .line 733
    move-object v15, v11

    .line 734
    const/4 v11, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    move-object v7, v13

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    move-object/from16 v71, v16

    .line 740
    .line 741
    move-object/from16 v16, v15

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    move-object/from16 v73, v7

    .line 745
    .line 746
    move-object/from16 v5, v20

    .line 747
    .line 748
    move-object/from16 v7, v23

    .line 749
    .line 750
    move-object/from16 v72, v69

    .line 751
    .line 752
    move-object/from16 v74, v71

    .line 753
    .line 754
    invoke-static/range {v5 .. v18}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    move-object v5, v4

    .line 758
    move-object v4, v3

    .line 759
    move-object v3, v5

    .line 760
    move-object/from16 v11, v16

    .line 761
    .line 762
    move/from16 v7, v19

    .line 763
    .line 764
    move-object/from16 v5, v21

    .line 765
    .line 766
    move/from16 v6, v22

    .line 767
    .line 768
    move-object/from16 v17, v72

    .line 769
    .line 770
    move-object/from16 v13, v73

    .line 771
    .line 772
    move-object/from16 v16, v74

    .line 773
    .line 774
    goto/16 :goto_2

    .line 775
    .line 776
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    goto :goto_5

    .line 780
    :cond_b
    const v1, 0x313b4920

    .line 781
    .line 782
    .line 783
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 790
    .line 791
    .line 792
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    goto/16 :goto_16

    .line 795
    .line 796
    :sswitch_1
    move-object/from16 v72, v8

    .line 797
    .line 798
    move-object/from16 v74, v10

    .line 799
    .line 800
    move-object v5, v12

    .line 801
    move-object/from16 v73, v13

    .line 802
    .line 803
    move-object v4, v15

    .line 804
    move/from16 v22, v16

    .line 805
    .line 806
    const/4 v2, 0x0

    .line 807
    const-string v7, "NOTES"

    .line 808
    .line 809
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-nez v1, :cond_c

    .line 814
    .line 815
    goto/16 :goto_15

    .line 816
    .line 817
    :cond_c
    const v1, 0x31eab996

    .line 818
    .line 819
    .line 820
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 821
    .line 822
    .line 823
    sget-object v1, Llqv0;->a:Lu761;

    .line 824
    .line 825
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Lhqv0;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-static {v1, v11, v2}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    const v1, -0x383242c8

    .line 842
    .line 843
    .line 844
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v15, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 852
    .line 853
    invoke-static {}, Lb781;->c()Ldz81;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-static {v7, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v16

    .line 861
    const/16 v19, 0x6

    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    invoke-direct/range {v15 .. v20}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v15}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    invoke-static {v7}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    if-eqz v7, :cond_d

    .line 888
    .line 889
    invoke-virtual {v7}, Ljvd0;->a()Lcvd0;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    invoke-static {v7}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v16

    .line 897
    if-eqz v16, :cond_d

    .line 898
    .line 899
    new-instance v15, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 900
    .line 901
    const/16 v19, 0x6

    .line 902
    .line 903
    const/16 v20, 0x0

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    invoke-direct/range {v15 .. v20}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v15}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 916
    .line 917
    :cond_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 920
    .line 921
    .line 922
    move-result-object v24

    .line 923
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    if-eqz v1, :cond_e

    .line 943
    .line 944
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    goto :goto_6

    .line 949
    :cond_e
    move-object/from16 v1, v19

    .line 950
    .line 951
    :goto_6
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v26

    .line 955
    new-instance v23, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 956
    .line 957
    const v48, 0xfff9da

    .line 958
    .line 959
    .line 960
    const/16 v49, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    const-string v29, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 969
    .line 970
    const/16 v30, 0x0

    .line 971
    .line 972
    const/16 v31, 0x0

    .line 973
    .line 974
    const/16 v32, 0x0

    .line 975
    .line 976
    const-string v33, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 977
    .line 978
    const/16 v34, 0x1

    .line 979
    .line 980
    const/16 v35, 0x0

    .line 981
    .line 982
    const/16 v36, 0x0

    .line 983
    .line 984
    const/16 v37, 0x0

    .line 985
    .line 986
    const/16 v38, 0x0

    .line 987
    .line 988
    const/16 v39, 0x0

    .line 989
    .line 990
    const/16 v40, 0x0

    .line 991
    .line 992
    const/16 v41, 0x0

    .line 993
    .line 994
    const/16 v42, 0x0

    .line 995
    .line 996
    const/16 v43, 0x0

    .line 997
    .line 998
    const/16 v44, 0x0

    .line 999
    .line 1000
    const/16 v45, 0x0

    .line 1001
    .line 1002
    const/16 v46, 0x0

    .line 1003
    .line 1004
    const/16 v47, 0x0

    .line 1005
    .line 1006
    invoke-direct/range {v23 .. v49}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Llx6;->a:Lzmw;

    .line 1010
    .line 1011
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Lfx6;

    .line 1016
    .line 1017
    invoke-interface {v7}, Lfx6;->getBlueColor()Lj5v0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    invoke-virtual {v7, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v7

    .line 1025
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    check-cast v9, Lfx6;

    .line 1030
    .line 1031
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    sget v10, Llbw0;->$stable:I

    .line 1036
    .line 1037
    invoke-virtual {v9, v11, v10}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v15

    .line 1041
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    check-cast v9, Lfx6;

    .line 1046
    .line 1047
    invoke-interface {v9}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    move-object v10, v5

    .line 1055
    move-object v9, v6

    .line 1056
    move-wide v5, v7

    .line 1057
    invoke-static {v11}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v7

    .line 1061
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    check-cast v12, Lfx6;

    .line 1066
    .line 1067
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    sget v13, Lewv0;->$stable:I

    .line 1072
    .line 1073
    invoke-virtual {v12, v11, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v12

    .line 1077
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v17

    .line 1081
    check-cast v17, Lfx6;

    .line 1082
    .line 1083
    invoke-interface/range {v17 .. v17}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    sget v0, Lv4w0;->$stable:I

    .line 1088
    .line 1089
    invoke-virtual {v2, v11, v0}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v17

    .line 1093
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Lfx6;

    .line 1098
    .line 1099
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v1, v11, v0}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v0

    .line 1107
    move-object v2, v9

    .line 1108
    move-wide/from16 v79, v12

    .line 1109
    .line 1110
    move-object v13, v10

    .line 1111
    move-wide/from16 v9, v79

    .line 1112
    .line 1113
    move-wide/from16 v79, v17

    .line 1114
    .line 1115
    move-object/from16 v17, v11

    .line 1116
    .line 1117
    move-wide/from16 v11, v79

    .line 1118
    .line 1119
    const/16 v18, 0x40

    .line 1120
    .line 1121
    move-object/from16 v75, v13

    .line 1122
    .line 1123
    move-wide/from16 v79, v0

    .line 1124
    .line 1125
    move-object v0, v14

    .line 1126
    move-wide/from16 v13, v79

    .line 1127
    .line 1128
    const/4 v1, 0x1

    .line 1129
    invoke-static/range {v5 .. v18}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v10

    .line 1133
    move-object/from16 v11, v17

    .line 1134
    .line 1135
    if-eqz v22, :cond_f

    .line 1136
    .line 1137
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHasAttachment()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-nez v5, :cond_10

    .line 1146
    .line 1147
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-le v5, v1, :cond_f

    .line 1160
    .line 1161
    goto :goto_7

    .line 1162
    :cond_f
    move-object/from16 v6, v72

    .line 1163
    .line 1164
    move-object/from16 v2, v75

    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :cond_10
    :goto_7
    const v5, -0x3831202f

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v5, Lcc71;->a:Lkotlin/Lazy;

    .line 1174
    .line 1175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lcc71;->f:Lkotlin/Lazy;

    .line 1179
    .line 1180
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    check-cast v2, Ldz81;

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    invoke-static {v2, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v25

    .line 1191
    move-object/from16 v6, v72

    .line 1192
    .line 1193
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    or-int/2addr v2, v3

    .line 1202
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    or-int/2addr v2, v3

    .line 1207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    if-nez v2, :cond_11

    .line 1212
    .line 1213
    move-object/from16 v2, v75

    .line 1214
    .line 1215
    if-ne v3, v2, :cond_12

    .line 1216
    .line 1217
    goto :goto_8

    .line 1218
    :cond_11
    move-object/from16 v2, v75

    .line 1219
    .line 1220
    :goto_8
    new-instance v3, Lgz2;

    .line 1221
    .line 1222
    invoke-direct {v3, v6, v4, v0}, Lgz2;-><init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_12
    move-object/from16 v26, v3

    .line 1229
    .line 1230
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1231
    .line 1232
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1233
    .line 1234
    const/16 v37, 0xffc

    .line 1235
    .line 1236
    const/16 v38, 0x0

    .line 1237
    .line 1238
    const/16 v27, 0x0

    .line 1239
    .line 1240
    const/16 v28, 0x0

    .line 1241
    .line 1242
    const/16 v29, 0x0

    .line 1243
    .line 1244
    const/16 v30, 0x0

    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v32, 0x0

    .line 1249
    .line 1250
    const/16 v33, 0x0

    .line 1251
    .line 1252
    const/16 v34, 0x0

    .line 1253
    .line 1254
    const/16 v35, 0x0

    .line 1255
    .line 1256
    const/16 v36, 0x0

    .line 1257
    .line 1258
    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v8, v24

    .line 1265
    .line 1266
    goto :goto_a

    .line 1267
    :goto_9
    const v3, 0x32199d9b

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v8, v19

    .line 1277
    .line 1278
    :goto_a
    invoke-static {}, Lkx81;->a()Ldz81;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    const/4 v5, 0x0

    .line 1283
    invoke-static {v3, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v25

    .line 1287
    invoke-static {}, Labw;->g()Lddw;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-static {v3, v11, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v27

    .line 1295
    move-object/from16 v13, v73

    .line 1296
    .line 1297
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    or-int/2addr v3, v5

    .line 1306
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    or-int/2addr v3, v5

    .line 1311
    move-object/from16 v9, v74

    .line 1312
    .line 1313
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    or-int/2addr v3, v5

    .line 1318
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    or-int/2addr v3, v5

    .line 1323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    if-nez v3, :cond_14

    .line 1328
    .line 1329
    if-ne v5, v2, :cond_13

    .line 1330
    .line 1331
    goto :goto_b

    .line 1332
    :cond_13
    move-object v3, v4

    .line 1333
    move-object v4, v6

    .line 1334
    move-object/from16 v16, v9

    .line 1335
    .line 1336
    goto :goto_c

    .line 1337
    :cond_14
    :goto_b
    new-instance v12, Lhz2;

    .line 1338
    .line 1339
    move-object v14, v0

    .line 1340
    move-object v15, v4

    .line 1341
    move-object/from16 v17, v6

    .line 1342
    .line 1343
    move-object/from16 v16, v9

    .line 1344
    .line 1345
    invoke-direct/range {v12 .. v17}, Lhz2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V

    .line 1346
    .line 1347
    .line 1348
    move-object v3, v15

    .line 1349
    move-object/from16 v4, v17

    .line 1350
    .line 1351
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    move-object v5, v12

    .line 1355
    :goto_c
    move-object/from16 v26, v5

    .line 1356
    .line 1357
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1358
    .line 1359
    new-instance v7, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1360
    .line 1361
    const/16 v37, 0xff8

    .line 1362
    .line 1363
    const/16 v38, 0x0

    .line 1364
    .line 1365
    const/16 v28, 0x0

    .line 1366
    .line 1367
    const/16 v29, 0x0

    .line 1368
    .line 1369
    const/16 v30, 0x0

    .line 1370
    .line 1371
    const/16 v31, 0x0

    .line 1372
    .line 1373
    const/16 v32, 0x0

    .line 1374
    .line 1375
    const/16 v33, 0x0

    .line 1376
    .line 1377
    const/16 v34, 0x0

    .line 1378
    .line 1379
    const/16 v35, 0x0

    .line 1380
    .line 1381
    const/16 v36, 0x0

    .line 1382
    .line 1383
    move-object/from16 v24, v7

    .line 1384
    .line 1385
    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v17, 0x0

    .line 1389
    .line 1390
    const/16 v18, 0x7d2

    .line 1391
    .line 1392
    const/4 v6, 0x0

    .line 1393
    const/4 v9, 0x0

    .line 1394
    move-object v15, v11

    .line 1395
    const/4 v11, 0x0

    .line 1396
    const/4 v12, 0x0

    .line 1397
    move-object/from16 v70, v13

    .line 1398
    .line 1399
    const/4 v13, 0x0

    .line 1400
    const/4 v14, 0x0

    .line 1401
    move-object/from16 v71, v16

    .line 1402
    .line 1403
    move-object/from16 v16, v15

    .line 1404
    .line 1405
    const/4 v15, 0x0

    .line 1406
    move-object/from16 v5, v23

    .line 1407
    .line 1408
    move-object/from16 v76, v70

    .line 1409
    .line 1410
    move-object/from16 v77, v71

    .line 1411
    .line 1412
    invoke-static/range {v5 .. v18}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v11, v16

    .line 1416
    .line 1417
    if-nez v22, :cond_19

    .line 1418
    .line 1419
    const v5, 0x324161d7

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    invoke-interface {v5, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v1}, Ldc9;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    const/4 v6, 0x0

    .line 1458
    :goto_d
    if-ge v6, v5, :cond_18

    .line 1459
    .line 1460
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    add-int/lit8 v19, v6, 0x1

    .line 1465
    .line 1466
    move-object/from16 v18, v7

    .line 1467
    .line 1468
    check-cast v18, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 1469
    .line 1470
    sget-object v6, Llqv0;->a:Lu761;

    .line 1471
    .line 1472
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    check-cast v6, Lhqv0;

    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1482
    .line 1483
    .line 1484
    move-result v6

    .line 1485
    const/4 v7, 0x0

    .line 1486
    invoke-static {v6, v11, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1487
    .line 1488
    .line 1489
    const v6, -0x382f21e2

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    new-instance v12, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1500
    .line 1501
    invoke-static {}, Lb781;->c()Ldz81;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    invoke-static {v8, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v13

    .line 1509
    const/16 v16, 0x6

    .line 1510
    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    const/4 v14, 0x0

    .line 1514
    const/4 v15, 0x0

    .line 1515
    invoke-direct/range {v12 .. v17}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v6, v12}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v7

    .line 1525
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    invoke-static {v7}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    if-eqz v7, :cond_15

    .line 1534
    .line 1535
    invoke-virtual {v7}, Ljvd0;->a()Lcvd0;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    invoke-static {v7}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v13

    .line 1543
    if-eqz v13, :cond_15

    .line 1544
    .line 1545
    new-instance v12, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 1546
    .line 1547
    const/16 v16, 0x6

    .line 1548
    .line 1549
    const/16 v17, 0x0

    .line 1550
    .line 1551
    const/4 v14, 0x0

    .line 1552
    const/4 v15, 0x0

    .line 1553
    invoke-direct/range {v12 .. v17}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v6, v12}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1560
    .line 1561
    :cond_15
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1562
    .line 1563
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v21

    .line 1567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v23

    .line 1578
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 1579
    .line 1580
    const v45, 0xfff9da

    .line 1581
    .line 1582
    .line 1583
    const/16 v46, 0x0

    .line 1584
    .line 1585
    const/16 v22, 0x0

    .line 1586
    .line 1587
    const/16 v24, 0x0

    .line 1588
    .line 1589
    const/16 v25, 0x0

    .line 1590
    .line 1591
    const-string v26, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 1592
    .line 1593
    const/16 v27, 0x0

    .line 1594
    .line 1595
    const/16 v28, 0x0

    .line 1596
    .line 1597
    const/16 v29, 0x0

    .line 1598
    .line 1599
    const-string v30, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 1600
    .line 1601
    const/16 v31, 0x1

    .line 1602
    .line 1603
    const/16 v32, 0x0

    .line 1604
    .line 1605
    const/16 v33, 0x0

    .line 1606
    .line 1607
    const/16 v34, 0x0

    .line 1608
    .line 1609
    const/16 v35, 0x0

    .line 1610
    .line 1611
    const/16 v36, 0x0

    .line 1612
    .line 1613
    const/16 v37, 0x0

    .line 1614
    .line 1615
    const/16 v38, 0x0

    .line 1616
    .line 1617
    const/16 v39, 0x0

    .line 1618
    .line 1619
    const/16 v40, 0x0

    .line 1620
    .line 1621
    const/16 v41, 0x0

    .line 1622
    .line 1623
    const/16 v42, 0x0

    .line 1624
    .line 1625
    const/16 v43, 0x0

    .line 1626
    .line 1627
    const/16 v44, 0x0

    .line 1628
    .line 1629
    invoke-direct/range {v20 .. v46}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1630
    .line 1631
    .line 1632
    sget-object v6, Llx6;->a:Lzmw;

    .line 1633
    .line 1634
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    check-cast v7, Lfx6;

    .line 1639
    .line 1640
    invoke-interface {v7}, Lfx6;->getBlueColor()Lj5v0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    invoke-virtual {v7, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v7

    .line 1648
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    check-cast v9, Lfx6;

    .line 1653
    .line 1654
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v9

    .line 1658
    sget v10, Llbw0;->$stable:I

    .line 1659
    .line 1660
    invoke-virtual {v9, v11, v10}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v15

    .line 1664
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v9

    .line 1668
    check-cast v9, Lfx6;

    .line 1669
    .line 1670
    invoke-interface {v9}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    move-wide v9, v7

    .line 1678
    invoke-static {v11}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v7

    .line 1682
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v12

    .line 1686
    check-cast v12, Lfx6;

    .line 1687
    .line 1688
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v12

    .line 1692
    sget v13, Lewv0;->$stable:I

    .line 1693
    .line 1694
    invoke-virtual {v12, v11, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v12

    .line 1698
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v14

    .line 1702
    check-cast v14, Lfx6;

    .line 1703
    .line 1704
    invoke-interface {v14}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v14

    .line 1708
    move-object/from16 p1, v1

    .line 1709
    .line 1710
    sget v1, Lv4w0;->$stable:I

    .line 1711
    .line 1712
    invoke-virtual {v14, v11, v1}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v21

    .line 1716
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v6

    .line 1720
    check-cast v6, Lfx6;

    .line 1721
    .line 1722
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    invoke-virtual {v6, v11, v1}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v23

    .line 1730
    move-object/from16 v1, v18

    .line 1731
    .line 1732
    const/16 v18, 0x40

    .line 1733
    .line 1734
    move/from16 p3, v5

    .line 1735
    .line 1736
    move-wide v5, v9

    .line 1737
    move-object/from16 v17, v11

    .line 1738
    .line 1739
    move-wide v9, v12

    .line 1740
    move-wide/from16 v11, v21

    .line 1741
    .line 1742
    move-wide/from16 v13, v23

    .line 1743
    .line 1744
    invoke-static/range {v5 .. v18}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v10

    .line 1748
    move-object/from16 v11, v17

    .line 1749
    .line 1750
    invoke-static {}, Lkx81;->a()Ldz81;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    const/4 v7, 0x0

    .line 1755
    invoke-static {v5, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v22

    .line 1759
    invoke-static {}, Labw;->g()Lddw;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    invoke-static {v5, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v24

    .line 1767
    move-object/from16 v13, v76

    .line 1768
    .line 1769
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v6

    .line 1777
    or-int/2addr v5, v6

    .line 1778
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    or-int/2addr v5, v6

    .line 1783
    move-object/from16 v8, v77

    .line 1784
    .line 1785
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    or-int/2addr v5, v6

    .line 1790
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v6

    .line 1794
    or-int/2addr v5, v6

    .line 1795
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v6

    .line 1799
    or-int/2addr v5, v6

    .line 1800
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    if-nez v5, :cond_17

    .line 1805
    .line 1806
    if-ne v6, v2, :cond_16

    .line 1807
    .line 1808
    goto :goto_e

    .line 1809
    :cond_16
    move-object/from16 v71, v8

    .line 1810
    .line 1811
    move-object/from16 v70, v13

    .line 1812
    .line 1813
    goto :goto_f

    .line 1814
    :cond_17
    :goto_e
    new-instance v12, Luy2;

    .line 1815
    .line 1816
    move-object v14, v0

    .line 1817
    move-object/from16 v18, v1

    .line 1818
    .line 1819
    move-object v15, v3

    .line 1820
    move-object/from16 v17, v4

    .line 1821
    .line 1822
    move-object/from16 v16, v8

    .line 1823
    .line 1824
    invoke-direct/range {v12 .. v18}, Luy2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v70, v13

    .line 1828
    .line 1829
    move-object/from16 v71, v16

    .line 1830
    .line 1831
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    move-object v6, v12

    .line 1835
    :goto_f
    move-object/from16 v23, v6

    .line 1836
    .line 1837
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1838
    .line 1839
    new-instance v21, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1840
    .line 1841
    const/16 v34, 0xff8

    .line 1842
    .line 1843
    const/16 v35, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v26, 0x0

    .line 1848
    .line 1849
    const/16 v27, 0x0

    .line 1850
    .line 1851
    const/16 v28, 0x0

    .line 1852
    .line 1853
    const/16 v29, 0x0

    .line 1854
    .line 1855
    const/16 v30, 0x0

    .line 1856
    .line 1857
    const/16 v31, 0x0

    .line 1858
    .line 1859
    const/16 v32, 0x0

    .line 1860
    .line 1861
    const/16 v33, 0x0

    .line 1862
    .line 1863
    invoke-direct/range {v21 .. v35}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1864
    .line 1865
    .line 1866
    const/16 v17, 0x0

    .line 1867
    .line 1868
    const/16 v18, 0x7da

    .line 1869
    .line 1870
    const/4 v6, 0x0

    .line 1871
    const/4 v8, 0x0

    .line 1872
    const/4 v9, 0x0

    .line 1873
    move-object/from16 v16, v11

    .line 1874
    .line 1875
    const/4 v11, 0x0

    .line 1876
    const/4 v12, 0x0

    .line 1877
    const/4 v13, 0x0

    .line 1878
    const/4 v14, 0x0

    .line 1879
    const/4 v15, 0x0

    .line 1880
    move-object/from16 v5, v20

    .line 1881
    .line 1882
    move-object/from16 v7, v21

    .line 1883
    .line 1884
    invoke-static/range {v5 .. v18}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v1, p1

    .line 1888
    .line 1889
    move/from16 v5, p3

    .line 1890
    .line 1891
    move-object/from16 v11, v16

    .line 1892
    .line 1893
    move/from16 v6, v19

    .line 1894
    .line 1895
    move-object/from16 v76, v70

    .line 1896
    .line 1897
    move-object/from16 v77, v71

    .line 1898
    .line 1899
    goto/16 :goto_d

    .line 1900
    .line 1901
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_10

    .line 1905
    :cond_19
    const v0, 0x329491c0

    .line 1906
    .line 1907
    .line 1908
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1912
    .line 1913
    .line 1914
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1915
    .line 1916
    .line 1917
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1918
    .line 1919
    goto/16 :goto_16

    .line 1920
    .line 1921
    :sswitch_2
    move-object v4, v8

    .line 1922
    move-object v6, v9

    .line 1923
    move-object/from16 v71, v10

    .line 1924
    .line 1925
    move-object v2, v12

    .line 1926
    move-object/from16 v70, v13

    .line 1927
    .line 1928
    move-object v0, v14

    .line 1929
    move-object v3, v15

    .line 1930
    move/from16 v22, v16

    .line 1931
    .line 1932
    const-string v7, "DPP_QUIZ"

    .line 1933
    .line 1934
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v1

    .line 1938
    if-nez v1, :cond_1a

    .line 1939
    .line 1940
    goto/16 :goto_15

    .line 1941
    .line 1942
    :cond_1a
    const v1, 0x313fd704

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1946
    .line 1947
    .line 1948
    sget-object v1, Llqv0;->a:Lu761;

    .line 1949
    .line 1950
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lhqv0;

    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1960
    .line 1961
    .line 1962
    move-result v1

    .line 1963
    const/4 v7, 0x0

    .line 1964
    invoke-static {v1, v11, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1965
    .line 1966
    .line 1967
    const/high16 v12, 0x30000

    .line 1968
    .line 1969
    move-object v7, v0

    .line 1970
    move-object v10, v5

    .line 1971
    move-object/from16 v8, v70

    .line 1972
    .line 1973
    move-object/from16 v9, v71

    .line 1974
    .line 1975
    move-object v5, v3

    .line 1976
    invoke-static/range {v5 .. v12}, Lh6k0;->a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 1977
    .line 1978
    .line 1979
    move-object v1, v8

    .line 1980
    move-object/from16 v16, v9

    .line 1981
    .line 1982
    if-nez v22, :cond_1f

    .line 1983
    .line 1984
    const v5, 0x314b18af

    .line 1985
    .line 1986
    .line 1987
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getHomeworkIds()Ljava/util/List;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    invoke-static {v5}, Ldc9;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v5

    .line 2002
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    const/4 v7, 0x0

    .line 2007
    :goto_11
    if-ge v7, v6, :cond_1e

    .line 2008
    .line 2009
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v8

    .line 2013
    add-int/lit8 v19, v7, 0x1

    .line 2014
    .line 2015
    move-object/from16 v18, v8

    .line 2016
    .line 2017
    check-cast v18, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 2018
    .line 2019
    sget-object v7, Llqv0;->a:Lu761;

    .line 2020
    .line 2021
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    check-cast v7, Lhqv0;

    .line 2026
    .line 2027
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    const/4 v8, 0x0

    .line 2035
    invoke-static {v7, v11, v8}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2036
    .line 2037
    .line 2038
    const v7, -0x38372c98

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v7

    .line 2048
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 2049
    .line 2050
    invoke-static {}, Lb781;->c()Ldz81;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    invoke-static {v9, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v21

    .line 2058
    const/16 v24, 0x6

    .line 2059
    .line 2060
    const/16 v25, 0x0

    .line 2061
    .line 2062
    const/16 v22, 0x0

    .line 2063
    .line 2064
    const/16 v23, 0x0

    .line 2065
    .line 2066
    invoke-direct/range {v20 .. v25}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v8, v20

    .line 2070
    .line 2071
    invoke-virtual {v7, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v8

    .line 2078
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v8

    .line 2082
    invoke-static {v8}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v8

    .line 2086
    if-eqz v8, :cond_1b

    .line 2087
    .line 2088
    invoke-virtual {v8}, Ljvd0;->a()Lcvd0;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v8

    .line 2092
    invoke-static {v8}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v21

    .line 2096
    if-eqz v21, :cond_1b

    .line 2097
    .line 2098
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 2099
    .line 2100
    const/16 v24, 0x6

    .line 2101
    .line 2102
    const/16 v25, 0x0

    .line 2103
    .line 2104
    const/16 v22, 0x0

    .line 2105
    .line 2106
    const/16 v23, 0x0

    .line 2107
    .line 2108
    invoke-direct/range {v20 .. v25}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2109
    .line 2110
    .line 2111
    move-object/from16 v8, v20

    .line 2112
    .line 2113
    invoke-virtual {v7, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2117
    .line 2118
    :cond_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2119
    .line 2120
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v21

    .line 2124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;->getTopic()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v7

    .line 2131
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v23

    .line 2135
    new-instance v20, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 2136
    .line 2137
    const v45, 0xfff9da

    .line 2138
    .line 2139
    .line 2140
    const/16 v46, 0x0

    .line 2141
    .line 2142
    const/16 v22, 0x0

    .line 2143
    .line 2144
    const/16 v24, 0x0

    .line 2145
    .line 2146
    const/16 v25, 0x0

    .line 2147
    .line 2148
    const-string v26, "https://static.pw.live/study-mf/assets/svg/notes-android-1764087133.svg"

    .line 2149
    .line 2150
    const/16 v27, 0x0

    .line 2151
    .line 2152
    const/16 v28, 0x0

    .line 2153
    .line 2154
    const/16 v29, 0x0

    .line 2155
    .line 2156
    const-string v30, "https://static.pw.live/study-mf/assets/svg/notes-badge-android-1764131947.svg"

    .line 2157
    .line 2158
    const/16 v31, 0x1

    .line 2159
    .line 2160
    const/16 v32, 0x0

    .line 2161
    .line 2162
    const/16 v33, 0x0

    .line 2163
    .line 2164
    const/16 v34, 0x0

    .line 2165
    .line 2166
    const/16 v35, 0x0

    .line 2167
    .line 2168
    const/16 v36, 0x0

    .line 2169
    .line 2170
    const/16 v37, 0x0

    .line 2171
    .line 2172
    const/16 v38, 0x0

    .line 2173
    .line 2174
    const/16 v39, 0x0

    .line 2175
    .line 2176
    const/16 v40, 0x0

    .line 2177
    .line 2178
    const/16 v41, 0x0

    .line 2179
    .line 2180
    const/16 v42, 0x0

    .line 2181
    .line 2182
    const/16 v43, 0x0

    .line 2183
    .line 2184
    const/16 v44, 0x0

    .line 2185
    .line 2186
    invoke-direct/range {v20 .. v46}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2187
    .line 2188
    .line 2189
    sget-object v7, Llx6;->a:Lzmw;

    .line 2190
    .line 2191
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v8

    .line 2195
    check-cast v8, Lfx6;

    .line 2196
    .line 2197
    invoke-interface {v8}, Lfx6;->getBlueColor()Lj5v0;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v8

    .line 2201
    invoke-virtual {v8, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v8

    .line 2205
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v10

    .line 2209
    check-cast v10, Lfx6;

    .line 2210
    .line 2211
    invoke-interface {v10}, Lfx6;->getWarningColors()Llbw0;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v10

    .line 2215
    sget v12, Llbw0;->$stable:I

    .line 2216
    .line 2217
    invoke-virtual {v10, v11, v12}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v12

    .line 2221
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v10

    .line 2225
    check-cast v10, Lfx6;

    .line 2226
    .line 2227
    invoke-interface {v10}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v10

    .line 2231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v11}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v14

    .line 2238
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v10

    .line 2242
    check-cast v10, Lfx6;

    .line 2243
    .line 2244
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v10

    .line 2248
    move-object/from16 p1, v5

    .line 2249
    .line 2250
    sget v5, Lewv0;->$stable:I

    .line 2251
    .line 2252
    invoke-virtual {v10, v11, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2253
    .line 2254
    .line 2255
    move-result-wide v21

    .line 2256
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v5

    .line 2260
    check-cast v5, Lfx6;

    .line 2261
    .line 2262
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v5

    .line 2266
    sget v10, Lv4w0;->$stable:I

    .line 2267
    .line 2268
    invoke-virtual {v5, v11, v10}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v23

    .line 2272
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v5

    .line 2276
    check-cast v5, Lfx6;

    .line 2277
    .line 2278
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v5

    .line 2282
    invoke-virtual {v5, v11, v10}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v25

    .line 2286
    move-object/from16 v5, v18

    .line 2287
    .line 2288
    const/16 v18, 0x40

    .line 2289
    .line 2290
    move-object/from16 v75, v2

    .line 2291
    .line 2292
    move-object/from16 v17, v11

    .line 2293
    .line 2294
    move-object/from16 v2, v16

    .line 2295
    .line 2296
    move-wide/from16 v79, v21

    .line 2297
    .line 2298
    move-object/from16 v21, p1

    .line 2299
    .line 2300
    move/from16 v22, v6

    .line 2301
    .line 2302
    move-wide/from16 v81, v23

    .line 2303
    .line 2304
    move-object/from16 v23, v5

    .line 2305
    .line 2306
    move-wide v5, v8

    .line 2307
    move-wide v7, v14

    .line 2308
    move-wide/from16 v9, v79

    .line 2309
    .line 2310
    move-wide v15, v12

    .line 2311
    move-wide/from16 v11, v81

    .line 2312
    .line 2313
    move-wide/from16 v13, v25

    .line 2314
    .line 2315
    invoke-static/range {v5 .. v18}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v10

    .line 2319
    move-object/from16 v11, v17

    .line 2320
    .line 2321
    invoke-static {}, Lkx81;->a()Ldz81;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    const/4 v7, 0x0

    .line 2326
    invoke-static {v5, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v25

    .line 2330
    invoke-static {}, Labw;->g()Lddw;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    invoke-static {v5, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v27

    .line 2338
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v5

    .line 2342
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v6

    .line 2346
    or-int/2addr v5, v6

    .line 2347
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v6

    .line 2351
    or-int/2addr v5, v6

    .line 2352
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v6

    .line 2356
    or-int/2addr v5, v6

    .line 2357
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v6

    .line 2361
    or-int/2addr v5, v6

    .line 2362
    move-object/from16 v8, v23

    .line 2363
    .line 2364
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v6

    .line 2368
    or-int/2addr v5, v6

    .line 2369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v6

    .line 2373
    if-nez v5, :cond_1d

    .line 2374
    .line 2375
    move-object/from16 v5, v75

    .line 2376
    .line 2377
    if-ne v6, v5, :cond_1c

    .line 2378
    .line 2379
    goto :goto_12

    .line 2380
    :cond_1c
    move-object/from16 v70, v1

    .line 2381
    .line 2382
    move-object/from16 v71, v2

    .line 2383
    .line 2384
    move-object/from16 v69, v4

    .line 2385
    .line 2386
    move-object v4, v3

    .line 2387
    goto :goto_13

    .line 2388
    :cond_1d
    move-object/from16 v5, v75

    .line 2389
    .line 2390
    :goto_12
    new-instance v12, Lvy2;

    .line 2391
    .line 2392
    move-object v14, v0

    .line 2393
    move-object v13, v1

    .line 2394
    move-object/from16 v16, v2

    .line 2395
    .line 2396
    move-object v15, v3

    .line 2397
    move-object/from16 v17, v4

    .line 2398
    .line 2399
    move-object/from16 v18, v8

    .line 2400
    .line 2401
    invoke-direct/range {v12 .. v18}, Lvy2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;)V

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v70, v13

    .line 2405
    .line 2406
    move-object v4, v15

    .line 2407
    move-object/from16 v71, v16

    .line 2408
    .line 2409
    move-object/from16 v69, v17

    .line 2410
    .line 2411
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    move-object v6, v12

    .line 2415
    :goto_13
    move-object/from16 v26, v6

    .line 2416
    .line 2417
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 2418
    .line 2419
    new-instance v7, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 2420
    .line 2421
    const/16 v37, 0xff8

    .line 2422
    .line 2423
    const/16 v38, 0x0

    .line 2424
    .line 2425
    const/16 v28, 0x0

    .line 2426
    .line 2427
    const/16 v29, 0x0

    .line 2428
    .line 2429
    const/16 v30, 0x0

    .line 2430
    .line 2431
    const/16 v31, 0x0

    .line 2432
    .line 2433
    const/16 v32, 0x0

    .line 2434
    .line 2435
    const/16 v33, 0x0

    .line 2436
    .line 2437
    const/16 v34, 0x0

    .line 2438
    .line 2439
    const/16 v35, 0x0

    .line 2440
    .line 2441
    const/16 v36, 0x0

    .line 2442
    .line 2443
    move-object/from16 v24, v7

    .line 2444
    .line 2445
    invoke-direct/range {v24 .. v38}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2446
    .line 2447
    .line 2448
    const/16 v17, 0x0

    .line 2449
    .line 2450
    const/16 v18, 0x7da

    .line 2451
    .line 2452
    const/4 v6, 0x0

    .line 2453
    const/4 v8, 0x0

    .line 2454
    const/4 v9, 0x0

    .line 2455
    move-object/from16 v16, v11

    .line 2456
    .line 2457
    const/4 v11, 0x0

    .line 2458
    const/4 v12, 0x0

    .line 2459
    const/4 v13, 0x0

    .line 2460
    const/4 v14, 0x0

    .line 2461
    const/4 v15, 0x0

    .line 2462
    move-object/from16 v75, v5

    .line 2463
    .line 2464
    move-object/from16 v5, v20

    .line 2465
    .line 2466
    invoke-static/range {v5 .. v18}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 2467
    .line 2468
    .line 2469
    move-object v3, v4

    .line 2470
    move-object/from16 v11, v16

    .line 2471
    .line 2472
    move/from16 v7, v19

    .line 2473
    .line 2474
    move-object/from16 v5, v21

    .line 2475
    .line 2476
    move/from16 v6, v22

    .line 2477
    .line 2478
    move-object/from16 v4, v69

    .line 2479
    .line 2480
    move-object/from16 v1, v70

    .line 2481
    .line 2482
    move-object/from16 v16, v71

    .line 2483
    .line 2484
    move-object/from16 v2, v75

    .line 2485
    .line 2486
    goto/16 :goto_11

    .line 2487
    .line 2488
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2489
    .line 2490
    .line 2491
    goto :goto_14

    .line 2492
    :cond_1f
    const v0, 0x3197d4e0

    .line 2493
    .line 2494
    .line 2495
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2499
    .line 2500
    .line 2501
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2502
    .line 2503
    .line 2504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2505
    .line 2506
    goto/16 :goto_16

    .line 2507
    .line 2508
    :sswitch_3
    move-object v6, v9

    .line 2509
    move-object/from16 v71, v10

    .line 2510
    .line 2511
    move-object/from16 v70, v13

    .line 2512
    .line 2513
    move-object v0, v14

    .line 2514
    move-object v4, v15

    .line 2515
    const-string v2, "CHESS_PUZZLE"

    .line 2516
    .line 2517
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    if-nez v1, :cond_20

    .line 2522
    .line 2523
    goto/16 :goto_15

    .line 2524
    .line 2525
    :cond_20
    const v1, 0x319a5c1f

    .line 2526
    .line 2527
    .line 2528
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v12

    .line 2539
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v1

    .line 2543
    if-eqz v1, :cond_21

    .line 2544
    .line 2545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2546
    .line 2547
    .line 2548
    goto/16 :goto_16

    .line 2549
    .line 2550
    :cond_21
    sget-object v1, Llqv0;->a:Lu761;

    .line 2551
    .line 2552
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v1

    .line 2556
    check-cast v1, Lhqv0;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2562
    .line 2563
    .line 2564
    move-result v1

    .line 2565
    const/4 v7, 0x0

    .line 2566
    invoke-static {v1, v11, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v1

    .line 2573
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v1

    .line 2577
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v2

    .line 2581
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;

    .line 2590
    .line 2591
    invoke-static {v1, v2, v3, v6}, Ljbi;->a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChessAssignmentSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    move-object/from16 v16, v11

    .line 2596
    .line 2597
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectPuzzleAssignment()Lyr10;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v11

    .line 2601
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v13

    .line 2605
    move-object/from16 v17, v16

    .line 2606
    .line 2607
    const/16 v16, 0x0

    .line 2608
    .line 2609
    move-object/from16 v15, v17

    .line 2610
    .line 2611
    const/16 v17, 0x0

    .line 2612
    .line 2613
    const-string v9, "all_classes_all_tab"

    .line 2614
    .line 2615
    move-object v14, v5

    .line 2616
    move-object v10, v6

    .line 2617
    move-object/from16 v7, v70

    .line 2618
    .line 2619
    move-object/from16 v8, v71

    .line 2620
    .line 2621
    move-object v6, v0

    .line 2622
    move-object v5, v1

    .line 2623
    invoke-static/range {v5 .. v17}, Lytu0;->a(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyr10;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 2624
    .line 2625
    .line 2626
    move-object v11, v15

    .line 2627
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2628
    .line 2629
    .line 2630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2631
    .line 2632
    goto/16 :goto_16

    .line 2633
    .line 2634
    :sswitch_4
    move-object v2, v6

    .line 2635
    move-object/from16 v17, v8

    .line 2636
    .line 2637
    move-object/from16 v75, v12

    .line 2638
    .line 2639
    move-object v0, v14

    .line 2640
    move-object v4, v15

    .line 2641
    const-string v5, "DPP_PDF"

    .line 2642
    .line 2643
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v1

    .line 2647
    if-nez v1, :cond_22

    .line 2648
    .line 2649
    goto/16 :goto_15

    .line 2650
    .line 2651
    :cond_22
    const v1, 0x3297d6c0

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2655
    .line 2656
    .line 2657
    sget-object v1, Llqv0;->a:Lu761;

    .line 2658
    .line 2659
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v1

    .line 2663
    check-cast v1, Lhqv0;

    .line 2664
    .line 2665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    const/4 v7, 0x0

    .line 2673
    invoke-static {v1, v11, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 2674
    .line 2675
    .line 2676
    const v1, -0x382c8cde

    .line 2677
    .line 2678
    .line 2679
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2680
    .line 2681
    .line 2682
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    new-instance v18, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 2687
    .line 2688
    sget-object v5, Lcc71;->a:Lkotlin/Lazy;

    .line 2689
    .line 2690
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    sget-object v5, Lcc71;->U0:Lkotlin/Lazy;

    .line 2694
    .line 2695
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v5

    .line 2699
    check-cast v5, Ldz81;

    .line 2700
    .line 2701
    invoke-static {v5, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v19

    .line 2705
    const/16 v22, 0x6

    .line 2706
    .line 2707
    const/16 v23, 0x0

    .line 2708
    .line 2709
    const/16 v20, 0x0

    .line 2710
    .line 2711
    const/16 v21, 0x0

    .line 2712
    .line 2713
    invoke-direct/range {v18 .. v23}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2714
    .line 2715
    .line 2716
    move-object/from16 v5, v18

    .line 2717
    .line 2718
    invoke-virtual {v1, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v5

    .line 2725
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDate()Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v5

    .line 2729
    invoke-static {v5}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v5

    .line 2733
    if-eqz v5, :cond_23

    .line 2734
    .line 2735
    invoke-virtual {v5}, Ljvd0;->a()Lcvd0;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v5

    .line 2739
    invoke-static {v5}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v19

    .line 2743
    if-eqz v19, :cond_23

    .line 2744
    .line 2745
    new-instance v18, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 2746
    .line 2747
    const/16 v22, 0x6

    .line 2748
    .line 2749
    const/16 v23, 0x0

    .line 2750
    .line 2751
    const/16 v20, 0x0

    .line 2752
    .line 2753
    const/16 v21, 0x0

    .line 2754
    .line 2755
    invoke-direct/range {v18 .. v23}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2756
    .line 2757
    .line 2758
    move-object/from16 v5, v18

    .line 2759
    .line 2760
    invoke-virtual {v1, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2764
    .line 2765
    :cond_23
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2766
    .line 2767
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v19

    .line 2771
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v21

    .line 2786
    new-instance v18, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 2787
    .line 2788
    const v43, 0xfff9da

    .line 2789
    .line 2790
    .line 2791
    const/16 v44, 0x0

    .line 2792
    .line 2793
    const/16 v20, 0x0

    .line 2794
    .line 2795
    const/16 v22, 0x0

    .line 2796
    .line 2797
    const/16 v23, 0x0

    .line 2798
    .line 2799
    const-string v24, "https://static.pw.live/study-mf/assets/svg/dpp-android-1764086906.svg"

    .line 2800
    .line 2801
    const/16 v25, 0x0

    .line 2802
    .line 2803
    const/16 v26, 0x0

    .line 2804
    .line 2805
    const/16 v27, 0x0

    .line 2806
    .line 2807
    const-string v28, "https://static.pw.live/study-mf/assets/svg/dpp-badge-android-1764132219.svg"

    .line 2808
    .line 2809
    const/16 v29, 0x1

    .line 2810
    .line 2811
    const/16 v30, 0x0

    .line 2812
    .line 2813
    const/16 v31, 0x0

    .line 2814
    .line 2815
    const/16 v32, 0x0

    .line 2816
    .line 2817
    const/16 v33, 0x0

    .line 2818
    .line 2819
    const/16 v34, 0x0

    .line 2820
    .line 2821
    const/16 v35, 0x0

    .line 2822
    .line 2823
    const/16 v36, 0x0

    .line 2824
    .line 2825
    const/16 v37, 0x0

    .line 2826
    .line 2827
    const/16 v38, 0x0

    .line 2828
    .line 2829
    const/16 v39, 0x0

    .line 2830
    .line 2831
    const/16 v40, 0x0

    .line 2832
    .line 2833
    const/16 v41, 0x0

    .line 2834
    .line 2835
    const/16 v42, 0x0

    .line 2836
    .line 2837
    invoke-direct/range {v18 .. v44}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2838
    .line 2839
    .line 2840
    move-object/from16 v1, v18

    .line 2841
    .line 2842
    sget-object v5, Llx6;->a:Lzmw;

    .line 2843
    .line 2844
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v6

    .line 2848
    check-cast v6, Lfx6;

    .line 2849
    .line 2850
    invoke-interface {v6}, Lfx6;->getBlueColor()Lj5v0;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v6

    .line 2854
    invoke-virtual {v6, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v6

    .line 2858
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v8

    .line 2862
    check-cast v8, Lfx6;

    .line 2863
    .line 2864
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v8

    .line 2868
    sget v9, Llbw0;->$stable:I

    .line 2869
    .line 2870
    invoke-virtual {v8, v11, v9}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 2871
    .line 2872
    .line 2873
    move-result-wide v15

    .line 2874
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v8

    .line 2878
    check-cast v8, Lfx6;

    .line 2879
    .line 2880
    invoke-interface {v8}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v8

    .line 2884
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2885
    .line 2886
    .line 2887
    move-wide v9, v6

    .line 2888
    invoke-static {v11}, Ls9w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2889
    .line 2890
    .line 2891
    move-result-wide v7

    .line 2892
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v6

    .line 2896
    check-cast v6, Lfx6;

    .line 2897
    .line 2898
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v6

    .line 2902
    sget v12, Lewv0;->$stable:I

    .line 2903
    .line 2904
    invoke-virtual {v6, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2905
    .line 2906
    .line 2907
    move-result-wide v12

    .line 2908
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v6

    .line 2912
    check-cast v6, Lfx6;

    .line 2913
    .line 2914
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v6

    .line 2918
    sget v14, Lv4w0;->$stable:I

    .line 2919
    .line 2920
    invoke-virtual {v6, v11, v14}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v18

    .line 2924
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v5

    .line 2928
    check-cast v5, Lfx6;

    .line 2929
    .line 2930
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v5

    .line 2934
    invoke-virtual {v5, v11, v14}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 2935
    .line 2936
    .line 2937
    move-result-wide v5

    .line 2938
    move-wide/from16 v79, v12

    .line 2939
    .line 2940
    move-wide v13, v5

    .line 2941
    move-wide v5, v9

    .line 2942
    move-wide/from16 v9, v79

    .line 2943
    .line 2944
    move-object/from16 v69, v17

    .line 2945
    .line 2946
    move-object/from16 v17, v11

    .line 2947
    .line 2948
    move-wide/from16 v11, v18

    .line 2949
    .line 2950
    const/16 v18, 0x40

    .line 2951
    .line 2952
    move-object/from16 p1, v1

    .line 2953
    .line 2954
    move-object/from16 v1, v69

    .line 2955
    .line 2956
    move-object/from16 v78, v75

    .line 2957
    .line 2958
    invoke-static/range {v5 .. v18}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v10

    .line 2962
    move-object/from16 v11, v17

    .line 2963
    .line 2964
    sget-object v5, Lb781;->a:Lkotlin/Lazy;

    .line 2965
    .line 2966
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2967
    .line 2968
    .line 2969
    sget-object v2, Lb781;->T0:Lkotlin/Lazy;

    .line 2970
    .line 2971
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    check-cast v2, Ldz81;

    .line 2976
    .line 2977
    const/4 v7, 0x0

    .line 2978
    invoke-static {v2, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v13

    .line 2982
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2987
    .line 2988
    .line 2989
    move-result v3

    .line 2990
    or-int/2addr v2, v3

    .line 2991
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v3

    .line 2995
    or-int/2addr v2, v3

    .line 2996
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    if-nez v2, :cond_24

    .line 3001
    .line 3002
    move-object/from16 v2, v78

    .line 3003
    .line 3004
    if-ne v3, v2, :cond_25

    .line 3005
    .line 3006
    :cond_24
    new-instance v3, Lwy2;

    .line 3007
    .line 3008
    invoke-direct {v3, v1, v4, v0}, Lwy2;-><init>(Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 3009
    .line 3010
    .line 3011
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3012
    .line 3013
    .line 3014
    :cond_25
    move-object v14, v3

    .line 3015
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 3016
    .line 3017
    new-instance v12, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 3018
    .line 3019
    const/16 v25, 0xffc

    .line 3020
    .line 3021
    const/16 v26, 0x0

    .line 3022
    .line 3023
    const/4 v15, 0x0

    .line 3024
    const/16 v16, 0x0

    .line 3025
    .line 3026
    const/16 v17, 0x0

    .line 3027
    .line 3028
    const/16 v18, 0x0

    .line 3029
    .line 3030
    const/16 v19, 0x0

    .line 3031
    .line 3032
    const/16 v20, 0x0

    .line 3033
    .line 3034
    const/16 v21, 0x0

    .line 3035
    .line 3036
    const/16 v22, 0x0

    .line 3037
    .line 3038
    const/16 v23, 0x0

    .line 3039
    .line 3040
    const/16 v24, 0x0

    .line 3041
    .line 3042
    invoke-direct/range {v12 .. v26}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3043
    .line 3044
    .line 3045
    const/16 v17, 0x0

    .line 3046
    .line 3047
    const/16 v18, 0x7da

    .line 3048
    .line 3049
    const/4 v6, 0x0

    .line 3050
    const/4 v8, 0x0

    .line 3051
    const/4 v9, 0x0

    .line 3052
    move-object/from16 v16, v11

    .line 3053
    .line 3054
    const/4 v11, 0x0

    .line 3055
    move-object v7, v12

    .line 3056
    const/4 v12, 0x0

    .line 3057
    const/4 v13, 0x0

    .line 3058
    const/4 v14, 0x0

    .line 3059
    move-object/from16 v5, p1

    .line 3060
    .line 3061
    invoke-static/range {v5 .. v18}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 3062
    .line 3063
    .line 3064
    move-object/from16 v11, v16

    .line 3065
    .line 3066
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3067
    .line 3068
    .line 3069
    goto/16 :goto_16

    .line 3070
    .line 3071
    :sswitch_5
    move-object v6, v9

    .line 3072
    move-object v8, v10

    .line 3073
    move-object v2, v12

    .line 3074
    move-object v0, v14

    .line 3075
    move-object v4, v15

    .line 3076
    const-string v3, "PUZZLE_ASSIGNMENT"

    .line 3077
    .line 3078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3079
    .line 3080
    .line 3081
    move-result v1

    .line 3082
    if-nez v1, :cond_26

    .line 3083
    .line 3084
    :goto_15
    const v0, 0x32c9af20

    .line 3085
    .line 3086
    .line 3087
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3088
    .line 3089
    .line 3090
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3091
    .line 3092
    .line 3093
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3094
    .line 3095
    goto/16 :goto_16

    .line 3096
    .line 3097
    :cond_26
    const v1, 0x31b5060e

    .line 3098
    .line 3099
    .line 3100
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3101
    .line 3102
    .line 3103
    sget-object v1, Llqv0;->a:Lu761;

    .line 3104
    .line 3105
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v1

    .line 3109
    check-cast v1, Lhqv0;

    .line 3110
    .line 3111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3112
    .line 3113
    .line 3114
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 3115
    .line 3116
    .line 3117
    move-result v1

    .line 3118
    const/4 v7, 0x0

    .line 3119
    invoke-static {v1, v11, v7}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v1

    .line 3126
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->isFree()Z

    .line 3127
    .line 3128
    .line 3129
    move-result v1

    .line 3130
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v3

    .line 3134
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v3

    .line 3138
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v5

    .line 3142
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v5

    .line 3146
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v5

    .line 3150
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 3151
    .line 3152
    invoke-static {v1, v3, v5, v6}, Lzlu;->a(ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v1

    .line 3156
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v3

    .line 3160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v5

    .line 3164
    if-nez v3, :cond_27

    .line 3165
    .line 3166
    if-ne v5, v2, :cond_28

    .line 3167
    .line 3168
    :cond_27
    new-instance v5, Lxy2;

    .line 3169
    .line 3170
    invoke-direct {v5, v0}, Lxy2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 3171
    .line 3172
    .line 3173
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3174
    .line 3175
    .line 3176
    :cond_28
    move-object/from16 v32, v5

    .line 3177
    .line 3178
    check-cast v32, Lwr10;

    .line 3179
    .line 3180
    const v66, 0xffff

    .line 3181
    .line 3182
    .line 3183
    const/16 v67, 0x0

    .line 3184
    .line 3185
    const/16 v17, 0x0

    .line 3186
    .line 3187
    const/16 v18, 0x0

    .line 3188
    .line 3189
    const/16 v19, 0x0

    .line 3190
    .line 3191
    const/16 v20, 0x0

    .line 3192
    .line 3193
    const/16 v21, 0x0

    .line 3194
    .line 3195
    const/16 v22, 0x0

    .line 3196
    .line 3197
    const/16 v23, 0x0

    .line 3198
    .line 3199
    const/16 v24, 0x0

    .line 3200
    .line 3201
    const/16 v25, 0x0

    .line 3202
    .line 3203
    const/16 v26, 0x0

    .line 3204
    .line 3205
    const/16 v27, 0x0

    .line 3206
    .line 3207
    const/16 v28, 0x0

    .line 3208
    .line 3209
    const/16 v29, 0x0

    .line 3210
    .line 3211
    const/16 v30, 0x0

    .line 3212
    .line 3213
    const/16 v31, 0x0

    .line 3214
    .line 3215
    const/16 v33, 0x0

    .line 3216
    .line 3217
    const/16 v34, 0x0

    .line 3218
    .line 3219
    const/16 v35, 0x0

    .line 3220
    .line 3221
    const/16 v36, 0x0

    .line 3222
    .line 3223
    const/16 v37, 0x0

    .line 3224
    .line 3225
    const/16 v38, 0x0

    .line 3226
    .line 3227
    const/16 v39, 0x0

    .line 3228
    .line 3229
    const/16 v40, 0x0

    .line 3230
    .line 3231
    const/16 v41, 0x0

    .line 3232
    .line 3233
    const/16 v42, 0x0

    .line 3234
    .line 3235
    const/16 v43, 0x0

    .line 3236
    .line 3237
    const/16 v44, 0x0

    .line 3238
    .line 3239
    const/16 v45, 0x0

    .line 3240
    .line 3241
    const/16 v46, 0x0

    .line 3242
    .line 3243
    const/16 v47, 0x0

    .line 3244
    .line 3245
    const/16 v48, 0x0

    .line 3246
    .line 3247
    const/16 v49, 0x0

    .line 3248
    .line 3249
    const/16 v50, 0x0

    .line 3250
    .line 3251
    const/16 v51, 0x0

    .line 3252
    .line 3253
    const/16 v52, 0x0

    .line 3254
    .line 3255
    const/16 v53, 0x0

    .line 3256
    .line 3257
    const/16 v54, 0x0

    .line 3258
    .line 3259
    const/16 v55, 0x0

    .line 3260
    .line 3261
    const/16 v56, 0x0

    .line 3262
    .line 3263
    const/16 v57, 0x0

    .line 3264
    .line 3265
    const/16 v58, 0x0

    .line 3266
    .line 3267
    const/16 v59, 0x0

    .line 3268
    .line 3269
    const/16 v60, 0x0

    .line 3270
    .line 3271
    const/16 v61, 0x0

    .line 3272
    .line 3273
    const/16 v62, 0x0

    .line 3274
    .line 3275
    const/16 v63, 0x0

    .line 3276
    .line 3277
    const/16 v64, 0x0

    .line 3278
    .line 3279
    const v65, -0x8001

    .line 3280
    .line 3281
    .line 3282
    move-object/from16 v16, v0

    .line 3283
    .line 3284
    invoke-static/range {v16 .. v67}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->copy$default(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/domain/model/TestPress;Lwr10;Lyr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lxd00;Ljava/lang/String;Lszo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Long;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly4k1;Lcom/penpencil/kmmclasses/route/AllClassAnalyticsContext;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v0

    .line 3288
    move-object/from16 v14, v16

    .line 3289
    .line 3290
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v3

    .line 3294
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v5

    .line 3298
    or-int/2addr v3, v5

    .line 3299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3300
    .line 3301
    .line 3302
    move-result v5

    .line 3303
    or-int/2addr v3, v5

    .line 3304
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3305
    .line 3306
    .line 3307
    move-result v5

    .line 3308
    or-int/2addr v3, v5

    .line 3309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v5

    .line 3313
    if-nez v3, :cond_29

    .line 3314
    .line 3315
    if-ne v5, v2, :cond_2a

    .line 3316
    .line 3317
    :cond_29
    new-instance v5, Lyy2;

    .line 3318
    .line 3319
    invoke-direct {v5, v13, v14, v4, v8}, Lyy2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/lang/String;)V

    .line 3320
    .line 3321
    .line 3322
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3323
    .line 3324
    .line 3325
    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 3326
    .line 3327
    const/4 v7, 0x0

    .line 3328
    invoke-static {v1, v0, v5, v11, v7}, Lgq2;->a(Lcom/penpencil/kmmclasses/domain/model/DppQuizData;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 3329
    .line 3330
    .line 3331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3332
    .line 3333
    .line 3334
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3335
    .line 3336
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3337
    .line 3338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3339
    .line 3340
    .line 3341
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3342
    .line 3343
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3344
    .line 3345
    .line 3346
    :goto_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3347
    .line 3348
    goto :goto_19

    .line 3349
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 3350
    .line 3351
    .line 3352
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3353
    .line 3354
    return-object v0

    .line 3355
    :sswitch_data_0
    .sparse-switch
        -0x69a46e92 -> :sswitch_5
        -0x65c0d4a9 -> :sswitch_4
        -0x5566a983 -> :sswitch_3
        -0x52590b90 -> :sswitch_2
        0x47056a1 -> :sswitch_1
        0x2def995e -> :sswitch_0
    .end sparse-switch
.end method
