.class public final Lktw0$i;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lktw0;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Luqi0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:J

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;ZLuqi0;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lktw0$i;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lktw0$i;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lktw0$i;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lktw0$i;->f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    iput-boolean p5, p0, Lktw0$i;->g:Z

    .line 10
    .line 11
    iput-object p6, p0, Lktw0$i;->h:Luqi0;

    .line 12
    .line 13
    iput-object p7, p0, Lktw0$i;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-wide p8, p0, Lktw0$i;->j:J

    .line 16
    .line 17
    iput-boolean p10, p0, Lktw0$i;->k:Z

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
    .locals 32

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
    iget-object v13, v0, Lktw0$i;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v14, v13, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x67f44fba

    .line 38
    .line 39
    .line 40
    invoke-static {v13, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    sget v1, Lm3x0;->ic_left_arrow:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lmx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lgx6;

    .line 70
    .line 71
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    new-instance v7, Lf7b;

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-direct {v7, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v6, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v5, v9, :cond_2

    .line 126
    .line 127
    sget-object v5, Lktw0$a;->a:Lktw0$a;

    .line 128
    .line 129
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-static {v4, v11, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    iget-object v4, v0, Lktw0$i;->e:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    if-ne v10, v9, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v10, Lktw0$b;

    .line 153
    .line 154
    invoke-direct {v10, v4}, Lktw0$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    move-object/from16 v20, v10

    .line 161
    .line 162
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/16 v21, 0xf

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v5, "QuizDppTopBar_DppQuizModeTopBar_Image_1"

    .line 177
    .line 178
    const/16 v10, 0x30

    .line 179
    .line 180
    invoke-static {v10, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v16, v6

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move v5, v10

    .line 188
    const/16 v10, 0x38

    .line 189
    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    move-object/from16 v18, v3

    .line 194
    .line 195
    move-object v3, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move/from16 v19, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object/from16 v20, v9

    .line 201
    .line 202
    const/16 v9, 0x38

    .line 203
    .line 204
    move-object/from16 v22, v13

    .line 205
    .line 206
    move/from16 v23, v14

    .line 207
    .line 208
    move-object/from16 v24, v17

    .line 209
    .line 210
    move-object/from16 v14, v18

    .line 211
    .line 212
    move-object/from16 v13, v20

    .line 213
    .line 214
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 218
    .line 219
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Liqv0;

    .line 224
    .line 225
    invoke-static {v1, v8}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    .line 236
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0xe

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    or-int/2addr v4, v5

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v4, :cond_5

    .line 275
    .line 276
    if-ne v5, v13, :cond_6

    .line 277
    .line 278
    :cond_5
    new-instance v5, Lktw0$c;

    .line 279
    .line 280
    invoke-direct {v5, v11, v15}, Lktw0$c;-><init>(Lhvo;Lhvo;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-static {v3, v12, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "QuizDppTopBar_DppQuizModeTopBar_Row_1"

    .line 293
    .line 294
    const/16 v5, 0x30

    .line 295
    .line 296
    invoke-static {v5, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v1, v2, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    const/16 v2, 0x20

    .line 311
    .line 312
    ushr-long v6, v4, v2

    .line 313
    .line 314
    xor-long/2addr v4, v6

    .line 315
    long-to-int v2, v4

    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v5, Lswn;->K:Lswn$a;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 330
    .line 331
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/4 v7, 0x0

    .line 336
    if-eqz v6, :cond_13

    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 355
    .line 356
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 360
    .line 361
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 369
    .line 370
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 374
    .line 375
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 379
    .line 380
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lktw0$i;->f:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    const v2, 0x73af271d

    .line 396
    .line 397
    .line 398
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v24

    .line 402
    .line 403
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lgx6;

    .line 408
    .line 409
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    sget-object v2, Lc67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ly57;

    .line 424
    .line 425
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-nez v3, :cond_8

    .line 438
    .line 439
    if-ne v4, v13, :cond_9

    .line 440
    .line 441
    :cond_8
    new-instance v4, Lktw0$d;

    .line 442
    .line 443
    invoke-direct {v4, v1}, Lktw0$d;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_9
    move-object v9, v4

    .line 450
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-nez v3, :cond_a

    .line 461
    .line 462
    if-ne v4, v13, :cond_b

    .line 463
    .line 464
    :cond_a
    new-instance v4, Lktw0$e;

    .line 465
    .line 466
    invoke-direct {v4, v1}, Lktw0$e;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    move-object v10, v4

    .line 473
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/4 v12, 0x6

    .line 476
    move-object v3, v7

    .line 477
    move-object v7, v2

    .line 478
    const/4 v2, 0x0

    .line 479
    move-object v11, v3

    .line 480
    iget-wide v3, v0, Lktw0$i;->j:J

    .line 481
    .line 482
    move-object/from16 v17, v11

    .line 483
    .line 484
    move-object v11, v8

    .line 485
    iget-boolean v8, v0, Lktw0$i;->k:Z

    .line 486
    .line 487
    move-object/from16 v18, v16

    .line 488
    .line 489
    move-object/from16 v16, v1

    .line 490
    .line 491
    move-object/from16 v1, v18

    .line 492
    .line 493
    move-object/from16 v18, v14

    .line 494
    .line 495
    move-object/from16 v14, v17

    .line 496
    .line 497
    invoke-static/range {v1 .. v12}, Lftw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    move-object v8, v11

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_c
    move-object/from16 v18, v16

    .line 506
    .line 507
    move-object/from16 v16, v1

    .line 508
    .line 509
    move-object/from16 v1, v18

    .line 510
    .line 511
    move-object/from16 v18, v14

    .line 512
    .line 513
    move-object v14, v7

    .line 514
    const v2, 0x73bcb9a8

    .line 515
    .line 516
    .line 517
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_11

    .line 535
    .line 536
    const v2, 0x681a8876

    .line 537
    .line 538
    .line 539
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x3

    .line 543
    invoke-static {v1, v14, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-ne v2, v13, :cond_d

    .line 552
    .line 553
    sget-object v2, Lktw0$f;->a:Lktw0$f;

    .line 554
    .line 555
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    invoke-static {v1, v15, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v2, "QuizDppTopBar_DppQuizModeTopBar_PWCButton_1"

    .line 565
    .line 566
    const/16 v5, 0x30

    .line 567
    .line 568
    invoke-static {v5, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget v2, Lxdx0;->submit_dpp:I

    .line 573
    .line 574
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    iget-boolean v2, v0, Lktw0$i;->g:Z

    .line 579
    .line 580
    if-eqz v2, :cond_e

    .line 581
    .line 582
    sget-object v2, Lhkc;->a:Lhkc;

    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_e
    sget-object v2, Lhkc;->b:Lhkc;

    .line 586
    .line 587
    :goto_3
    sget-object v3, Lyjc;->b:Lyjc;

    .line 588
    .line 589
    move-object/from16 v14, v18

    .line 590
    .line 591
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Liqv0;

    .line 596
    .line 597
    invoke-static {v4, v8}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    iget-object v4, v0, Lktw0$i;->h:Luqi0;

    .line 602
    .line 603
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    iget-object v6, v0, Lktw0$i;->i:Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    or-int/2addr v5, v9

    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-nez v5, :cond_f

    .line 619
    .line 620
    if-ne v9, v13, :cond_10

    .line 621
    .line 622
    :cond_f
    new-instance v9, Lktw0$g;

    .line 623
    .line 624
    invoke-direct {v9, v4, v6}, Lktw0$g;-><init>(Luqi0;Lkotlin/jvm/functions/Function1;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    move-object v5, v9

    .line 631
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    const v29, 0x1fff7a8

    .line 636
    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    const/4 v6, 0x0

    .line 640
    move-object v11, v8

    .line 641
    const/4 v8, 0x0

    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    move-object/from16 v25, v11

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/4 v14, 0x0

    .line 649
    const/4 v15, 0x0

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    move-object/from16 v24, v22

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    move/from16 v26, v23

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    move-object/from16 v27, v24

    .line 671
    .line 672
    const/16 v24, 0x0

    .line 673
    .line 674
    move/from16 v30, v26

    .line 675
    .line 676
    const/16 v26, 0x180

    .line 677
    .line 678
    move-object/from16 v31, v27

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    move-object/from16 v0, v31

    .line 683
    .line 684
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v8, v25

    .line 688
    .line 689
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    goto :goto_4

    .line 693
    :cond_11
    move-object/from16 v0, v22

    .line 694
    .line 695
    move/from16 v30, v23

    .line 696
    .line 697
    const v1, 0x68263644

    .line 698
    .line 699
    .line 700
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    iget v0, v0, Lovo;->b:I

    .line 710
    .line 711
    move/from16 v1, v30

    .line 712
    .line 713
    if-eq v0, v1, :cond_12

    .line 714
    .line 715
    move-object/from16 v0, p0

    .line 716
    .line 717
    iget-object v1, v0, Lktw0$i;->d:Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    goto :goto_5

    .line 723
    :cond_12
    move-object/from16 v0, p0

    .line 724
    .line 725
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    return-object v1

    .line 728
    :cond_13
    move-object v14, v7

    .line 729
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v14
.end method
