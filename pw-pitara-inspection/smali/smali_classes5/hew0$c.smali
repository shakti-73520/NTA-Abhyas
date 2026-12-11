.class public final Lhew0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhew0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Luqi0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Luqi0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhew0$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhew0$c;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lhew0$c;->c:Luqi0;

    .line 9
    .line 10
    iput-object p4, p0, Lhew0$c;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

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
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v5, v3, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v3, v7, :cond_4

    .line 74
    .line 75
    move/from16 v3, v17

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v8

    .line 79
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1d

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    iget-object v1, v0, Lhew0$c;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 96
    .line 97
    const v2, -0x2e76bf95

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lhew0$c;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 104
    .line 105
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o1:Lkvx0;

    .line 106
    .line 107
    invoke-static {v3, v14, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    sget-object v3, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v7, v1}, Lhew0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v11, "QuestionAnswerBlocksView_QuestionAnswerBlocksView_Box_1"

    .line 157
    .line 158
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v8, v14, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 178
    .line 179
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    ushr-long v15, v11, v5

    .line 188
    .line 189
    xor-long/2addr v11, v15

    .line 190
    long-to-int v11, v11

    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v13, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move/from16 v16, v11

    .line 211
    .line 212
    if-eqz v15, :cond_1c

    .line 213
    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_5

    .line 222
    .line 223
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move/from16 p1, v5

    .line 245
    .line 246
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v14, v12, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    move/from16 p2, v8

    .line 257
    .line 258
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Liqv0;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-static {v9, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Liqv0;

    .line 293
    .line 294
    invoke-static {v11, v14, v6}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v18, :cond_6

    .line 299
    .line 300
    const v11, -0x2113f7c6

    .line 301
    .line 302
    .line 303
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Liqv0;->N1(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_6
    const v11, -0x2113f285

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    check-cast v11, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const v11, -0x2422b468

    .line 339
    .line 340
    .line 341
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget v11, Ly0x0;->dp_0_point_75:I

    .line 345
    .line 346
    invoke-static {v14, v11}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    if-eqz v18, :cond_7

    .line 355
    .line 356
    move-object/from16 v16, v8

    .line 357
    .line 358
    const v8, -0x2113e984

    .line 359
    .line 360
    .line 361
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v8, v14}, Lpmw0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v19

    .line 372
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v21, v12

    .line 376
    .line 377
    move-object v8, v13

    .line 378
    move-wide/from16 v12, v19

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_7
    move-object/from16 v16, v8

    .line 382
    .line 383
    const v8, -0x2113e2ac

    .line 384
    .line 385
    .line 386
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8, v14}, Lpmw0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v19

    .line 397
    goto :goto_7

    .line 398
    :goto_8
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v19

    .line 402
    move-object/from16 v25, v3

    .line 403
    .line 404
    move-object/from16 v3, v19

    .line 405
    .line 406
    check-cast v3, Liqv0;

    .line 407
    .line 408
    invoke-static {v3, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v6, v11, v12, v13, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const-string v11, "UnderReviewAttempted"

    .line 421
    .line 422
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    sget-object v13, Llly0;->a:Llly0$a;

    .line 427
    .line 428
    move-object/from16 v19, v8

    .line 429
    .line 430
    const-string v8, "NotViewed"

    .line 431
    .line 432
    if-eqz v6, :cond_8

    .line 433
    .line 434
    const v6, -0x161ab10

    .line 435
    .line 436
    .line 437
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    sget v6, Lvzw0;->primary_50:I

    .line 441
    .line 442
    move-object/from16 v27, v13

    .line 443
    .line 444
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    new-instance v6, Litj;

    .line 449
    .line 450
    invoke-direct {v6, v12, v13}, Litj;-><init>(J)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Lkotlin/Pair;

    .line 454
    .line 455
    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget v6, Lvzw0;->success_10:I

    .line 459
    .line 460
    move-object/from16 v20, v12

    .line 461
    .line 462
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    new-instance v6, Litj;

    .line 467
    .line 468
    invoke-direct {v6, v12, v13}, Litj;-><init>(J)V

    .line 469
    .line 470
    .line 471
    new-instance v12, Lkotlin/Pair;

    .line 472
    .line 473
    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v6, 0x2

    .line 477
    new-array v13, v6, [Lkotlin/Pair;

    .line 478
    .line 479
    aput-object v20, v13, p2

    .line 480
    .line 481
    aput-object v12, v13, v17

    .line 482
    .line 483
    invoke-static {v13}, Lc340;->a([Lkotlin/Pair;)Ln1d0;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    move-object/from16 v26, v4

    .line 488
    .line 489
    const/4 v4, 0x6

    .line 490
    const/4 v12, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-static {v9, v6, v13, v12, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    move-object v12, v6

    .line 500
    move-object/from16 v4, v27

    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_8
    move-object/from16 v26, v4

    .line 505
    .line 506
    move-object/from16 v27, v13

    .line 507
    .line 508
    const/4 v4, 0x6

    .line 509
    const/4 v12, 0x0

    .line 510
    const v6, -0x159774c

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const-string v13, "attemptStatus"

    .line 521
    .line 522
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const v13, -0x7da0ea6a

    .line 526
    .line 527
    .line 528
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    sparse-switch v13, :sswitch_data_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :sswitch_0
    const-string v13, "Attempted"

    .line 541
    .line 542
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_9

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_9
    const v6, 0x7716771e

    .line 550
    .line 551
    .line 552
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    sget v6, Lvzw0;->success_10:I

    .line 556
    .line 557
    invoke-static {v14, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v22

    .line 561
    :goto_9
    move-wide/from16 v12, v22

    .line 562
    .line 563
    move-object/from16 v4, v27

    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :sswitch_1
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_a

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_a
    const v6, 0x77184bfe

    .line 575
    .line 576
    .line 577
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    sget v6, Lvzw0;->success_10:I

    .line 581
    .line 582
    invoke-static {v14, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v22

    .line 586
    goto :goto_9

    .line 587
    :sswitch_2
    const-string v13, "UnAttempted"

    .line 588
    .line 589
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    if-nez v6, :cond_b

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_b
    const v6, 0x7713ebe0    # 3.000202E33f

    .line 597
    .line 598
    .line 599
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    const v6, 0x66f0291a

    .line 603
    .line 604
    .line 605
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    sget v6, Lvzw0;->error_10:I

    .line 609
    .line 610
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v22

    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :sswitch_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_c

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_c
    const v6, 0x771bce82

    .line 632
    .line 633
    .line 634
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    sget v6, Lvzw0;->gray_6:I

    .line 638
    .line 639
    invoke-static {v14, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v22

    .line 643
    goto :goto_9

    .line 644
    :sswitch_4
    const-string v13, "UnderReviewUnAttempted"

    .line 645
    .line 646
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-nez v6, :cond_d

    .line 651
    .line 652
    :goto_b
    const v6, 0x771c836c

    .line 653
    .line 654
    .line 655
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    sget v6, Lvzw0;->gray_white:I

    .line 662
    .line 663
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v22

    .line 667
    goto :goto_a

    .line 668
    :cond_d
    const v6, 0x771a289e

    .line 669
    .line 670
    .line 671
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    sget v6, Lvzw0;->primary_50:I

    .line 675
    .line 676
    invoke-static {v14, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v22

    .line 680
    goto :goto_9

    .line 681
    :goto_c
    invoke-static {v9, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    :goto_d
    invoke-interface {v3, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v28

    .line 692
    iget-object v3, v0, Lhew0$c;->c:Luqi0;

    .line 693
    .line 694
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    or-int/2addr v12, v13

    .line 703
    iget-object v13, v0, Lhew0$c;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v20

    .line 709
    or-int v12, v12, v20

    .line 710
    .line 711
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v20

    .line 715
    or-int v12, v12, v20

    .line 716
    .line 717
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-nez v12, :cond_e

    .line 722
    .line 723
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 724
    .line 725
    if-ne v6, v12, :cond_f

    .line 726
    .line 727
    :cond_e
    new-instance v6, Lhew0$a;

    .line 728
    .line 729
    invoke-direct {v6, v3, v2, v13, v1}, Lhew0$a;-><init>(Luqi0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_f
    move-object/from16 v32, v6

    .line 736
    .line 737
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    const/16 v33, 0xf

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v6, "QuestionAnswerBlocksView_QuestionAnswerBlocksView_Box_2"

    .line 754
    .line 755
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    move/from16 v6, p2

    .line 766
    .line 767
    invoke-static {v6, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 776
    .line 777
    .line 778
    move-result-wide v6

    .line 779
    ushr-long v12, v6, p1

    .line 780
    .line 781
    xor-long/2addr v6, v12

    .line 782
    long-to-int v6, v6

    .line 783
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    if-eqz v12, :cond_1b

    .line 796
    .line 797
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 798
    .line 799
    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-eqz v12, :cond_10

    .line 805
    .line 806
    move-object/from16 v12, v19

    .line 807
    .line 808
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_10
    move-object/from16 v12, v19

    .line 813
    .line 814
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 815
    .line 816
    .line 817
    :goto_e
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v3, v21

    .line 824
    .line 825
    invoke-static {v6, v14, v5, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v6, v16

    .line 829
    .line 830
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    const/4 v2, 0x3

    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-static {v9, v13, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 840
    .line 841
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 842
    .line 843
    const/16 v0, 0x36

    .line 844
    .line 845
    invoke-static {v13, v7, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 850
    .line 851
    .line 852
    move-result-wide v19

    .line 853
    ushr-long v21, v19, p1

    .line 854
    .line 855
    move-object/from16 p1, v8

    .line 856
    .line 857
    xor-long v7, v19, v21

    .line 858
    .line 859
    long-to-int v7, v7

    .line 860
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-eqz v13, :cond_1a

    .line 873
    .line 874
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 878
    .line 879
    .line 880
    move-result v13

    .line 881
    if-eqz v13, :cond_11

    .line 882
    .line 883
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 888
    .line 889
    .line 890
    :goto_f
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v14, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v7, v14, v5, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    if-nez v18, :cond_13

    .line 911
    .line 912
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v3, p1

    .line 917
    .line 918
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_12

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :cond_12
    const v2, -0x7b1ec18a

    .line 926
    .line 927
    .line 928
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    sget v2, Lvzw0;->gray_900:I

    .line 932
    .line 933
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v5

    .line 937
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 938
    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_13
    move-object/from16 v3, p1

    .line 942
    .line 943
    :goto_10
    const v2, -0x7b1ed191

    .line 944
    .line 945
    .line 946
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    sget v2, Lvzw0;->text_body_1:I

    .line 950
    .line 951
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 952
    .line 953
    .line 954
    move-result-wide v5

    .line 955
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 956
    .line 957
    .line 958
    :goto_11
    if-nez v18, :cond_14

    .line 959
    .line 960
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-nez v2, :cond_14

    .line 969
    .line 970
    const/4 v2, 0x2

    .line 971
    int-to-float v7, v2

    .line 972
    move/from16 v23, v7

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    goto :goto_12

    .line 976
    :cond_14
    const/4 v2, 0x2

    .line 977
    const/4 v7, 0x0

    .line 978
    int-to-float v8, v7

    .line 979
    move/from16 v23, v8

    .line 980
    .line 981
    :goto_12
    const/16 v24, 0x7

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    move-object/from16 v19, v9

    .line 990
    .line 991
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    if-eqz v18, :cond_15

    .line 996
    .line 997
    const v9, -0x7b1e9a7f

    .line 998
    .line 999
    .line 1000
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v9, Lc67;->a:Lzmw;

    .line 1004
    .line 1005
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Ly57;

    .line 1010
    .line 1011
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_15
    const v9, -0x7b1e94df

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v9, Lc67;->a:Lzmw;

    .line 1026
    .line 1027
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v9, Ly57;

    .line 1032
    .line 1033
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    goto :goto_13

    .line 1038
    :goto_14
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0x3f0

    .line 1040
    .line 1041
    move-object v10, v3

    .line 1042
    move-object v3, v8

    .line 1043
    const/4 v8, 0x0

    .line 1044
    move v12, v7

    .line 1045
    move-object v7, v9

    .line 1046
    const/4 v9, 0x0

    .line 1047
    move-object v13, v10

    .line 1048
    const/4 v10, 0x0

    .line 1049
    move-object/from16 v20, v11

    .line 1050
    .line 1051
    const/4 v11, 0x0

    .line 1052
    move/from16 v21, v12

    .line 1053
    .line 1054
    const/4 v12, 0x0

    .line 1055
    move-object/from16 v22, v13

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    move-object/from16 p1, v1

    .line 1059
    .line 1060
    move-object/from16 v34, v4

    .line 1061
    .line 1062
    move-object/from16 v1, v19

    .line 1063
    .line 1064
    move-object/from16 v2, v25

    .line 1065
    .line 1066
    move-object/from16 v19, v26

    .line 1067
    .line 1068
    move-object v4, v0

    .line 1069
    move-object/from16 v0, v22

    .line 1070
    .line 1071
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1072
    .line 1073
    .line 1074
    if-nez v18, :cond_19

    .line 1075
    .line 1076
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_19

    .line 1085
    .line 1086
    const v3, 0x17508ffa

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Liqv0;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1110
    .line 1111
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    move-object/from16 v4, v20

    .line 1120
    .line 1121
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_16

    .line 1126
    .line 1127
    const v3, 0x1756e5aa

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    sget v3, Lvzw0;->primary_400:I

    .line 1134
    .line 1135
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v5

    .line 1139
    new-instance v3, Litj;

    .line 1140
    .line 1141
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v5, Lkotlin/Pair;

    .line 1145
    .line 1146
    move-object/from16 v6, v19

    .line 1147
    .line 1148
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    sget v3, Lvzw0;->success_400:I

    .line 1152
    .line 1153
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    new-instance v3, Litj;

    .line 1158
    .line 1159
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v7, Lkotlin/Pair;

    .line 1163
    .line 1164
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    const/4 v3, 0x2

    .line 1168
    new-array v8, v3, [Lkotlin/Pair;

    .line 1169
    .line 1170
    const/4 v12, 0x0

    .line 1171
    aput-object v5, v8, v12

    .line 1172
    .line 1173
    aput-object v7, v8, v17

    .line 1174
    .line 1175
    invoke-static {v8}, Lc340;->a([Lkotlin/Pair;)Ln1d0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    const/4 v7, 0x0

    .line 1180
    const/4 v8, 0x6

    .line 1181
    const/4 v13, 0x0

    .line 1182
    invoke-static {v1, v5, v13, v7, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    move-object v7, v5

    .line 1190
    move-object/from16 v5, v34

    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :cond_16
    move-object/from16 v6, v19

    .line 1194
    .line 1195
    const/4 v3, 0x2

    .line 1196
    const/4 v8, 0x6

    .line 1197
    const/4 v12, 0x0

    .line 1198
    const/4 v13, 0x0

    .line 1199
    const v5, 0x17620cd0

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    invoke-static {v5, v14}, Lhew0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v9

    .line 1213
    move-object/from16 v5, v34

    .line 1214
    .line 1215
    invoke-static {v1, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1220
    .line 1221
    .line 1222
    :goto_15
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_17

    .line 1235
    .line 1236
    const v0, 0x176e0f43

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    sget v0, Lvzw0;->gray_6:I

    .line 1243
    .line 1244
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :cond_17
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_18

    .line 1261
    .line 1262
    const v0, 0x1774abca

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1266
    .line 1267
    .line 1268
    sget v0, Lvzw0;->primary_400:I

    .line 1269
    .line 1270
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v4

    .line 1274
    new-instance v0, Litj;

    .line 1275
    .line 1276
    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v4, Lkotlin/Pair;

    .line 1280
    .line 1281
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    sget v0, Lvzw0;->success_400:I

    .line 1285
    .line 1286
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v9

    .line 1290
    new-instance v0, Litj;

    .line 1291
    .line 1292
    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v5, Lkotlin/Pair;

    .line 1296
    .line 1297
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    new-array v0, v3, [Lkotlin/Pair;

    .line 1301
    .line 1302
    aput-object v4, v0, v12

    .line 1303
    .line 1304
    aput-object v5, v0, v17

    .line 1305
    .line 1306
    invoke-static {v0}, Lc340;->a([Lkotlin/Pair;)Ln1d0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    const/4 v6, 0x0

    .line 1311
    invoke-static {v1, v0, v13, v6, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :cond_18
    const v0, 0x177fd2f0

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0, v14}, Lhew0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v3

    .line 1333
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1338
    .line 1339
    .line 1340
    :goto_16
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0, v14, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_17

    .line 1351
    :cond_19
    const v0, 0x17893190

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1358
    .line 1359
    .line 1360
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_18

    .line 1373
    :cond_1a
    const/4 v13, 0x0

    .line 1374
    invoke-static {}, Lqbn;->c()V

    .line 1375
    .line 1376
    .line 1377
    throw v13

    .line 1378
    :cond_1b
    const/4 v13, 0x0

    .line 1379
    invoke-static {}, Lqbn;->c()V

    .line 1380
    .line 1381
    .line 1382
    throw v13

    .line 1383
    :cond_1c
    const/4 v13, 0x0

    .line 1384
    invoke-static {}, Lqbn;->c()V

    .line 1385
    .line 1386
    .line 1387
    throw v13

    .line 1388
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1389
    .line 1390
    .line 1391
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    nop

    .line 1395
    :sswitch_data_0
    .sparse-switch
        -0x685b54bd -> :sswitch_4
        -0x3778c169 -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
