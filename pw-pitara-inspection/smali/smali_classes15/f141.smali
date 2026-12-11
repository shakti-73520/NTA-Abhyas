.class public final Lf141;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Li9p0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf141;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lf141;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lf141;->e:Li9p0;

    .line 6
    .line 7
    iput-object p4, p0, Lf141;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lf141;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lf141;->h:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lf141;->i:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 14
    .line 15
    iput-object p8, p0, Lf141;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lf141;->k:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lf141;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x38f0bc39

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, Lf141;->f:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lf141;->g:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v4, v6

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v0, Lf141;->h:Lfti0;

    .line 82
    .line 83
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-ne v6, v9, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v6, Lw041;

    .line 90
    .line 91
    invoke-direct {v6, v7, v3, v5}, Lw041;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v4, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    move-object/from16 p1, v1

    .line 110
    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    if-ne v1, v9, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v1, Lx041;

    .line 120
    .line 121
    invoke-direct {v1, v14}, Lx041;-><init>(Lhvo;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    invoke-static {v6, v12, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v10, 0x78

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    move-object v3, v1

    .line 137
    iget-object v1, v0, Lf141;->e:Li9p0;

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    const-string v2, "icon"

    .line 142
    .line 143
    move-object/from16 v17, v4

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    move-object/from16 v18, v5

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object/from16 v20, v7

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 v21, v9

    .line 156
    .line 157
    const/16 v9, 0x38

    .line 158
    .line 159
    move-object/from16 v23, p1

    .line 160
    .line 161
    move/from16 p2, v11

    .line 162
    .line 163
    move-object/from16 p1, v15

    .line 164
    .line 165
    move-object/from16 v11, v16

    .line 166
    .line 167
    move-object/from16 v16, v17

    .line 168
    .line 169
    move-object/from16 v25, v18

    .line 170
    .line 171
    move-object/from16 v24, v19

    .line 172
    .line 173
    move-object/from16 v22, v20

    .line 174
    .line 175
    move-object/from16 v15, v21

    .line 176
    .line 177
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    sget v1, Lf2x0;->ic_mic_purple:I

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v3, Lmqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0xe

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v5, v6

    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v5, :cond_6

    .line 228
    .line 229
    if-ne v6, v15, :cond_7

    .line 230
    .line 231
    :cond_6
    new-instance v6, Ly041;

    .line 232
    .line 233
    invoke-direct {v6, v14, v12}, Ly041;-><init>(Lhvo;Lhvo;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v4, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v7, 0x0

    .line 246
    const/16 v10, 0x78

    .line 247
    .line 248
    move v5, v2

    .line 249
    const-string v2, "icon"

    .line 250
    .line 251
    move-object v6, v3

    .line 252
    move-object v3, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move v12, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object/from16 v17, v6

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move-object/from16 v0, v16

    .line 260
    .line 261
    move-object/from16 v12, v17

    .line 262
    .line 263
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    move/from16 v26, v9

    .line 267
    .line 268
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Liqv0;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v8}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    or-int/2addr v2, v3

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-nez v2, :cond_8

    .line 299
    .line 300
    if-ne v3, v15, :cond_9

    .line 301
    .line 302
    :cond_8
    new-instance v3, Lz041;

    .line 303
    .line 304
    invoke-direct {v3, v13, v11}, Lz041;-><init>(Lhvo;Lhvo;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-static {v1, v14, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    sget-object v13, Lmx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lgx6;

    .line 333
    .line 334
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v8}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lgx6;

    .line 347
    .line 348
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v8}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    move-object v7, v8

    .line 357
    const/16 v8, 0x3f6

    .line 358
    .line 359
    const-wide/16 v3, 0x0

    .line 360
    .line 361
    invoke-static/range {v1 .. v8}, Lfk10;->b(JJJLandroidx/compose/runtime/Composer;I)Lccs;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v2, p0

    .line 366
    .line 367
    move-object v8, v7

    .line 368
    iget-object v3, v2, Lf141;->i:Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;

    .line 369
    .line 370
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    move-object/from16 v5, v25

    .line 375
    .line 376
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    or-int/2addr v4, v6

    .line 381
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-nez v4, :cond_a

    .line 386
    .line 387
    if-ne v6, v15, :cond_b

    .line 388
    .line 389
    :cond_a
    new-instance v6, La141;

    .line 390
    .line 391
    move-object/from16 v4, v22

    .line 392
    .line 393
    invoke-direct {v6, v3, v5, v4}, La141;-><init>(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    move-object v3, v9

    .line 402
    const/4 v9, 0x0

    .line 403
    move-object v7, v1

    .line 404
    move v1, v10

    .line 405
    const/16 v10, 0xf8

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x0

    .line 409
    move-object v2, v6

    .line 410
    const/4 v6, 0x0

    .line 411
    move-object/from16 v17, v0

    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    invoke-static/range {v1 .. v10}, Ldg51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Liqv0;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-object/from16 v16, v17

    .line 428
    .line 429
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0xe

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v2, :cond_c

    .line 454
    .line 455
    if-ne v3, v15, :cond_d

    .line 456
    .line 457
    :cond_c
    new-instance v3, Lb141;

    .line 458
    .line 459
    invoke-direct {v3, v14}, Lb141;-><init>(Lhvo;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    invoke-static {v1, v11, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lc67;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ly57;

    .line 478
    .line 479
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lgx6;

    .line 488
    .line 489
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    const/4 v13, 0x0

    .line 498
    const/16 v14, 0x3f0

    .line 499
    .line 500
    iget-object v2, v0, Lf141;->j:Ljava/lang/String;

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x0

    .line 504
    move-object/from16 v17, v12

    .line 505
    .line 506
    move-object v12, v8

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v10, 0x0

    .line 510
    move-object/from16 v18, v11

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    move/from16 v27, p2

    .line 514
    .line 515
    move-object/from16 v30, v16

    .line 516
    .line 517
    move-object/from16 v29, v17

    .line 518
    .line 519
    move-object/from16 v28, v18

    .line 520
    .line 521
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move-object v8, v12

    .line 525
    move-object/from16 v6, v24

    .line 526
    .line 527
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget-object v2, v0, Lf141;->k:Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    or-int/2addr v1, v3

    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-nez v1, :cond_e

    .line 543
    .line 544
    if-ne v3, v15, :cond_f

    .line 545
    .line 546
    :cond_e
    new-instance v3, Lc141;

    .line 547
    .line 548
    invoke-direct {v3, v2, v6}, Lc141;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    move-object/from16 v1, v30

    .line 557
    .line 558
    invoke-static {v1, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    move-object/from16 v6, v29

    .line 563
    .line 564
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    const/4 v13, 0x0

    .line 578
    const/16 v14, 0xe

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object/from16 v11, v28

    .line 587
    .line 588
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-nez v2, :cond_10

    .line 597
    .line 598
    if-ne v3, v15, :cond_11

    .line 599
    .line 600
    :cond_10
    new-instance v3, Ld141;

    .line 601
    .line 602
    invoke-direct {v3, v11}, Ld141;-><init>(Lhvo;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move-object/from16 v2, v23

    .line 611
    .line 612
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    sget v1, Lf2x0;->ic_delete_mentorship:I

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-static {v1, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const/4 v7, 0x0

    .line 624
    const/16 v10, 0x78

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    move/from16 v9, v26

    .line 631
    .line 632
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    iget v1, v1, Lovo;->b:I

    .line 641
    .line 642
    move/from16 v2, v27

    .line 643
    .line 644
    if-eq v1, v2, :cond_12

    .line 645
    .line 646
    iget-object v1, v0, Lf141;->d:Lkotlin/jvm/functions/Function0;

    .line 647
    .line 648
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_12
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v1
.end method
