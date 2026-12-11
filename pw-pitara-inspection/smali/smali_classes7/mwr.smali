.class public final Lmwr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmwr$a;
    }
.end annotation


# static fields
.field public static final e:Lmwr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Lmwr;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmwr$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmwr;->e:Lmwr$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmwr;->a:Lq461;

    .line 11
    .line 12
    iput-object v0, p0, Lmwr;->b:Lq461;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmwr;->c:Lq461;

    .line 21
    .line 22
    iput-object v0, p0, Lmwr;->d:Lq461;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const v1, -0x60a24b9f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v4

    .line 43
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    and-int/lit16 v4, v1, 0x493

    .line 57
    .line 58
    const/16 v7, 0x492

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v4, v7, :cond_3

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move/from16 v4, v34

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v5, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v11, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    const/16 v14, 0x30

    .line 97
    .line 98
    invoke-static {v13, v4, v5, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    ushr-long v15, v13, v3

    .line 107
    .line 108
    xor-long/2addr v13, v15

    .line 109
    long-to-int v3, v13

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v5, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v14, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-eqz v15, :cond_b

    .line 130
    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_4

    .line 139
    .line 140
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v5, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v5, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v5, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    float-to-double v3, v11

    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    cmpl-double v3, v3, v12

    .line 180
    .line 181
    if-lez v3, :cond_5

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 185
    .line 186
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    new-instance v3, Lwnb0;

    .line 190
    .line 191
    invoke-direct {v3, v11, v10}, Lwnb0;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const v33, 0x1fffc

    .line 197
    .line 198
    .line 199
    move v4, v10

    .line 200
    const-string v10, "UI for Player"

    .line 201
    .line 202
    const-wide/16 v12, 0x0

    .line 203
    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const-wide/16 v22, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v31, 0x6

    .line 231
    .line 232
    move-object v11, v3

    .line 233
    move-object/from16 v30, v5

    .line 234
    .line 235
    invoke-static/range {v10 .. v33}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    const-string v3, "NEW"

    .line 241
    .line 242
    :goto_6
    move-object v10, v3

    .line 243
    goto :goto_7

    .line 244
    :cond_6
    const-string v3, "OLD"

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_7
    if-eqz v0, :cond_7

    .line 248
    .line 249
    const-wide v11, 0xff388e3cL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    move-wide/from16 v17, v11

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_7
    const-wide v11, 0xffd32f2fL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_9
    invoke-static {v5, v2}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0xb

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object v11, v7

    .line 277
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v16, Lh410;->k:Lh410;

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const v33, 0x1ffd8

    .line 286
    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    move-wide/from16 v12, v17

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const-wide/16 v22, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const/16 v27, 0x0

    .line 309
    .line 310
    const/16 v28, 0x0

    .line 311
    .line 312
    const/16 v29, 0x0

    .line 313
    .line 314
    const/high16 v31, 0x30000

    .line 315
    .line 316
    move-object/from16 v30, v5

    .line 317
    .line 318
    invoke-static/range {v10 .. v33}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    and-int/lit16 v2, v1, 0x1c00

    .line 322
    .line 323
    if-ne v2, v6, :cond_8

    .line 324
    .line 325
    move/from16 v34, v4

    .line 326
    .line 327
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v34, :cond_9

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-ne v2, v3, :cond_a

    .line 336
    .line 337
    :cond_9
    new-instance v2, Lkwr;

    .line 338
    .line 339
    invoke-direct {v2, v9}, Lkwr;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    xor-int/lit8 v3, v8, 0x1

    .line 348
    .line 349
    shr-int/lit8 v1, v1, 0x3

    .line 350
    .line 351
    and-int/lit8 v6, v1, 0xe

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    const/16 v7, 0x34

    .line 355
    .line 356
    move-object v1, v2

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static/range {v0 .. v7}, Lmeb1;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    throw v0

    .line 370
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_d

    .line 378
    .line 379
    new-instance v0, Llwr;

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move/from16 v2, p1

    .line 384
    .line 385
    move/from16 v5, p5

    .line 386
    .line 387
    move v3, v8

    .line 388
    move-object v4, v9

    .line 389
    invoke-direct/range {v0 .. v5}, Llwr;-><init>(Lmwr;ZZLkotlin/jvm/functions/Function1;I)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_d
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v13, p3

    .line 3
    .line 4
    const-string v1, "onDismiss"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x5e2f54e6

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v13

    .line 28
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v4

    .line 50
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v2, p0, Lmwr;->b:Lq461;

    .line 61
    .line 62
    invoke-static {v2, v11, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lmwr;->d:Lq461;

    .line 67
    .line 68
    invoke-static {v3, v11, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v5, 0x40

    .line 73
    .line 74
    invoke-static {v11, v5}, Lh3o;->o(Landroidx/compose/runtime/Composer;I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v6, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v10, Ligt;

    .line 85
    .line 86
    invoke-direct {v10, v4, v4, v4}, Ligt;-><init>(ZZZ)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lewr;

    .line 90
    .line 91
    invoke-direct {v4, p1}, Lewr;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    const v6, -0x47b1cd2

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v6, Lfwr;

    .line 102
    .line 103
    invoke-direct {v6, p0, v2, v3}, Lfwr;-><init>(Lmwr;Lfti0;Lfti0;)V

    .line 104
    .line 105
    .line 106
    const v2, -0x5d206cce

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    and-int/lit8 v1, v1, 0xe

    .line 114
    .line 115
    const v3, 0x30036030

    .line 116
    .line 117
    .line 118
    or-int v12, v1, v3

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    sget-object v3, Lkzl;->b:Lthl;

    .line 125
    .line 126
    move-object v1, v4

    .line 127
    move-object v4, v2

    .line 128
    move-object v2, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v0 .. v12}, Lcf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJLigt;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v2, Lgwr;

    .line 144
    .line 145
    invoke-direct {v2, p0, p1, v13}, Lgwr;-><init>(Lmwr;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_4
    return-void
.end method
