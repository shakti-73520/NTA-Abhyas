.class public final Lpnh;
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

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpnh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lpnh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lpnh;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lpnh;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lpnh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 10
    .line 11
    iput-object p6, p0, Lpnh;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lpnh;->i:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    move-object v12, v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Lpnh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v11, v15, Lovo;->b:I

    .line 37
    .line 38
    const v1, 0x4202b05b

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 66
    .line 67
    .line 68
    sget v1, Lf2x0;->ms_back_arrow:I

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v5, v0, Lpnh;->e:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    if-ne v7, v9, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v7, Lqnh;

    .line 92
    .line 93
    invoke-direct {v7, v5}, Lqnh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v5, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 v4, v16

    .line 127
    .line 128
    check-cast v4, Liqv0;

    .line 129
    .line 130
    invoke-static {v4, v8, v6, v10}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-ne v6, v9, :cond_4

    .line 139
    .line 140
    sget-object v6, Ltnh;->a:Ltnh;

    .line 141
    .line 142
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {v4, v12, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v6, "ChatScreenComponents_ChatTopBar_Image_2"

    .line 152
    .line 153
    const/16 v10, 0x30

    .line 154
    .line 155
    invoke-static {v10, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    check-cast v16, Lgx6;

    .line 166
    .line 167
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object/from16 v17, v1

    .line 172
    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    invoke-virtual {v10, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    move-object v10, v7

    .line 180
    new-instance v7, Lf7b;

    .line 181
    .line 182
    move/from16 v18, v11

    .line 183
    .line 184
    const/4 v11, 0x5

    .line 185
    invoke-direct {v7, v1, v2, v11}, Lf7b;-><init>(JI)V

    .line 186
    .line 187
    .line 188
    move-object v1, v10

    .line 189
    const/16 v10, 0x38

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    move-object/from16 v19, v3

    .line 193
    .line 194
    move-object v3, v4

    .line 195
    const/4 v4, 0x0

    .line 196
    move-object/from16 v20, v5

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    move-object/from16 v21, v6

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    move-object/from16 v22, v9

    .line 203
    .line 204
    const/16 v9, 0x38

    .line 205
    .line 206
    move-object/from16 p2, v14

    .line 207
    .line 208
    move-object/from16 v23, v16

    .line 209
    .line 210
    move-object/from16 v24, v20

    .line 211
    .line 212
    move-object/from16 v11, v22

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v22, v15

    .line 216
    .line 217
    move-object v15, v1

    .line 218
    move-object/from16 v1, v17

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    sget v1, Lf2x0;->ic_group_people:I

    .line 224
    .line 225
    invoke-static {v1, v8, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v0, Lpnh;->f:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v3, :cond_5

    .line 240
    .line 241
    if-ne v4, v11, :cond_6

    .line 242
    .line 243
    :cond_5
    new-instance v4, Lunh;

    .line 244
    .line 245
    invoke-direct {v4, v2}, Lunh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    move-object/from16 v3, v24

    .line 254
    .line 255
    invoke-static {v3, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Liqv0;

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-static {v5, v8, v4, v7, v6}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v8}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v5, :cond_7

    .line 297
    .line 298
    if-ne v6, v11, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v6, Lvnh;

    .line 301
    .line 302
    invoke-direct {v6, v12}, Lvnh;-><init>(Lhvo;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static {v4, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "ChatScreenComponents_ChatTopBar_Image_3"

    .line 315
    .line 316
    const/16 v6, 0x30

    .line 317
    .line 318
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v7, 0x0

    .line 323
    const/16 v10, 0x78

    .line 324
    .line 325
    move-object v5, v2

    .line 326
    const/4 v2, 0x0

    .line 327
    move-object/from16 v20, v3

    .line 328
    .line 329
    move-object v3, v4

    .line 330
    const/4 v4, 0x0

    .line 331
    move-object v6, v5

    .line 332
    const/4 v5, 0x0

    .line 333
    move-object v12, v6

    .line 334
    const/4 v6, 0x0

    .line 335
    move-object/from16 v14, v20

    .line 336
    .line 337
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move/from16 v24, v9

    .line 341
    .line 342
    iget-object v1, v0, Lpnh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getBatchName()Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v3, v21

    .line 355
    .line 356
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lgx6;

    .line 361
    .line 362
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4, v8}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    sget-object v6, Lc67;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ly57;

    .line 377
    .line 378
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-nez v9, :cond_9

    .line 391
    .line 392
    if-ne v10, v11, :cond_a

    .line 393
    .line 394
    :cond_9
    new-instance v10, Lwnh;

    .line 395
    .line 396
    invoke-direct {v10, v12}, Lwnh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-static {v14, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    check-cast v9, Liqv0;

    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v27

    .line 421
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v26

    .line 434
    const/16 v29, 0x0

    .line 435
    .line 436
    const/16 v30, 0xc

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    move-object/from16 v20, v1

    .line 449
    .line 450
    move-object/from16 v1, v19

    .line 451
    .line 452
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v19

    .line 456
    or-int v10, v10, v19

    .line 457
    .line 458
    move-object/from16 v19, v2

    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v10, :cond_b

    .line 465
    .line 466
    if-ne v2, v11, :cond_c

    .line 467
    .line 468
    :cond_b
    new-instance v2, Lxnh;

    .line 469
    .line 470
    invoke-direct {v2, v13, v1}, Lxnh;-><init>(Lhvo;Lhvo;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    move-object/from16 v10, p2

    .line 479
    .line 480
    invoke-static {v9, v10, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string v9, "ChatScreenComponents_ChatTopBar_PWCText_1"

    .line 485
    .line 486
    move-object/from16 v21, v1

    .line 487
    .line 488
    const/16 v1, 0x30

    .line 489
    .line 490
    invoke-static {v1, v8, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object v9, v13

    .line 495
    const/high16 v13, 0xc30000

    .line 496
    .line 497
    move-object/from16 v16, v14

    .line 498
    .line 499
    const/16 v14, 0x350

    .line 500
    .line 501
    move-object/from16 v25, v6

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    move-object/from16 v26, v3

    .line 505
    .line 506
    move-wide v3, v4

    .line 507
    move-object v5, v7

    .line 508
    const/4 v7, 0x1

    .line 509
    move-object/from16 v27, v12

    .line 510
    .line 511
    move-object v12, v8

    .line 512
    const/4 v8, 0x0

    .line 513
    move-object/from16 v28, v9

    .line 514
    .line 515
    const/4 v9, 0x2

    .line 516
    move-object/from16 v29, v10

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    move-object/from16 v30, v11

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    move-object/from16 v0, v25

    .line 523
    .line 524
    move-object/from16 v25, v15

    .line 525
    .line 526
    move-object v15, v0

    .line 527
    move-object v1, v2

    .line 528
    move/from16 v31, v18

    .line 529
    .line 530
    move-object/from16 v2, v19

    .line 531
    .line 532
    move-object/from16 v33, v21

    .line 533
    .line 534
    move-object/from16 v0, v26

    .line 535
    .line 536
    move-object/from16 v36, v27

    .line 537
    .line 538
    move-object/from16 v32, v29

    .line 539
    .line 540
    move-object/from16 v35, v30

    .line 541
    .line 542
    move-object/from16 v26, v20

    .line 543
    .line 544
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v8, v12

    .line 548
    invoke-virtual/range {v26 .. v26}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getBatchCode()Lfti0;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v2, v1

    .line 557
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Lgx6;

    .line 564
    .line 565
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v3

    .line 573
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ly57;

    .line 578
    .line 579
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move-object/from16 v15, v25

    .line 584
    .line 585
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Liqv0;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v19

    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0xb

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    move-object/from16 v12, v36

    .line 611
    .line 612
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-nez v6, :cond_d

    .line 621
    .line 622
    move-object/from16 v6, v35

    .line 623
    .line 624
    if-ne v7, v6, :cond_e

    .line 625
    .line 626
    goto :goto_1

    .line 627
    :cond_d
    move-object/from16 v6, v35

    .line 628
    .line 629
    :goto_1
    new-instance v7, Lynh;

    .line 630
    .line 631
    invoke-direct {v7, v12}, Lynh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Liqv0;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    const/4 v13, 0x0

    .line 657
    const/16 v14, 0xe

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object/from16 v9, v28

    .line 666
    .line 667
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    move-object/from16 v10, v32

    .line 672
    .line 673
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    or-int/2addr v7, v11

    .line 678
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    if-nez v7, :cond_f

    .line 683
    .line 684
    if-ne v11, v6, :cond_10

    .line 685
    .line 686
    :cond_f
    new-instance v11, Lznh;

    .line 687
    .line 688
    invoke-direct {v11, v9, v10}, Lznh;-><init>(Lhvo;Lhvo;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    move-object/from16 v7, v23

    .line 697
    .line 698
    invoke-static {v1, v7, v11}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const-string v7, "ChatScreenComponents_ChatTopBar_PWCText_2"

    .line 703
    .line 704
    const/16 v9, 0x30

    .line 705
    .line 706
    invoke-static {v9, v8, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    const/4 v13, 0x0

    .line 711
    const/16 v14, 0x3f0

    .line 712
    .line 713
    move-object/from16 v30, v6

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    const/4 v7, 0x0

    .line 717
    move-object v12, v8

    .line 718
    const/4 v8, 0x0

    .line 719
    move/from16 v37, v9

    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    move-object/from16 v23, v0

    .line 725
    .line 726
    move-object/from16 v0, v30

    .line 727
    .line 728
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object v8, v12

    .line 732
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Liqv0;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {v8}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 742
    .line 743
    .line 744
    move-result v19

    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    const/16 v21, 0xb

    .line 748
    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    move-object/from16 v14, v16

    .line 758
    .line 759
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-ne v2, v0, :cond_11

    .line 764
    .line 765
    sget-object v2, Laoh;->a:Laoh;

    .line 766
    .line 767
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 771
    .line 772
    move-object/from16 v3, v33

    .line 773
    .line 774
    invoke-static {v1, v3, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    const-string v2, "ChatScreenComponents_ChatTopBar_Row_1"

    .line 779
    .line 780
    const/16 v6, 0x30

    .line 781
    .line 782
    invoke-static {v6, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 792
    .line 793
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 794
    .line 795
    invoke-static {v3, v2, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 800
    .line 801
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 802
    .line 803
    .line 804
    move-result-wide v3

    .line 805
    const/16 v5, 0x20

    .line 806
    .line 807
    ushr-long v6, v3, v5

    .line 808
    .line 809
    xor-long/2addr v3, v6

    .line 810
    long-to-int v3, v3

    .line 811
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v6, Lswn;->K:Lswn$a;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 825
    .line 826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-eqz v7, :cond_1e

    .line 831
    .line 832
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 833
    .line 834
    .line 835
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_12

    .line 840
    .line 841
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 842
    .line 843
    .line 844
    goto :goto_2

    .line 845
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 846
    .line 847
    .line 848
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 849
    .line 850
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 854
    .line 855
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 863
    .line 864
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 868
    .line 869
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 870
    .line 871
    .line 872
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 873
    .line 874
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 885
    .line 886
    .line 887
    move-result-wide v16

    .line 888
    ushr-long v18, v16, v5

    .line 889
    .line 890
    const/16 p1, 0x0

    .line 891
    .line 892
    xor-long v11, v16, v18

    .line 893
    .line 894
    long-to-int v5, v11

    .line 895
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    if-eqz v12, :cond_1d

    .line 908
    .line 909
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    if-eqz v12, :cond_13

    .line 917
    .line 918
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    goto :goto_3

    .line 922
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 923
    .line 924
    .line 925
    :goto_3
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v5, v8, v4, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    sget v1, Lf2x0;->ic_video_chat_mentorship:I

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-static {v1, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 945
    .line 946
    sget-object v11, Ll8c;->a:Ll8c;

    .line 947
    .line 948
    invoke-virtual {v11, v14, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    move-object/from16 v12, p0

    .line 953
    .line 954
    iget-object v3, v12, Lpnh;->i:Lkotlin/jvm/functions/Function0;

    .line 955
    .line 956
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    if-nez v4, :cond_14

    .line 965
    .line 966
    if-ne v5, v0, :cond_15

    .line 967
    .line 968
    :cond_14
    new-instance v5, Lrnh;

    .line 969
    .line 970
    invoke-direct {v5, v3}, Lrnh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    invoke-static {v2, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object/from16 v13, v23

    .line 983
    .line 984
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lgx6;

    .line 989
    .line 990
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v2, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    new-instance v7, Lf7b;

    .line 999
    .line 1000
    const/4 v2, 0x5

    .line 1001
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v6, 0x0

    .line 1005
    const/16 v10, 0x38

    .line 1006
    .line 1007
    move/from16 v34, v2

    .line 1008
    .line 1009
    const/4 v2, 0x0

    .line 1010
    const/4 v4, 0x0

    .line 1011
    const/4 v5, 0x0

    .line 1012
    move-object/from16 v20, v14

    .line 1013
    .line 1014
    move/from16 v9, v24

    .line 1015
    .line 1016
    move/from16 v14, v34

    .line 1017
    .line 1018
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v26 .. v26}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getSessionInfo()Lfti0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lcom/mentorship/ui/viewstate/SessionsInfo;

    .line 1030
    .line 1031
    if-eqz v1, :cond_16

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/SessionsInfo;->getActiveSession()Ljava/util/List;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    goto :goto_4

    .line 1038
    :cond_16
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    :goto_4
    check-cast v1, Ljava/util/Collection;

    .line 1041
    .line 1042
    if-eqz v1, :cond_17

    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-eqz v1, :cond_18

    .line 1049
    .line 1050
    :cond_17
    move-object/from16 v16, v20

    .line 1051
    .line 1052
    goto :goto_5

    .line 1053
    :cond_18
    const v1, -0x304875b0

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Liqv0;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v16, v20

    .line 1069
    .line 1070
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v20

    .line 1074
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Liqv0;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1084
    .line 1085
    .line 1086
    move-result v17

    .line 1087
    const/16 v19, 0x0

    .line 1088
    .line 1089
    const/16 v21, 0x6

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1098
    .line 1099
    invoke-virtual {v11, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Liqv0;

    .line 1108
    .line 1109
    invoke-static {v2, v8, v1}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    sget v2, Leax0;->pulsing_circle:I

    .line 1114
    .line 1115
    const/4 v7, 0x0

    .line 1116
    move-object v6, v8

    .line 1117
    const/16 v8, 0x1c

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    invoke-static/range {v1 .. v8}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1123
    .line 1124
    .line 1125
    move-object v8, v6

    .line 1126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_6

    .line 1130
    :goto_5
    const v1, -0x3041c9a9

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1137
    .line 1138
    .line 1139
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v26 .. v26}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    sget-object v2, Lcxh1;->b:Lcxh1;

    .line 1151
    .line 1152
    const-string v2, "Student"

    .line 1153
    .line 1154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_1b

    .line 1159
    .line 1160
    const v1, -0x16bc2e0e

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1164
    .line 1165
    .line 1166
    sget v1, Lf2x0;->info_icon_black:I

    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Liqv0;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v17

    .line 1186
    const/16 v20, 0x0

    .line 1187
    .line 1188
    const/16 v21, 0xe

    .line 1189
    .line 1190
    const/16 v18, 0x0

    .line 1191
    .line 1192
    const/16 v19, 0x0

    .line 1193
    .line 1194
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v3, v12, Lpnh;->h:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 1199
    .line 1200
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    if-nez v4, :cond_19

    .line 1209
    .line 1210
    if-ne v5, v0, :cond_1a

    .line 1211
    .line 1212
    :cond_19
    new-instance v5, Lsnh;

    .line 1213
    .line 1214
    invoke-direct {v5, v3}, Lsnh;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    invoke-static {v2, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lgx6;

    .line 1231
    .line 1232
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v4

    .line 1240
    new-instance v7, Lf7b;

    .line 1241
    .line 1242
    invoke-direct {v7, v4, v5, v14}, Lf7b;-><init>(JI)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    const/16 v10, 0x38

    .line 1247
    .line 1248
    const/4 v2, 0x0

    .line 1249
    const/4 v4, 0x0

    .line 1250
    const/4 v5, 0x0

    .line 1251
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_7

    .line 1258
    :cond_1b
    const v0, -0x16b4e22f

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v0, v22

    .line 1274
    .line 1275
    iget v0, v0, Lovo;->b:I

    .line 1276
    .line 1277
    move/from16 v1, v31

    .line 1278
    .line 1279
    if-eq v0, v1, :cond_1c

    .line 1280
    .line 1281
    iget-object v0, v12, Lpnh;->d:Lkotlin/jvm/functions/Function0;

    .line 1282
    .line 1283
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :cond_1d
    move-object/from16 v12, p0

    .line 1290
    .line 1291
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw p1

    .line 1295
    :cond_1e
    move-object/from16 v12, p0

    .line 1296
    .line 1297
    const/16 p1, 0x0

    .line 1298
    .line 1299
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    throw p1
.end method
