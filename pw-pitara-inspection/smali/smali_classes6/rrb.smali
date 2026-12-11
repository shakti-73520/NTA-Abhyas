.class public final synthetic Lrrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lm0r;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrrb;->a:I

    iput-object p2, p0, Lrrb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Lrrb;->c:Landroid/content/Context;

    iput-object p4, p0, Lrrb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p5, p0, Lrrb;->e:Lkqp;

    iput-object p6, p0, Lrrb;->f:Lm0r;

    iput-object p7, p0, Lrrb;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lrrb;->h:Ljava/lang/String;

    iput-object p9, p0, Lrrb;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2, v6, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    iget-object v15, v0, Lrrb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 63
    .line 64
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getSubTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v14, v0, Lrrb;->c:Landroid/content/Context;

    .line 81
    .line 82
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v5, v0, Lrrb;->d:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 87
    .line 88
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/2addr v2, v7

    .line 93
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    or-int/2addr v2, v7

    .line 98
    iget-object v13, v0, Lrrb;->e:Lkqp;

    .line 99
    .line 100
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/2addr v2, v7

    .line 105
    iget v12, v0, Lrrb;->a:I

    .line 106
    .line 107
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    or-int/2addr v2, v7

    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    if-ne v7, v8, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object v2, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :goto_1
    new-instance v11, Lasb;

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    invoke-direct/range {v11 .. v16}, Lasb;-><init>(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v16

    .line 133
    .line 134
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v11

    .line 138
    :goto_2
    move-object v5, v7

    .line 139
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget-object v9, v0, Lrrb;->f:Lm0r;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    or-int/2addr v7, v11

    .line 156
    iget-object v11, v0, Lrrb;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 157
    .line 158
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    or-int/2addr v7, v13

    .line 163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    or-int/2addr v7, v13

    .line 168
    iget-object v13, v0, Lrrb;->h:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    or-int v7, v7, v16

    .line 175
    .line 176
    iget-object v10, v0, Lrrb;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v7, v7, v16

    .line 183
    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v7, :cond_3

    .line 189
    .line 190
    if-ne v0, v8, :cond_4

    .line 191
    .line 192
    :cond_3
    new-instance v16, Lbsb;

    .line 193
    .line 194
    move-object/from16 v20, v2

    .line 195
    .line 196
    move-object/from16 v18, v9

    .line 197
    .line 198
    move-object/from16 v22, v10

    .line 199
    .line 200
    move-object/from16 v19, v11

    .line 201
    .line 202
    move-object/from16 v21, v13

    .line 203
    .line 204
    move-object/from16 v17, v14

    .line 205
    .line 206
    invoke-direct/range {v16 .. v22}, Lbsb;-><init>(Landroid/content/Context;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v16

    .line 210
    .line 211
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    if-ne v9, v8, :cond_5

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v10, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :goto_3
    new-instance v9, Lcsb;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-direct {v9, v2, v10}, Lcsb;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    move-object v7, v9

    .line 241
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v8, v6

    .line 245
    move v2, v12

    .line 246
    move-object v6, v0

    .line 247
    invoke-static/range {v2 .. v9}, Ljrb;->a(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    move-object v6, v8

    .line 251
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0, v6, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getQuestionText()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_7

    .line 280
    .line 281
    invoke-static {v2}, Lo3n;->o(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_7

    .line 286
    .line 287
    const v0, -0x646e4ef0

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 294
    .line 295
    const/high16 v3, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Liqv0;

    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static {v3, v6, v0, v5, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, 0x3

    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v0, Lc67;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ly57;

    .line 326
    .line 327
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/16 v7, 0xc00

    .line 332
    .line 333
    const/4 v8, 0x2

    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_7
    const v0, -0x6467fca4

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getImageUrl()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-lez v2, :cond_8

    .line 364
    .line 365
    const v2, -0x64656e21

    .line 366
    .line 367
    .line 368
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getQuestion()Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;->getDisableDarkTheme()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-static {v0, v2, v6, v10}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_8
    const/4 v10, 0x0

    .line 394
    const v0, -0x6462a8a4

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_6
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Liqv0;

    .line 408
    .line 409
    invoke-static {v0, v6, v6, v10}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 414
    .line 415
    .line 416
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0
.end method
