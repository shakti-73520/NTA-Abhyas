.class public final Lkru$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkru;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Lsdu;

.field public final synthetic d:Luqi0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lsdu;Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkru$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lkru$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lkru$c;->c:Lsdu;

    .line 9
    .line 10
    iput-object p4, p0, Lkru$c;->d:Luqi0;

    .line 11
    .line 12
    iput-object p5, p0, Lkru$c;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lkru$c;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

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
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/2addr v1, v6

    .line 72
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_16

    .line 77
    .line 78
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v1, v0, Lkru$c;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v12, v1

    .line 87
    check-cast v12, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 88
    .line 89
    const v1, 0x804bf61

    .line 90
    .line 91
    .line 92
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lkru$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 96
    .line 97
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->O0:Lkvx0;

    .line 98
    .line 99
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    iget-object v3, v0, Lkru$c;->c:Lsdu;

    .line 122
    .line 123
    iget v3, v3, Lsdu;->d:F

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v12}, Lhew0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "DppQuizQuestionAnswerBlocksView_DppQuizQuestionAnswerBlocksView_Box_1"

    .line 136
    .line 137
    invoke-static {v2, v7, v14, v3, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    ushr-long v10, v8, v4

    .line 157
    .line 158
    xor-long/2addr v8, v10

    .line 159
    long-to-int v6, v8

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v9, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    if-eqz v9, :cond_15

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v14, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 229
    .line 230
    sget-object v11, Lmqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-static {v5, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    move/from16 p1, v4

    .line 250
    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    check-cast v4, Liqv0;

    .line 264
    .line 265
    invoke-static {v4, v14, v13}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v17, :cond_6

    .line 270
    .line 271
    const v13, 0x560e4945

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    check-cast v18, Liqv0;

    .line 295
    .line 296
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    add-float v18, v18, v13

    .line 304
    .line 305
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    move/from16 v13, v18

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    const v13, 0x560e54e7

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    goto :goto_5

    .line 331
    :goto_6
    if-eqz v17, :cond_7

    .line 332
    .line 333
    const v7, 0x560e5bbc

    .line 334
    .line 335
    .line 336
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7, v14}, Lwsw0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v18

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_7
    move-object/from16 p4, v8

    .line 351
    .line 352
    move-wide/from16 v7, v18

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_7
    const v7, 0x560e67be

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v7, v14}, Lwsw0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v18

    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    move-object/from16 v19, v9

    .line 378
    .line 379
    move-object/from16 v9, v18

    .line 380
    .line 381
    check-cast v9, Liqv0;

    .line 382
    .line 383
    invoke-static {v9, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v4, v13, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const-string v8, "Attempted"

    .line 396
    .line 397
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_8

    .line 402
    .line 403
    const v7, 0x560e976a

    .line 404
    .line 405
    .line 406
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    sget-object v7, Lmx6;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Lgx6;

    .line 416
    .line 417
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v7, v14}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v20

    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    :goto_9
    move-object v9, v8

    .line 429
    move-wide/from16 v7, v20

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_8
    const v7, 0x560e9e4a

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Lmx6;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lgx6;

    .line 445
    .line 446
    invoke-static {v7, v14}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v20

    .line 450
    goto :goto_9

    .line 451
    :goto_a
    sget-object v13, Llly0;->a:Llly0$a;

    .line 452
    .line 453
    invoke-static {v4, v7, v8, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    iget-object v4, v0, Lkru$c;->d:Luqi0;

    .line 458
    .line 459
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    iget-object v7, v0, Lkru$c;->e:Lkqp;

    .line 464
    .line 465
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    or-int/2addr v4, v7

    .line 470
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    or-int/2addr v1, v4

    .line 475
    iget-object v4, v0, Lkru$c;->f:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    or-int/2addr v1, v4

    .line 482
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    or-int/2addr v1, v4

    .line 487
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-nez v1, :cond_a

    .line 492
    .line 493
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 494
    .line 495
    if-ne v4, v1, :cond_9

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_9
    move-object v8, v4

    .line 499
    move-object v0, v9

    .line 500
    move-object v7, v10

    .line 501
    move-object/from16 v27, v12

    .line 502
    .line 503
    move-object/from16 v26, v13

    .line 504
    .line 505
    move-object/from16 v1, v19

    .line 506
    .line 507
    move-object/from16 v4, p4

    .line 508
    .line 509
    move-object/from16 p4, v11

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_a
    :goto_b
    new-instance v8, Lkru$a;

    .line 513
    .line 514
    move-object v1, v11

    .line 515
    iget-object v11, v0, Lkru$c;->f:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    move-object v4, v13

    .line 518
    iget-object v13, v0, Lkru$c;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 519
    .line 520
    move-object v7, v9

    .line 521
    iget-object v9, v0, Lkru$c;->d:Luqi0;

    .line 522
    .line 523
    move-object/from16 v18, v10

    .line 524
    .line 525
    iget-object v10, v0, Lkru$c;->e:Lkqp;

    .line 526
    .line 527
    move-object/from16 v26, v4

    .line 528
    .line 529
    move-object v0, v7

    .line 530
    move-object/from16 v7, v18

    .line 531
    .line 532
    move-object/from16 v4, p4

    .line 533
    .line 534
    move-object/from16 p4, v1

    .line 535
    .line 536
    move-object/from16 v1, v19

    .line 537
    .line 538
    invoke-direct/range {v8 .. v13}, Lkru$a;-><init>(Luqi0;Lkqp;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v27, v12

    .line 542
    .line 543
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_c
    move-object/from16 v24, v8

    .line 547
    .line 548
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    const/16 v25, 0xf

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    ushr-long v12, v10, p1

    .line 572
    .line 573
    xor-long/2addr v10, v12

    .line 574
    long-to-int v10, v10

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    if-eqz v12, :cond_14

    .line 588
    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_b

    .line 597
    .line 598
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 603
    .line 604
    .line 605
    :goto_d
    invoke-static {v14, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v10, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 624
    .line 625
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 626
    .line 627
    const/16 v11, 0x36

    .line 628
    .line 629
    invoke-static {v10, v8, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 634
    .line 635
    .line 636
    move-result-wide v10

    .line 637
    ushr-long v12, v10, p1

    .line 638
    .line 639
    xor-long/2addr v10, v12

    .line 640
    long-to-int v10, v10

    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    if-eqz v12, :cond_13

    .line 654
    .line 655
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-eqz v12, :cond_c

    .line 663
    .line 664
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 669
    .line 670
    .line 671
    :goto_e
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v10, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-nez v17, :cond_e

    .line 692
    .line 693
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_d

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_d
    const v1, 0x44a51008

    .line 705
    .line 706
    .line 707
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lmx6;->a:Lzmw;

    .line 711
    .line 712
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lgx6;

    .line 717
    .line 718
    invoke-static {v1, v14}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v1

    .line 722
    goto :goto_10

    .line 723
    :cond_e
    :goto_f
    const v1, 0x44a5040f

    .line 724
    .line 725
    .line 726
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lmx6;->a:Lzmw;

    .line 730
    .line 731
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lgx6;

    .line 736
    .line 737
    invoke-static {v1, v14}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v1

    .line 741
    :goto_10
    if-nez v17, :cond_f

    .line 742
    .line 743
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_f

    .line 752
    .line 753
    const v3, 0x44a52863

    .line 754
    .line 755
    .line 756
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v3, p4

    .line 760
    .line 761
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    :goto_11
    move/from16 v22, v6

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_f
    move-object/from16 v3, p4

    .line 781
    .line 782
    const v6, 0x44a52c83

    .line 783
    .line 784
    .line 785
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Liqv0;

    .line 793
    .line 794
    invoke-static {v6, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    goto :goto_11

    .line 799
    :goto_12
    const/16 v23, 0x7

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    move-object/from16 v18, v5

    .line 808
    .line 809
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    if-eqz v17, :cond_10

    .line 814
    .line 815
    const v6, 0x44a53747

    .line 816
    .line 817
    .line 818
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    sget-object v6, Lc67;->a:Lzmw;

    .line 822
    .line 823
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Ly57;

    .line 828
    .line 829
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    move-object v7, v6

    .line 837
    goto :goto_14

    .line 838
    :cond_10
    const v6, 0x44a53be9

    .line 839
    .line 840
    .line 841
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    sget-object v6, Lc67;->a:Lzmw;

    .line 845
    .line 846
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ly57;

    .line 851
    .line 852
    invoke-interface {v6}, Ly57;->S()La1f1;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    goto :goto_13

    .line 857
    :goto_14
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x3f0

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    move v6, v9

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v10, 0x0

    .line 864
    const/4 v11, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    const/4 v13, 0x0

    .line 867
    move-wide/from16 v28, v1

    .line 868
    .line 869
    move-object v1, v3

    .line 870
    move-object v3, v5

    .line 871
    move-wide/from16 v5, v28

    .line 872
    .line 873
    move-object/from16 v2, v18

    .line 874
    .line 875
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 876
    .line 877
    .line 878
    if-nez v17, :cond_12

    .line 879
    .line 880
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_12

    .line 889
    .line 890
    const v3, 0x50053fbf

    .line 891
    .line 892
    .line 893
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Liqv0;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 914
    .line 915
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_11

    .line 928
    .line 929
    const v0, 0x500b998d

    .line 930
    .line 931
    .line 932
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Lmx6;->a:Lzmw;

    .line 936
    .line 937
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lgx6;

    .line 942
    .line 943
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0, v14}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    move-object/from16 v0, v26

    .line 952
    .line 953
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 958
    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_11
    move-object/from16 v0, v26

    .line 962
    .line 963
    const v3, 0x5010a8a6

    .line 964
    .line 965
    .line 966
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 967
    .line 968
    .line 969
    sget-object v3, Lmx6;->a:Lzmw;

    .line 970
    .line 971
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Lgx6;

    .line 976
    .line 977
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v3

    .line 985
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 990
    .line 991
    .line 992
    :goto_15
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    const/4 v6, 0x0

    .line 997
    invoke-static {v0, v14, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_12
    const v0, 0x50171fc2

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_17

    .line 1026
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1027
    .line 1028
    .line 1029
    throw v16

    .line 1030
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1031
    .line 1032
    .line 1033
    throw v16

    .line 1034
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1035
    .line 1036
    .line 1037
    throw v16

    .line 1038
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1039
    .line 1040
    .line 1041
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object v0
.end method
