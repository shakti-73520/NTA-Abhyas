.class public final synthetic Lut30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/onboarding/domain/model/GoalSearchResult;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Z

.field public final synthetic j:Lzpl0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lvr10;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/onboarding/domain/model/GoalSearchResult;Lzxb0;Lkotlin/jvm/functions/Function0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;Lvr10;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lut30;->a:Z

    iput-object p2, p0, Lut30;->b:Lcom/onboarding/domain/model/GoalSearchResult;

    iput-object p3, p0, Lut30;->c:Lzxb0;

    iput-object p4, p0, Lut30;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lut30;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p6, p0, Lut30;->f:Ljava/util/Map;

    iput-object p7, p0, Lut30;->g:Ljava/util/Map;

    iput-object p8, p0, Lut30;->h:Ljava/util/Map;

    iput-boolean p9, p0, Lut30;->i:Z

    iput-object p10, p0, Lut30;->j:Lzpl0;

    iput-object p11, p0, Lut30;->k:Landroid/content/Context;

    iput-object p12, p0, Lut30;->l:Ljava/lang/String;

    iput-object p13, p0, Lut30;->m:Lvr10;

    iput-object p14, p0, Lut30;->n:Lfti0;

    iput-object p15, p0, Lut30;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1f

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lgx6;

    .line 73
    .line 74
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sget-object v9, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 94
    .line 95
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const/16 v14, 0x20

    .line 104
    .line 105
    ushr-long v15, v10, v14

    .line 106
    .line 107
    xor-long/2addr v10, v15

    .line 108
    long-to-int v10, v10

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v15, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    if-eqz v16, :cond_1e

    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_3

    .line 140
    .line 141
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    move/from16 p1, v14

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    move/from16 p2, v5

    .line 176
    .line 177
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lut30;->n:Lfti0;

    .line 183
    .line 184
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    check-cast v16, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-nez v16, :cond_4

    .line 195
    .line 196
    const v1, -0x3bbcc8ad

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v6}, Lmu30;->e(Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_4
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    check-cast v16, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_8

    .line 221
    .line 222
    iget-boolean v6, v0, Lut30;->a:Z

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    const v1, -0x3bba9442

    .line 227
    .line 228
    .line 229
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    ushr-long v6, v3, p1

    .line 246
    .line 247
    xor-long/2addr v3, v6

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_6

    .line 262
    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0xd

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Liqv0;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v12}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    sget-object v3, Ll8c;->a:Ll8c;

    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "GoalSearchScreen_GoalSearchScreen_CircularProgressIndicator_1"

    .line 360
    .line 361
    const/16 v3, 0x30

    .line 362
    .line 363
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/4 v5, 0x0

    .line 368
    const/16 v6, 0x3e

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    const-wide/16 v7, 0x0

    .line 374
    .line 375
    const-wide/16 v9, 0x0

    .line 376
    .line 377
    move-object v11, v12

    .line 378
    move-object v12, v1

    .line 379
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 380
    .line 381
    .line 382
    move-object v12, v11

    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 392
    .line 393
    .line 394
    throw v17

    .line 395
    :cond_7
    const/4 v2, 0x0

    .line 396
    goto :goto_5

    .line 397
    :cond_8
    move v2, v6

    .line 398
    :goto_5
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_1d

    .line 409
    .line 410
    const v3, -0x3ba9de23

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, Lut30;->b:Lcom/onboarding/domain/model/GoalSearchResult;

    .line 417
    .line 418
    iget-object v5, v0, Lut30;->c:Lzxb0;

    .line 419
    .line 420
    iget-object v6, v0, Lut30;->o:Lfti0;

    .line 421
    .line 422
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 423
    .line 424
    if-eqz v3, :cond_9

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    if-eqz v10, :cond_9

    .line 431
    .line 432
    check-cast v10, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    xor-int/lit8 v10, v10, 0x1

    .line 439
    .line 440
    move/from16 v11, p2

    .line 441
    .line 442
    if-ne v10, v11, :cond_a

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_9
    move/from16 v11, p2

    .line 446
    .line 447
    :cond_a
    if-eqz v3, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-eqz v10, :cond_1a

    .line 454
    .line 455
    check-cast v10, Ljava/util/Collection;

    .line 456
    .line 457
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    xor-int/2addr v10, v11

    .line 462
    if-ne v10, v11, :cond_1a

    .line 463
    .line 464
    :goto_6
    const v4, -0x3b983cda

    .line 465
    .line 466
    .line 467
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-nez v4, :cond_b

    .line 479
    .line 480
    if-ne v10, v7, :cond_17

    .line 481
    .line 482
    :cond_b
    if-eqz v3, :cond_c

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v4, :cond_d

    .line 489
    .line 490
    :cond_c
    sget-object v4, Ld1x;->a:Ld1x;

    .line 491
    .line 492
    :cond_d
    if-eqz v3, :cond_f

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    if-eqz v10, :cond_f

    .line 499
    .line 500
    check-cast v10, Ljava/lang/Iterable;

    .line 501
    .line 502
    new-instance v11, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-eqz v14, :cond_10

    .line 516
    .line 517
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 522
    .line 523
    invoke-virtual {v14}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    if-nez v14, :cond_e

    .line 528
    .line 529
    sget-object v14, Ld1x;->a:Ld1x;

    .line 530
    .line 531
    :cond_e
    check-cast v14, Ljava/lang/Iterable;

    .line 532
    .line 533
    invoke-static {v11, v14}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_f
    sget-object v11, Ld1x;->a:Ld1x;

    .line 538
    .line 539
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    add-int/2addr v11, v10

    .line 548
    move-object v10, v4

    .line 549
    check-cast v10, Ljava/lang/Iterable;

    .line 550
    .line 551
    new-instance v14, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v15, 0xa

    .line 554
    .line 555
    invoke-static {v10, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    if-eqz v15, :cond_12

    .line 571
    .line 572
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    add-int/lit8 v16, v2, 0x1

    .line 577
    .line 578
    if-ltz v2, :cond_11

    .line 579
    .line 580
    check-cast v15, Lcom/onboarding/domain/model/GoalItem;

    .line 581
    .line 582
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v8, Lkotlin/Pair;

    .line 587
    .line 588
    invoke-direct {v8, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move/from16 v2, v16

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_11
    invoke-static {}, Lvsj;->r()V

    .line 598
    .line 599
    .line 600
    throw v17

    .line 601
    :cond_12
    invoke-static {v14}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 606
    .line 607
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    const/4 v10, 0x1

    .line 615
    add-int/2addr v4, v10

    .line 616
    if-eqz v3, :cond_16

    .line 617
    .line 618
    invoke-virtual {v3}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-eqz v10, :cond_16

    .line 623
    .line 624
    check-cast v10, Ljava/lang/Iterable;

    .line 625
    .line 626
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    :cond_13
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    if-eqz v14, :cond_15

    .line 635
    .line 636
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    check-cast v14, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 641
    .line 642
    invoke-virtual {v14}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    if-eqz v14, :cond_13

    .line 647
    .line 648
    check-cast v14, Ljava/lang/Iterable;

    .line 649
    .line 650
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    if-eqz v15, :cond_14

    .line 659
    .line 660
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    check-cast v15, Lcom/onboarding/domain/model/GoalBatch;

    .line 665
    .line 666
    invoke-virtual {v15}, Lcom/onboarding/domain/model/GoalBatch;->getId()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    move/from16 p2, v4

    .line 675
    .line 676
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v8, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    add-int/lit8 v4, p2, 0x1

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_14
    move/from16 p2, v4

    .line 687
    .line 688
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 689
    .line 690
    move/from16 v4, p2

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 694
    .line 695
    :cond_16
    new-instance v10, Lkotlin/Triple;

    .line 696
    .line 697
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-direct {v10, v4, v2, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_17
    check-cast v10, Lkotlin/Triple;

    .line 708
    .line 709
    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-virtual {v10}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Ljava/util/Map;

    .line 724
    .line 725
    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    check-cast v8, Ljava/util/Map;

    .line 730
    .line 731
    invoke-static {v13, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    sget-object v10, Lmx6;->a:Lzmw;

    .line 736
    .line 737
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    check-cast v10, Lgx6;

    .line 742
    .line 743
    invoke-static {v10, v12, v1, v9}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    sget-object v9, Lmqv0;->a:Lu761;

    .line 748
    .line 749
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Liqv0;

    .line 754
    .line 755
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    check-cast v11, Liqv0;

    .line 767
    .line 768
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, Liqv0;

    .line 780
    .line 781
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    const/16 v13, 0x8

    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    invoke-static {v10, v9, v11, v14, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    or-int/2addr v10, v11

    .line 804
    iget-object v11, v0, Lut30;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 805
    .line 806
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    or-int/2addr v10, v13

    .line 811
    iget-object v13, v0, Lut30;->f:Ljava/util/Map;

    .line 812
    .line 813
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v14

    .line 817
    or-int/2addr v10, v14

    .line 818
    iget-object v14, v0, Lut30;->g:Ljava/util/Map;

    .line 819
    .line 820
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v15

    .line 824
    or-int/2addr v10, v15

    .line 825
    iget-object v15, v0, Lut30;->h:Ljava/util/Map;

    .line 826
    .line 827
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v16

    .line 831
    or-int v10, v10, v16

    .line 832
    .line 833
    move-object/from16 p1, v1

    .line 834
    .line 835
    iget-boolean v1, v0, Lut30;->i:Z

    .line 836
    .line 837
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    or-int v10, v10, v16

    .line 842
    .line 843
    move/from16 v26, v1

    .line 844
    .line 845
    iget-object v1, v0, Lut30;->j:Lzpl0;

    .line 846
    .line 847
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v16

    .line 851
    or-int v10, v10, v16

    .line 852
    .line 853
    move-object/from16 v27, v1

    .line 854
    .line 855
    iget-object v1, v0, Lut30;->k:Landroid/content/Context;

    .line 856
    .line 857
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v16

    .line 861
    or-int v10, v10, v16

    .line 862
    .line 863
    move-object/from16 v28, v1

    .line 864
    .line 865
    iget-object v1, v0, Lut30;->l:Ljava/lang/String;

    .line 866
    .line 867
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v16

    .line 871
    or-int v10, v10, v16

    .line 872
    .line 873
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 874
    .line 875
    .line 876
    move-result v16

    .line 877
    or-int v10, v10, v16

    .line 878
    .line 879
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    or-int v10, v10, v16

    .line 884
    .line 885
    move-object/from16 v29, v1

    .line 886
    .line 887
    iget-object v1, v0, Lut30;->m:Lvr10;

    .line 888
    .line 889
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v16

    .line 893
    or-int v10, v10, v16

    .line 894
    .line 895
    move-object/from16 v32, v1

    .line 896
    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-nez v10, :cond_18

    .line 902
    .line 903
    if-ne v1, v7, :cond_19

    .line 904
    .line 905
    :cond_18
    new-instance v18, Lxt30;

    .line 906
    .line 907
    move/from16 v30, v2

    .line 908
    .line 909
    move-object/from16 v19, v3

    .line 910
    .line 911
    move-object/from16 v21, v4

    .line 912
    .line 913
    move-object/from16 v20, v6

    .line 914
    .line 915
    move-object/from16 v31, v8

    .line 916
    .line 917
    move-object/from16 v22, v11

    .line 918
    .line 919
    move-object/from16 v23, v13

    .line 920
    .line 921
    move-object/from16 v24, v14

    .line 922
    .line 923
    move-object/from16 v25, v15

    .line 924
    .line 925
    invoke-direct/range {v18 .. v32}, Lxt30;-><init>(Lcom/onboarding/domain/model/GoalSearchResult;Lfti0;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;Lvr10;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, v18

    .line 929
    .line 930
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_19
    move-object v11, v1

    .line 934
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 935
    .line 936
    const/4 v13, 0x0

    .line 937
    const/16 v14, 0x1f8

    .line 938
    .line 939
    move-object v3, v5

    .line 940
    const/4 v5, 0x0

    .line 941
    const/4 v6, 0x0

    .line 942
    const/4 v7, 0x0

    .line 943
    const/4 v8, 0x0

    .line 944
    move-object v4, v9

    .line 945
    const/4 v9, 0x0

    .line 946
    const/4 v10, 0x0

    .line 947
    move-object/from16 v2, p1

    .line 948
    .line 949
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_1a
    move-object v3, v5

    .line 957
    move-object v2, v6

    .line 958
    const v5, -0x3ba9d92c

    .line 959
    .line 960
    .line 961
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v13, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Lgx6;

    .line 973
    .line 974
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v4, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    invoke-static {v1, v4, v5, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    sget-object v4, Lmqv0;->a:Lu761;

    .line 987
    .line 988
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Liqv0;

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    const/4 v10, 0x1

    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-static {v10, v14, v4}, Liz90;->b(IFF)Lf3p0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    iget-object v5, v0, Lut30;->d:Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    if-nez v6, :cond_1b

    .line 1018
    .line 1019
    if-ne v8, v7, :cond_1c

    .line 1020
    .line 1021
    :cond_1b
    new-instance v8, Lvt30;

    .line 1022
    .line 1023
    invoke-direct {v8, v5, v2}, Lvt30;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1c
    move-object v11, v8

    .line 1030
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1031
    .line 1032
    const/4 v13, 0x0

    .line 1033
    const/16 v14, 0x1f8

    .line 1034
    .line 1035
    const/4 v5, 0x0

    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    const/4 v8, 0x0

    .line 1039
    const/4 v9, 0x0

    .line 1040
    const/4 v10, 0x0

    .line 1041
    move-object v2, v1

    .line 1042
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1046
    .line 1047
    .line 1048
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_c

    .line 1052
    :cond_1d
    const v1, -0x3af2a6a7

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1062
    .line 1063
    .line 1064
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v17

    .line 1071
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1072
    .line 1073
    .line 1074
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v1
.end method
