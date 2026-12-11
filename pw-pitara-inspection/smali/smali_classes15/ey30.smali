.class public final synthetic Ley30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley30;->a:Lfti0;

    iput-object p2, p0, Ley30;->b:Ljava/util/List;

    iput-object p3, p0, Ley30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p4, p0, Ley30;->d:Ljava/lang/String;

    iput-object p5, p0, Ley30;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Ley30;->f:Z

    iput-object p7, p0, Ley30;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v4, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v12, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Liqv0;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v2, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v13, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lgx6;

    .line 81
    .line 82
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sget-object v3, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v3, v14, :cond_1

    .line 103
    .line 104
    new-instance v3, Ljy30;

    .line 105
    .line 106
    iget-object v5, v0, Ley30;->a:Lfti0;

    .line 107
    .line 108
    invoke-direct {v3, v5}, Ljy30;-><init>(Lfti0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v2, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    invoke-static {v3, v5, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    const/16 v7, 0x20

    .line 138
    .line 139
    ushr-long v9, v5, v7

    .line 140
    .line 141
    xor-long/2addr v5, v9

    .line 142
    long-to-int v5, v5

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v9, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_2

    .line 174
    .line 175
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v8, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    move/from16 p1, v7

    .line 207
    .line 208
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 220
    .line 221
    const/16 v15, 0x30

    .line 222
    .line 223
    invoke-static {v4, v2, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v17

    .line 231
    ushr-long v19, v17, p1

    .line 232
    .line 233
    move-object/from16 p1, v11

    .line 234
    .line 235
    move-object/from16 v21, v12

    .line 236
    .line 237
    xor-long v11, v17, v19

    .line 238
    .line 239
    long-to-int v4, v11

    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_b

    .line 253
    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_3

    .line 262
    .line 263
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v1, v0, Ley30;->f:Z

    .line 283
    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    const v1, -0x3d15d16f

    .line 287
    .line 288
    .line 289
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    sget v1, Lk2x0;->ic_onboarding_left:I

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lgx6;

    .line 304
    .line 305
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    new-instance v7, Lf7b;

    .line 314
    .line 315
    const/4 v4, 0x5

    .line 316
    invoke-direct {v7, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Ley30;->g:Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v3, :cond_4

    .line 330
    .line 331
    if-ne v4, v14, :cond_5

    .line 332
    .line 333
    :cond_4
    new-instance v4, Lr57;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-direct {v4, v2, v3}, Lr57;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    move-object/from16 v11, p1

    .line 345
    .line 346
    invoke-static {v11, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "GoalSelectionScreen_Image_Back"

    .line 351
    .line 352
    invoke-static {v15, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/16 v9, 0x38

    .line 357
    .line 358
    const/16 v10, 0x38

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    move-object/from16 v11, p1

    .line 372
    .line 373
    const v1, -0x3d0d2e81

    .line 374
    .line 375
    .line 376
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_3
    const-string v1, "GoalSelectionScreen_PWCText_SelectYourGoal"

    .line 383
    .line 384
    const/16 v2, 0x36

    .line 385
    .line 386
    invoke-static {v2, v8, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget v2, Lncx0;->select_your_goal:I

    .line 391
    .line 392
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v3, Lc67;->a:Lzmw;

    .line 397
    .line 398
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ly57;

    .line 403
    .line 404
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lgx6;

    .line 413
    .line 414
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    move-object v6, v13

    .line 423
    const/4 v13, 0x0

    .line 424
    move-object v7, v14

    .line 425
    const/16 v14, 0x3f0

    .line 426
    .line 427
    move-object v9, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    move-object v10, v7

    .line 430
    const/4 v7, 0x0

    .line 431
    move-object v12, v8

    .line 432
    const/4 v8, 0x0

    .line 433
    move-object v15, v9

    .line 434
    const/4 v9, 0x0

    .line 435
    move-object/from16 v17, v10

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v18, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move-object/from16 v22, v15

    .line 442
    .line 443
    move-object/from16 v24, v17

    .line 444
    .line 445
    move-object/from16 v23, v18

    .line 446
    .line 447
    move-object/from16 v15, v21

    .line 448
    .line 449
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object v8, v12

    .line 453
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Ley30;->b:Ljava/util/List;

    .line 457
    .line 458
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 463
    .line 464
    if-eqz v1, :cond_7

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getConversionAb()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    :cond_7
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v2, "OLD_FLOW"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_a

    .line 481
    .line 482
    const v1, -0x68987490

    .line 483
    .line 484
    .line 485
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Liqv0;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-static {v1, v8, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    move-object/from16 v6, v22

    .line 519
    .line 520
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lgx6;

    .line 525
    .line 526
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2, v8}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Liqv0;

    .line 539
    .line 540
    invoke-static {v4, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    move-object/from16 v11, v23

    .line 545
    .line 546
    invoke-static {v11, v1, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lgx6;

    .line 555
    .line 556
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Liqv0;

    .line 569
    .line 570
    invoke-static {v4, v8, v1, v2, v3}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v2, v0, Ley30;->c:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 575
    .line 576
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iget-object v4, v0, Ley30;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    or-int/2addr v3, v5

    .line 587
    iget-object v5, v0, Ley30;->e:Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    or-int/2addr v3, v6

    .line 594
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    if-nez v3, :cond_8

    .line 599
    .line 600
    move-object/from16 v7, v24

    .line 601
    .line 602
    if-ne v6, v7, :cond_9

    .line 603
    .line 604
    :cond_8
    new-instance v6, Lly30;

    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    invoke-direct {v6, v2, v4, v5, v3}, Lly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    invoke-static {v1, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "Exams"

    .line 620
    .line 621
    const-string v3, "Batches"

    .line 622
    .line 623
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v3, 0x186

    .line 632
    .line 633
    invoke-static {v3, v8, v1, v2}, Lmr30;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_a
    const v1, -0x68850e25

    .line 641
    .line 642
    .line 643
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    goto :goto_5

    .line 653
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    throw v16

    .line 657
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 658
    .line 659
    .line 660
    throw v16

    .line 661
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 662
    .line 663
    .line 664
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v1
.end method
