.class public final Lgtf1$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtf1;->a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassItemArgs;

.field public final synthetic c:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/studypage/domain/model/StudyPageWidgetItem;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/ui/StudyPageViewModel;Lkqp;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtf1$r;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lgtf1$r;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 7
    .line 8
    iput-object p3, p0, Lgtf1$r;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lgtf1$r;->d:Lkqp;

    .line 11
    .line 12
    iput-object p5, p0, Lgtf1$r;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lgtf1$r;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_13

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lgtf1$r;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 87
    .line 88
    const v1, 0x45ab683d

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v0, Lgtf1$r;->b:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getShowDialog()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->isPremiumBlocked()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/studypage/domain/args/BatchArg;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/studypage/domain/args/BatchArg;->getBatchName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/studypage/domain/args/BatchArg;->isPurchased()Z

    .line 127
    .line 128
    .line 129
    move-result v21

    .line 130
    const v78, 0x7fffffff

    .line 131
    .line 132
    .line 133
    const/16 v79, 0x0

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const/16 v36, 0x0

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const/16 v40, 0x0

    .line 182
    .line 183
    const/16 v41, 0x0

    .line 184
    .line 185
    const/16 v42, 0x0

    .line 186
    .line 187
    const/16 v43, 0x0

    .line 188
    .line 189
    const/16 v44, 0x0

    .line 190
    .line 191
    const/16 v45, 0x0

    .line 192
    .line 193
    const/16 v46, 0x0

    .line 194
    .line 195
    const/16 v47, 0x0

    .line 196
    .line 197
    const/16 v48, 0x0

    .line 198
    .line 199
    const/16 v49, 0x0

    .line 200
    .line 201
    const/16 v50, 0x0

    .line 202
    .line 203
    const-wide/16 v51, 0x0

    .line 204
    .line 205
    const/16 v53, 0x0

    .line 206
    .line 207
    const/16 v54, 0x0

    .line 208
    .line 209
    const/16 v55, 0x0

    .line 210
    .line 211
    const/16 v56, 0x0

    .line 212
    .line 213
    const/16 v57, 0x0

    .line 214
    .line 215
    const/16 v58, 0x0

    .line 216
    .line 217
    const/16 v59, 0x0

    .line 218
    .line 219
    const/16 v60, 0x0

    .line 220
    .line 221
    const/16 v61, 0x0

    .line 222
    .line 223
    const/16 v62, 0x0

    .line 224
    .line 225
    const/16 v63, 0x0

    .line 226
    .line 227
    const/16 v64, 0x0

    .line 228
    .line 229
    const/16 v65, 0x0

    .line 230
    .line 231
    const/16 v66, 0x0

    .line 232
    .line 233
    const/16 v67, 0x0

    .line 234
    .line 235
    const/16 v68, 0x0

    .line 236
    .line 237
    const/16 v69, 0x0

    .line 238
    .line 239
    const/16 v70, 0x0

    .line 240
    .line 241
    const/16 v71, 0x0

    .line 242
    .line 243
    const/16 v72, 0x0

    .line 244
    .line 245
    const/16 v73, 0x0

    .line 246
    .line 247
    const/16 v74, 0x0

    .line 248
    .line 249
    const/16 v75, 0x0

    .line 250
    .line 251
    const/16 v76, 0x0

    .line 252
    .line 253
    const/16 v77, -0x10a

    .line 254
    .line 255
    invoke-direct/range {v12 .. v79}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v12

    .line 259
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getDownloadIconClicked()Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getShowPlayStoreProxyDialog()Lkotlin/jvm/functions/Function3;

    .line 264
    .line 265
    .line 266
    move-result-object v22

    .line 267
    invoke-virtual {v11}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCloseRatingEventHandled()Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-nez v7, :cond_5

    .line 282
    .line 283
    if-ne v9, v10, :cond_6

    .line 284
    .line 285
    :cond_5
    new-instance v9, Lgtf1$j;

    .line 286
    .line 287
    invoke-direct {v9, v11}, Lgtf1$j;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    move-object v14, v9

    .line 294
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v7, :cond_7

    .line 305
    .line 306
    if-ne v9, v10, :cond_8

    .line 307
    .line 308
    :cond_7
    new-instance v9, Lgtf1$k;

    .line 309
    .line 310
    invoke-direct {v9, v11}, Lgtf1$k;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    move-object v15, v9

    .line 317
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v7, :cond_9

    .line 328
    .line 329
    if-ne v9, v10, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v9, Lgtf1$l;

    .line 332
    .line 333
    invoke-direct {v9, v11}, Lgtf1$l;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    move-object/from16 v16, v9

    .line 340
    .line 341
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-nez v7, :cond_b

    .line 352
    .line 353
    if-ne v9, v10, :cond_c

    .line 354
    .line 355
    :cond_b
    new-instance v9, Lgtf1$m;

    .line 356
    .line 357
    invoke-direct {v9, v11}, Lgtf1$m;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    move-object/from16 v17, v9

    .line 364
    .line 365
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-nez v7, :cond_d

    .line 376
    .line 377
    if-ne v9, v10, :cond_e

    .line 378
    .line 379
    :cond_d
    new-instance v9, Lgtf1$n;

    .line 380
    .line 381
    invoke-direct {v9, v11}, Lgtf1$n;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    move-object/from16 v18, v9

    .line 388
    .line 389
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    or-int/2addr v7, v9

    .line 400
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-nez v7, :cond_f

    .line 405
    .line 406
    if-ne v9, v10, :cond_10

    .line 407
    .line 408
    :cond_f
    new-instance v9, Lgtf1$o;

    .line 409
    .line 410
    invoke-direct {v9, v11, v8}, Lgtf1$o;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    move-object/from16 v19, v9

    .line 417
    .line 418
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    iget-object v7, v0, Lgtf1$r;->d:Lkqp;

    .line 421
    .line 422
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    or-int/2addr v7, v9

    .line 431
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v7, v9

    .line 436
    iget-object v9, v0, Lgtf1$r;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 437
    .line 438
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    or-int/2addr v7, v9

    .line 443
    iget-object v9, v0, Lgtf1$r;->e:Landroid/content/Context;

    .line 444
    .line 445
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    or-int/2addr v7, v9

    .line 450
    iget-object v12, v0, Lgtf1$r;->f:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 451
    .line 452
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    or-int/2addr v7, v9

    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-nez v7, :cond_12

    .line 462
    .line 463
    if-ne v9, v10, :cond_11

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_11
    move-object v10, v8

    .line 467
    goto :goto_5

    .line 468
    :cond_12
    :goto_4
    new-instance v7, Lgtf1$p;

    .line 469
    .line 470
    iget-object v13, v0, Lgtf1$r;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 471
    .line 472
    iget-object v9, v0, Lgtf1$r;->e:Landroid/content/Context;

    .line 473
    .line 474
    move-object v10, v8

    .line 475
    iget-object v8, v0, Lgtf1$r;->d:Lkqp;

    .line 476
    .line 477
    invoke-direct/range {v7 .. v13}, Lgtf1$p;-><init>(Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/ui/StudyPageViewModel;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v9, v7

    .line 484
    :goto_5
    move-object/from16 v20, v9

    .line 485
    .line 486
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    new-instance v7, Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 489
    .line 490
    iget-object v9, v0, Lgtf1$r;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 491
    .line 492
    move-object v12, v1

    .line 493
    move v11, v2

    .line 494
    move-object v13, v5

    .line 495
    move-object v8, v10

    .line 496
    move-object v10, v4

    .line 497
    invoke-direct/range {v7 .. v22}, Lcom/studypage/domain/args/TodaysClassElementArgs;-><init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/studypage/ui/StudyPageViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v3, v6}, Lcsf1;->b(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1
.end method
