.class public final Lqku$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqku;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqku$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lqku$d;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lqku$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lqku$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x56d100ac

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
    iget-object v14, v0, Lqku$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 53
    .line 54
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, -0x55350cf0

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eq v2, v3, :cond_6

    .line 67
    .line 68
    const v3, 0x51d98785

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const v3, 0x63ba344a

    .line 74
    .line 75
    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v2, "CORRECT"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const v1, -0x56cf0833

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget v1, Lm3x0;->ic_answered:I

    .line 95
    .line 96
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string v2, "INCORRECT"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const v1, -0x56ccaf36

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget v1, Lm3x0;->ic_not_anwered:I

    .line 120
    .line 121
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-string v2, "SKIPPED"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    :goto_1
    const v1, -0x56c888db

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget v1, Lm3x0;->ic_not_answered_dpp:I

    .line 144
    .line 145
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const v1, -0x56ca521b

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget v1, Lm3x0;->ic_not_answered_dpp:I

    .line 160
    .line 161
    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object v2, Lmqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v5, v6, :cond_8

    .line 213
    .line 214
    sget-object v5, Lqku$a;->a:Lqku$a;

    .line 215
    .line 216
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {v3, v12, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v7, 0x0

    .line 226
    const/16 v10, 0x78

    .line 227
    .line 228
    move-object v5, v2

    .line 229
    const/4 v2, 0x0

    .line 230
    move-object v9, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    move-object/from16 v18, v9

    .line 239
    .line 240
    const/16 v9, 0x38

    .line 241
    .line 242
    move/from16 p1, v11

    .line 243
    .line 244
    move-object/from16 v11, v16

    .line 245
    .line 246
    move-object/from16 v0, v17

    .line 247
    .line 248
    move-object/from16 v16, v14

    .line 249
    .line 250
    move-object/from16 v14, v18

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    const v1, -0x56be4864

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    sget v1, Lxdx0;->zero:I

    .line 268
    .line 269
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    :goto_3
    move-object v2, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    const v1, -0x56bda0eb

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_3

    .line 300
    :goto_4
    sget-object v1, Lc67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ly57;

    .line 307
    .line 308
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v1, Lmx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lgx6;

    .line 319
    .line 320
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v1, :cond_a

    .line 337
    .line 338
    if-ne v6, v0, :cond_b

    .line 339
    .line 340
    :cond_a
    new-instance v6, Lqku$b;

    .line 341
    .line 342
    invoke-direct {v6, v12}, Lqku$b;-><init>(Lhvo;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-static {v14, v13, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v6, Leke1;

    .line 372
    .line 373
    const/4 v0, 0x3

    .line 374
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 375
    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/16 v14, 0x3e0

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    move-object v12, v8

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    move/from16 v0, p1

    .line 387
    .line 388
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object v8, v12

    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    iget v1, v15, Lovo;->b:I

    .line 396
    .line 397
    if-eq v1, v0, :cond_c

    .line 398
    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    iget-object v1, v0, Lqku$d;->d:Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    move-object/from16 v0, p0

    .line 408
    .line 409
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v1
.end method
