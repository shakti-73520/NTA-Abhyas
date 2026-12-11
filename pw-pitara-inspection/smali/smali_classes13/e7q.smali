.class public final synthetic Le7q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/lifecycle/l;

.field public final synthetic j:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic k:Lcom/community/data/model/argument/ChannelDataArgs;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ldlj0;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/material/ModalBottomSheetState;Lmr51;Lfti0;ZLandroidx/lifecycle/l;Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/argument/ChannelDataArgs;Lfti0;Ldlj0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7q;->a:Lfti0;

    iput-object p2, p0, Le7q;->b:Lfti0;

    iput-object p3, p0, Le7q;->c:Lfti0;

    iput-object p4, p0, Le7q;->d:Lfti0;

    iput-object p5, p0, Le7q;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Le7q;->f:Lmr51;

    iput-object p7, p0, Le7q;->g:Lfti0;

    iput-boolean p8, p0, Le7q;->h:Z

    iput-object p9, p0, Le7q;->i:Landroidx/lifecycle/l;

    iput-object p10, p0, Le7q;->j:Lcom/community/presentation/CommunityViewModelV2;

    iput-object p11, p0, Le7q;->k:Lcom/community/data/model/argument/ChannelDataArgs;

    iput-object p12, p0, Le7q;->l:Lfti0;

    iput-object p13, p0, Le7q;->m:Ldlj0;

    iput-object p14, p0, Le7q;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v12, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "CreateDiscussionChannel_CreateDiscussionChannel_Column_2"

    .line 43
    .line 44
    const/16 v13, 0x36

    .line 45
    .line 46
    invoke-static {v13, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    invoke-static {v2, v14, v5, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const/16 v22, 0x20

    .line 68
    .line 69
    ushr-long v6, v3, v22

    .line 70
    .line 71
    xor-long/2addr v3, v6

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    if-eqz v6, :cond_19

    .line 95
    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lmx6;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lgx6;

    .line 148
    .line 149
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7, v5}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    sget-object v7, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    check-cast v18, Liqv0;

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object/from16 v18, v2

    .line 169
    .line 170
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    move-object/from16 v19, v1

    .line 175
    .line 176
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object/from16 v20, v6

    .line 181
    .line 182
    const/4 v6, 0x6

    .line 183
    move-object/from16 v21, v7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    move-object/from16 v31, v3

    .line 187
    .line 188
    move-object/from16 v30, v4

    .line 189
    .line 190
    move-wide/from16 v3, v16

    .line 191
    .line 192
    move-object/from16 v13, v18

    .line 193
    .line 194
    move-object/from16 v33, v19

    .line 195
    .line 196
    move-object/from16 v32, v20

    .line 197
    .line 198
    move-object/from16 v10, v21

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Liqv0;

    .line 208
    .line 209
    invoke-static {v1, v5}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Liqv0;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v11, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    float-to-double v3, v12

    .line 244
    const-wide/16 v34, 0x0

    .line 245
    .line 246
    cmpl-double v3, v3, v34

    .line 247
    .line 248
    const-string v36, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    if-lez v3, :cond_2

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-static {v12, v2, v15}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v1, v14, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    ushr-long v16, v6, v22

    .line 270
    .line 271
    xor-long v6, v6, v16

    .line 272
    .line 273
    long-to-int v4, v6

    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_18

    .line 287
    .line 288
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_3

    .line 296
    .line 297
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-static {v5, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v30

    .line 311
    .line 312
    move-object/from16 v6, v31

    .line 313
    .line 314
    invoke-static {v4, v5, v1, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v32

    .line 318
    .line 319
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget v2, Lpbx0;->select_batch:I

    .line 323
    .line 324
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget v7, Lpbx0;->batch:I

    .line 329
    .line 330
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget v16, Lf4x0;->community_create_channnel_down_arrow:I

    .line 335
    .line 336
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    const/4 v4, 0x0

    .line 341
    move-object/from16 v17, v9

    .line 342
    .line 343
    const v9, 0x46000

    .line 344
    .line 345
    .line 346
    move-object/from16 v25, v5

    .line 347
    .line 348
    iget-object v5, v0, Le7q;->b:Lfti0;

    .line 349
    .line 350
    iget-object v6, v0, Le7q;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 351
    .line 352
    move-object v1, v2

    .line 353
    move-object v2, v7

    .line 354
    iget-object v7, v0, Le7q;->f:Lmr51;

    .line 355
    .line 356
    move-object v15, v8

    .line 357
    move-object/from16 v24, v14

    .line 358
    .line 359
    move-object/from16 v14, v17

    .line 360
    .line 361
    move-object/from16 v8, v25

    .line 362
    .line 363
    move-object/from16 v37, v30

    .line 364
    .line 365
    move-object/from16 v38, v31

    .line 366
    .line 367
    move-object/from16 v39, v32

    .line 368
    .line 369
    move/from16 v25, v3

    .line 370
    .line 371
    move-object/from16 v3, v16

    .line 372
    .line 373
    invoke-static/range {v1 .. v9}, Lw7q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILfti0;Landroidx/compose/material/ModalBottomSheetState;Lmr51;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v26, v5

    .line 377
    .line 378
    move-object v5, v8

    .line 379
    sget v7, Lpbx0;->content:I

    .line 380
    .line 381
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget v2, Lpbx0;->channel_name:I

    .line 386
    .line 387
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/4 v3, 0x0

    .line 392
    const/16 v6, 0xc00

    .line 393
    .line 394
    iget-object v4, v0, Le7q;->c:Lfti0;

    .line 395
    .line 396
    invoke-static/range {v1 .. v6}, Lw7q;->b(Ljava/lang/String;Ljava/lang/String;ILfti0;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v41, v4

    .line 400
    .line 401
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget v2, Lpbx0;->channel_order:I

    .line 406
    .line 407
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v3, 0xd80

    .line 412
    .line 413
    iget-object v4, v0, Le7q;->d:Lfti0;

    .line 414
    .line 415
    invoke-static {v1, v2, v4, v5, v3}, Lw7q;->c(Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 423
    .line 424
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 425
    .line 426
    const/16 v6, 0x36

    .line 427
    .line 428
    invoke-static {v3, v2, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    ushr-long v8, v6, v22

    .line 437
    .line 438
    xor-long/2addr v6, v8

    .line 439
    long-to-int v3, v6

    .line 440
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_17

    .line 453
    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_4

    .line 462
    .line 463
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_4
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v2, v37

    .line 477
    .line 478
    move-object/from16 v6, v38

    .line 479
    .line 480
    invoke-static {v3, v5, v2, v5, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v39

    .line 484
    .line 485
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget v1, Lpbx0;->hide_channel:I

    .line 489
    .line 490
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v7, Lc67;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Ly57;

    .line 501
    .line 502
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    move-object/from16 v9, v33

    .line 507
    .line 508
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    check-cast v16, Lgx6;

    .line 513
    .line 514
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v12, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v27

    .line 522
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Liqv0;

    .line 527
    .line 528
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v17

    .line 535
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v20

    .line 548
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    check-cast v12, Liqv0;

    .line 553
    .line 554
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v21, 0x4

    .line 564
    .line 565
    move-object/from16 v16, v11

    .line 566
    .line 567
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    move-object/from16 v18, v13

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v17, v14

    .line 575
    .line 576
    const/16 v14, 0x3f0

    .line 577
    .line 578
    move-object/from16 v31, v6

    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    move-object v12, v7

    .line 582
    const/4 v7, 0x0

    .line 583
    move-object/from16 v19, v12

    .line 584
    .line 585
    move-object v12, v5

    .line 586
    move-object v5, v8

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    move-object/from16 v21, v10

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    move-object/from16 v30, v2

    .line 593
    .line 594
    move-object v2, v1

    .line 595
    move-object v1, v11

    .line 596
    const/4 v11, 0x0

    .line 597
    move-object/from16 v53, v3

    .line 598
    .line 599
    move-object/from16 v44, v4

    .line 600
    .line 601
    move-object/from16 v0, v16

    .line 602
    .line 603
    move-object/from16 v49, v17

    .line 604
    .line 605
    move-object/from16 v50, v18

    .line 606
    .line 607
    move-object/from16 v54, v19

    .line 608
    .line 609
    move-wide/from16 v3, v27

    .line 610
    .line 611
    move-object/from16 v51, v30

    .line 612
    .line 613
    move-object/from16 v52, v31

    .line 614
    .line 615
    move-object/from16 v19, v33

    .line 616
    .line 617
    move-object/from16 v16, v15

    .line 618
    .line 619
    move-object/from16 v15, v21

    .line 620
    .line 621
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    move-object v5, v12

    .line 625
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Liqv0;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Liqv0;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-static {v0, v1, v4, v3, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    move-object/from16 v8, p0

    .line 682
    .line 683
    iget-object v9, v8, Le7q;->g:Lfti0;

    .line 684
    .line 685
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 700
    .line 701
    if-ne v3, v10, :cond_5

    .line 702
    .line 703
    new-instance v3, Lg7q;

    .line 704
    .line 705
    invoke-direct {v3, v9}, Lg7q;-><init>(Lfti0;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    move-object/from16 v25, v5

    .line 714
    .line 715
    const/16 v5, 0x180

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    move-object/from16 v4, v25

    .line 719
    .line 720
    invoke-static/range {v1 .. v6}, La1r;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    move-object v5, v4

    .line 724
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 728
    .line 729
    .line 730
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Ljava/lang/CharSequence;

    .line 735
    .line 736
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-lez v1, :cond_6

    .line 741
    .line 742
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Ljava/lang/CharSequence;

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-lez v1, :cond_6

    .line 753
    .line 754
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/CharSequence;

    .line 759
    .line 760
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-lez v1, :cond_6

    .line 765
    .line 766
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v1}, Lny81;->k(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_6

    .line 777
    .line 778
    const/4 v1, 0x1

    .line 779
    goto :goto_5

    .line 780
    :cond_6
    const/4 v1, 0x0

    .line 781
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    iget-object v11, v8, Le7q;->a:Lfti0;

    .line 786
    .line 787
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v12, v19

    .line 791
    .line 792
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Lgx6;

    .line 797
    .line 798
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1, v5}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Liqv0;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const/high16 v13, 0x3f800000    # 1.0f

    .line 824
    .line 825
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const/4 v6, 0x0

    .line 830
    const/4 v7, 0x2

    .line 831
    const/4 v2, 0x0

    .line 832
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 833
    .line 834
    .line 835
    sget-object v1, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 836
    .line 837
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lgx6;

    .line 846
    .line 847
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v3

    .line 855
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Liqv0;

    .line 860
    .line 861
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    check-cast v7, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    const/16 v14, 0xc

    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    invoke-static {v6, v7, v13, v13, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    check-cast v3, Liqv0;

    .line 897
    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Liqv0;

    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    check-cast v6, Liqv0;

    .line 923
    .line 924
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    check-cast v7, Liqv0;

    .line 936
    .line 937
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    invoke-static {v2, v6, v3, v7, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    const/4 v3, 0x6

    .line 949
    move-object/from16 v4, v24

    .line 950
    .line 951
    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    ushr-long v6, v3, v22

    .line 960
    .line 961
    xor-long/2addr v3, v6

    .line 962
    long-to-int v3, v3

    .line 963
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    if-eqz v6, :cond_16

    .line 976
    .line 977
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 978
    .line 979
    .line 980
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    if-eqz v6, :cond_7

    .line 985
    .line 986
    move-object/from16 v6, v16

    .line 987
    .line 988
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 989
    .line 990
    .line 991
    :goto_6
    move-object/from16 v14, v49

    .line 992
    .line 993
    goto :goto_7

    .line 994
    :cond_7
    move-object/from16 v6, v16

    .line 995
    .line 996
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 997
    .line 998
    .line 999
    goto :goto_6

    .line 1000
    :goto_7
    invoke-static {v5, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v13, v50

    .line 1004
    .line 1005
    invoke-static {v5, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v1, v51

    .line 1009
    .line 1010
    move-object/from16 v4, v52

    .line 1011
    .line 1012
    invoke-static {v3, v5, v1, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v3, v53

    .line 1016
    .line 1017
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v2, v8, Le7q;->h:Z

    .line 1021
    .line 1022
    iget-object v7, v8, Le7q;->i:Landroidx/lifecycle/l;

    .line 1023
    .line 1024
    move/from16 v16, v2

    .line 1025
    .line 1026
    iget-object v2, v8, Le7q;->j:Lcom/community/presentation/CommunityViewModelV2;

    .line 1027
    .line 1028
    move-object/from16 v43, v9

    .line 1029
    .line 1030
    iget-object v9, v8, Le7q;->k:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 1031
    .line 1032
    move-object/from16 v21, v15

    .line 1033
    .line 1034
    iget-object v15, v8, Le7q;->l:Lfti0;

    .line 1035
    .line 1036
    if-nez v16, :cond_a

    .line 1037
    .line 1038
    const v0, -0x77172f5d

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    or-int/2addr v1, v3

    .line 1063
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    or-int/2addr v1, v3

    .line 1068
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    if-nez v1, :cond_8

    .line 1073
    .line 1074
    if-ne v3, v10, :cond_9

    .line 1075
    .line 1076
    :cond_8
    new-instance v40, Lh7q;

    .line 1077
    .line 1078
    move-object/from16 v47, v2

    .line 1079
    .line 1080
    move-object/from16 v45, v7

    .line 1081
    .line 1082
    move-object/from16 v46, v9

    .line 1083
    .line 1084
    move-object/from16 v42, v15

    .line 1085
    .line 1086
    invoke-direct/range {v40 .. v47}, Lh7q;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/lifecycle/l;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v3, v40

    .line 1090
    .line 1091
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    const/4 v2, 0x0

    .line 1097
    invoke-static {v3, v0, v5, v2}, Lw7q;->d(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_d

    .line 1104
    .line 1105
    :cond_a
    move-object/from16 v47, v2

    .line 1106
    .line 1107
    move-object/from16 v45, v7

    .line 1108
    .line 1109
    move-object/from16 v46, v9

    .line 1110
    .line 1111
    move-object/from16 v42, v15

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    const v7, -0x77051cdb

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    check-cast v7, Ljava/lang/CharSequence;

    .line 1125
    .line 1126
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    if-lez v7, :cond_b

    .line 1131
    .line 1132
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Ljava/lang/CharSequence;

    .line 1137
    .line 1138
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    if-lez v7, :cond_b

    .line 1143
    .line 1144
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Ljava/lang/CharSequence;

    .line 1149
    .line 1150
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    if-lez v7, :cond_b

    .line 1155
    .line 1156
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    check-cast v7, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {v7}, Lny81;->k(Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_b

    .line 1167
    .line 1168
    const/4 v7, 0x1

    .line 1169
    goto :goto_8

    .line 1170
    :cond_b
    move v7, v2

    .line 1171
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    invoke-interface {v11, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1179
    .line 1180
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1185
    .line 1186
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1187
    .line 1188
    invoke-static {v7, v9, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v15

    .line 1196
    ushr-long v17, v15, v22

    .line 1197
    .line 1198
    move-object/from16 v20, v3

    .line 1199
    .line 1200
    xor-long v2, v15, v17

    .line 1201
    .line 1202
    long-to-int v2, v2

    .line 1203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    if-eqz v9, :cond_15

    .line 1216
    .line 1217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    if-eqz v9, :cond_c

    .line 1225
    .line 1226
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_9

    .line 1230
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1231
    .line 1232
    .line 1233
    :goto_9
    invoke-static {v5, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2, v5, v1, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v3, v20

    .line 1243
    .line 1244
    invoke-static {v5, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v2, Lhkc;->d:Lhkc;

    .line 1248
    .line 1249
    sget-object v3, Lyjc;->a:Lyjc;

    .line 1250
    .line 1251
    sget v0, Lpbx0;->cancel:I

    .line 1252
    .line 1253
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    check-cast v1, Lgx6;

    .line 1262
    .line 1263
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v6

    .line 1271
    move-object/from16 v1, v54

    .line 1272
    .line 1273
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    check-cast v4, Ly57;

    .line 1278
    .line 1279
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    const v9, 0x3ecccccd    # 0.4f

    .line 1284
    .line 1285
    .line 1286
    float-to-double v12, v9

    .line 1287
    cmpl-double v12, v12, v34

    .line 1288
    .line 1289
    if-lez v12, :cond_d

    .line 1290
    .line 1291
    :goto_a
    move-object/from16 v19, v1

    .line 1292
    .line 1293
    goto :goto_b

    .line 1294
    :cond_d
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_a

    .line 1298
    :goto_b
    new-instance v1, Lwnb0;

    .line 1299
    .line 1300
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 1301
    .line 1302
    .line 1303
    cmpl-float v12, v9, v30

    .line 1304
    .line 1305
    if-lez v12, :cond_e

    .line 1306
    .line 1307
    move/from16 v9, v30

    .line 1308
    .line 1309
    :cond_e
    const/4 v12, 0x1

    .line 1310
    invoke-direct {v1, v9, v12}, Lwnb0;-><init>(FZ)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v9, v8, Le7q;->m:Ldlj0;

    .line 1314
    .line 1315
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v13

    .line 1319
    iget-object v14, v8, Le7q;->n:Landroid/content/Context;

    .line 1320
    .line 1321
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v15

    .line 1325
    or-int/2addr v13, v15

    .line 1326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    if-nez v13, :cond_f

    .line 1331
    .line 1332
    if-ne v15, v10, :cond_10

    .line 1333
    .line 1334
    :cond_f
    new-instance v15, Li7q;

    .line 1335
    .line 1336
    invoke-direct {v15, v9, v14}, Li7q;-><init>(Ldlj0;Landroid/content/Context;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1343
    .line 1344
    move-object/from16 v25, v5

    .line 1345
    .line 1346
    move-object v5, v15

    .line 1347
    const/16 v48, 0x0

    .line 1348
    .line 1349
    new-instance v15, Litj;

    .line 1350
    .line 1351
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 1352
    .line 1353
    .line 1354
    const/16 v28, 0x0

    .line 1355
    .line 1356
    const v29, 0x1ffb7e0

    .line 1357
    .line 1358
    .line 1359
    const/4 v6, 0x0

    .line 1360
    const/4 v7, 0x0

    .line 1361
    const/4 v8, 0x0

    .line 1362
    const/4 v9, 0x0

    .line 1363
    move-object v13, v10

    .line 1364
    const/4 v10, 0x0

    .line 1365
    move-object v14, v11

    .line 1366
    const/4 v11, 0x0

    .line 1367
    move-object/from16 v16, v13

    .line 1368
    .line 1369
    const/4 v13, 0x0

    .line 1370
    move-object/from16 v17, v14

    .line 1371
    .line 1372
    const/4 v14, 0x0

    .line 1373
    move-object/from16 v18, v16

    .line 1374
    .line 1375
    const/16 v16, 0x0

    .line 1376
    .line 1377
    move-object/from16 v20, v17

    .line 1378
    .line 1379
    const/16 v17, 0x0

    .line 1380
    .line 1381
    move-object/from16 v22, v18

    .line 1382
    .line 1383
    const/16 v18, 0x0

    .line 1384
    .line 1385
    move-object/from16 v54, v19

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    move-object/from16 v23, v20

    .line 1390
    .line 1391
    const/16 v20, 0x0

    .line 1392
    .line 1393
    move-object/from16 v24, v21

    .line 1394
    .line 1395
    const/16 v21, 0x0

    .line 1396
    .line 1397
    move-object/from16 v26, v22

    .line 1398
    .line 1399
    const/16 v22, 0x0

    .line 1400
    .line 1401
    move-object/from16 v27, v23

    .line 1402
    .line 1403
    const/16 v23, 0x0

    .line 1404
    .line 1405
    move-object/from16 v31, v24

    .line 1406
    .line 1407
    const/16 v24, 0x0

    .line 1408
    .line 1409
    move-object/from16 v32, v26

    .line 1410
    .line 1411
    const/16 v26, 0x1b0

    .line 1412
    .line 1413
    move-object/from16 v33, v27

    .line 1414
    .line 1415
    const/16 v27, 0x0

    .line 1416
    .line 1417
    move-object v12, v0

    .line 1418
    move-object/from16 v0, v31

    .line 1419
    .line 1420
    move-object/from16 v59, v32

    .line 1421
    .line 1422
    move-object/from16 v56, v45

    .line 1423
    .line 1424
    move-object/from16 v58, v46

    .line 1425
    .line 1426
    move-object/from16 v57, v47

    .line 1427
    .line 1428
    move-object/from16 v55, v54

    .line 1429
    .line 1430
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v5, v25

    .line 1434
    .line 1435
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, Liqv0;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    const/4 v2, 0x0

    .line 1449
    invoke-static {v0, v5, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1450
    .line 1451
    .line 1452
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1453
    .line 1454
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Ljava/lang/Boolean;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    sget v0, Lpbx0;->save_changes:I

    .line 1465
    .line 1466
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    move-object/from16 v1, v55

    .line 1471
    .line 1472
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Ly57;

    .line 1477
    .line 1478
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    const v0, 0x3f19999a    # 0.6f

    .line 1483
    .line 1484
    .line 1485
    float-to-double v7, v0

    .line 1486
    cmpl-double v1, v7, v34

    .line 1487
    .line 1488
    if-lez v1, :cond_11

    .line 1489
    .line 1490
    goto :goto_c

    .line 1491
    :cond_11
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_c
    new-instance v1, Lwnb0;

    .line 1495
    .line 1496
    cmpl-float v7, v0, v30

    .line 1497
    .line 1498
    if-lez v7, :cond_12

    .line 1499
    .line 1500
    move/from16 v0, v30

    .line 1501
    .line 1502
    :cond_12
    const/4 v7, 0x1

    .line 1503
    invoke-direct {v1, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v0, v56

    .line 1507
    .line 1508
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    move-object/from16 v8, v57

    .line 1513
    .line 1514
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v9

    .line 1518
    or-int/2addr v7, v9

    .line 1519
    move-object/from16 v9, v58

    .line 1520
    .line 1521
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v10

    .line 1525
    or-int/2addr v7, v10

    .line 1526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    if-nez v7, :cond_13

    .line 1531
    .line 1532
    move-object/from16 v13, v59

    .line 1533
    .line 1534
    if-ne v10, v13, :cond_14

    .line 1535
    .line 1536
    :cond_13
    new-instance v40, Lj7q;

    .line 1537
    .line 1538
    move-object/from16 v45, v43

    .line 1539
    .line 1540
    move-object/from16 v43, v41

    .line 1541
    .line 1542
    move-object/from16 v41, v42

    .line 1543
    .line 1544
    move-object/from16 v42, v45

    .line 1545
    .line 1546
    move-object/from16 v45, v0

    .line 1547
    .line 1548
    move-object/from16 v47, v8

    .line 1549
    .line 1550
    move-object/from16 v46, v9

    .line 1551
    .line 1552
    invoke-direct/range {v40 .. v47}, Lj7q;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/lifecycle/l;Lcom/community/data/model/argument/ChannelDataArgs;Lcom/community/presentation/CommunityViewModelV2;)V

    .line 1553
    .line 1554
    .line 1555
    move-object/from16 v10, v40

    .line 1556
    .line 1557
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1561
    .line 1562
    const/16 v28, 0x0

    .line 1563
    .line 1564
    const v29, 0x1fff7c0

    .line 1565
    .line 1566
    .line 1567
    const/4 v7, 0x0

    .line 1568
    const/4 v8, 0x0

    .line 1569
    const/4 v9, 0x0

    .line 1570
    move-object/from16 v25, v5

    .line 1571
    .line 1572
    move-object v5, v10

    .line 1573
    const/4 v10, 0x0

    .line 1574
    const/4 v11, 0x0

    .line 1575
    const/4 v13, 0x0

    .line 1576
    const/4 v14, 0x0

    .line 1577
    const/4 v15, 0x0

    .line 1578
    const/16 v16, 0x0

    .line 1579
    .line 1580
    const/16 v17, 0x0

    .line 1581
    .line 1582
    const/16 v18, 0x0

    .line 1583
    .line 1584
    const/16 v19, 0x0

    .line 1585
    .line 1586
    const/16 v20, 0x0

    .line 1587
    .line 1588
    const/16 v21, 0x0

    .line 1589
    .line 1590
    const/16 v22, 0x0

    .line 1591
    .line 1592
    const/16 v23, 0x0

    .line 1593
    .line 1594
    const/16 v24, 0x0

    .line 1595
    .line 1596
    const/16 v26, 0x1b0

    .line 1597
    .line 1598
    const/16 v27, 0x0

    .line 1599
    .line 1600
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v5, v25

    .line 1604
    .line 1605
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1609
    .line 1610
    .line 1611
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_e

    .line 1618
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1619
    .line 1620
    .line 1621
    throw v23

    .line 1622
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v23

    .line 1626
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1627
    .line 1628
    .line 1629
    throw v23

    .line 1630
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1631
    .line 1632
    .line 1633
    throw v23

    .line 1634
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1635
    .line 1636
    .line 1637
    throw v23

    .line 1638
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1639
    .line 1640
    .line 1641
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1642
    .line 1643
    return-object v0
.end method
