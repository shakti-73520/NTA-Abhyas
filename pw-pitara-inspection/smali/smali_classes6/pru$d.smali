.class public final Lpru$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpru;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lpru$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lpru$d;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lpru$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lpru$d;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v1, v15, Lovo;->b:I

    .line 36
    .line 37
    const v2, 0x4c692aad    # 6.1123252E7f

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v12, v2}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, v0, Lpru$d;->e:Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "CORRECT"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getAttemptStatus()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v7, "INCORRECT"

    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 83
    :goto_2
    sget-object v7, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Liqv0;

    .line 90
    .line 91
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    invoke-static {v8, v12, v9}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    const v10, 0x6dd21cd7

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lmx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lgx6;

    .line 129
    .line 130
    invoke-interface {v10}, Lgx6;->getBlueColor()Lk5v0;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10, v12}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const v10, 0x6dd22a58

    .line 143
    .line 144
    .line 145
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lgx6;

    .line 155
    .line 156
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10, v12}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    check-cast v13, Liqv0;

    .line 172
    .line 173
    invoke-static {v13, v12, v8, v10, v11}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v10, v11, :cond_5

    .line 184
    .line 185
    sget-object v10, Lpru$a;->a:Lpru$a;

    .line 186
    .line 187
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    invoke-static {v8, v3, v10}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v12, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;->getNoOfQuestions()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const/4 v4, 0x0

    .line 215
    :goto_4
    if-nez v4, :cond_7

    .line 216
    .line 217
    const v4, 0x6dd25652

    .line 218
    .line 219
    .line 220
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    sget v4, Lxdx0;->zero:I

    .line 224
    .line 225
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    const v6, 0x6dd24e73

    .line 234
    .line 235
    .line 236
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :goto_6
    sget-object v6, Lc67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ly57;

    .line 247
    .line 248
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-nez v5, :cond_8

    .line 253
    .line 254
    const v5, 0x6dd27595    # 8.14175E27f

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lgx6;

    .line 267
    .line 268
    invoke-static {v5, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    goto :goto_7

    .line 273
    :cond_8
    const v5, 0x6dd280d5

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lmx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lgx6;

    .line 286
    .line 287
    invoke-static {v5, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    :goto_7
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v5, :cond_9

    .line 300
    .line 301
    if-ne v8, v11, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v8, Lpru$b;

    .line 304
    .line 305
    invoke-direct {v8, v3}, Lpru$b;-><init>(Lhvo;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-static {v9, v2, v8}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v5, v6

    .line 335
    new-instance v6, Leke1;

    .line 336
    .line 337
    const/4 v3, 0x3

    .line 338
    invoke-direct {v6, v3}, Leke1;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move v7, v1

    .line 342
    move-object v1, v2

    .line 343
    move-object v2, v4

    .line 344
    move-wide v3, v13

    .line 345
    const/4 v13, 0x0

    .line 346
    const/16 v14, 0x3e0

    .line 347
    .line 348
    move v8, v7

    .line 349
    const/4 v7, 0x0

    .line 350
    move v9, v8

    .line 351
    const/4 v8, 0x0

    .line 352
    move v10, v9

    .line 353
    const/4 v9, 0x0

    .line 354
    move v11, v10

    .line 355
    const/4 v10, 0x0

    .line 356
    move/from16 v16, v11

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    move/from16 v0, v16

    .line 360
    .line 361
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    iget v1, v15, Lovo;->b:I

    .line 368
    .line 369
    if-eq v1, v0, :cond_b

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    iget-object v1, v0, Lpru$d;->d:Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    move-object/from16 v0, p0

    .line 380
    .line 381
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method
