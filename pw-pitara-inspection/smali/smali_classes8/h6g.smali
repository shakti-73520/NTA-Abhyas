.class public final synthetic Lh6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-object p5, p0, Lh6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p8, p0, Lh6g;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-boolean p12, p0, Lh6g;->d:Z

    iput-object p10, p0, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lh6g;->f:Z

    iput-object p2, p0, Lh6g;->g:Landroid/content/Context;

    iput-object p6, p0, Lh6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p4, p0, Lh6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p9, p0, Lh6g;->j:Ljava/util/List;

    iput-object p11, p0, Lh6g;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, Lh6g;->l:Z

    iput-boolean p15, p0, Lh6g;->m:Z

    iput-object p7, p0, Lh6g;->n:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p1, p0, Lh6g;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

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
    const-string v3, "it"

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
    move v15, v2

    .line 39
    and-int/lit8 v2, v15, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move/from16 v2, v16

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v10

    .line 52
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 53
    .line 54
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_11

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v2, v3, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    ushr-long v6, v3, v5

    .line 82
    .line 83
    xor-long/2addr v3, v6

    .line 84
    long-to-int v3, v3

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_10

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v14, v0, Lh6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 154
    .line 155
    if-eqz v14, :cond_4

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v6, v10

    .line 163
    :goto_3
    iget-object v10, v0, Lh6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 164
    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    if-eqz v14, :cond_5

    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOnlineDetailAvailable()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v6, 0x0

    .line 175
    :goto_4
    if-eqz v6, :cond_9

    .line 176
    .line 177
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    const v6, -0x2f9c44be

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move/from16 p2, v5

    .line 196
    .line 197
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 198
    .line 199
    const/16 p3, 0x0

    .line 200
    .line 201
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    move-object/from16 v31, v1

    .line 204
    .line 205
    const/16 v1, 0x36

    .line 206
    .line 207
    invoke-static {v5, v9, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v17

    .line 215
    ushr-long v19, v17, p2

    .line 216
    .line 217
    move-object/from16 p2, v2

    .line 218
    .line 219
    xor-long v1, v17, v19

    .line 220
    .line 221
    long-to-int v1, v1

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    move/from16 v9, v16

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/4 v9, 0x0

    .line 240
    :goto_5
    if-eqz v9, :cond_8

    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_7

    .line 250
    .line 251
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v5, p2

    .line 262
    .line 263
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lmqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget v3, Lbbx0;->live_signal_lottie:I

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/16 v9, 0x1c

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v7, v12

    .line 300
    invoke-static/range {v2 .. v9}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Lv74;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v1, Lc67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ly57;

    .line 314
    .line 315
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v1, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lgx6;

    .line 326
    .line 327
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    const-string v1, "CentreOfExcellenceComponents_COEScreenBottomBar_PWCText_4"

    .line 336
    .line 337
    const/16 v2, 0x36

    .line 338
    .line 339
    invoke-static {v2, v12, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/high16 v13, 0xc30000

    .line 344
    .line 345
    move-object/from16 v20, v14

    .line 346
    .line 347
    const/16 v14, 0x350

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x1

    .line 351
    const/4 v9, 0x0

    .line 352
    move-object/from16 v22, v10

    .line 353
    .line 354
    const/4 v10, 0x2

    .line 355
    const/4 v11, 0x0

    .line 356
    move-object/from16 v1, v20

    .line 357
    .line 358
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 369
    .line 370
    .line 371
    throw p3

    .line 372
    :cond_9
    move-object/from16 v31, v1

    .line 373
    .line 374
    move-object/from16 v22, v10

    .line 375
    .line 376
    move-object v1, v14

    .line 377
    const v2, -0x2f8b85c8

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    :goto_7
    if-eqz v1, :cond_a

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    goto :goto_8

    .line 393
    :cond_a
    const/4 v10, 0x0

    .line 394
    :goto_8
    if-nez v10, :cond_c

    .line 395
    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOnlineDetailAvailable()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    goto :goto_9

    .line 403
    :cond_b
    const/4 v10, 0x0

    .line 404
    :goto_9
    if-eqz v10, :cond_c

    .line 405
    .line 406
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_c

    .line 411
    .line 412
    const v2, -0x7d676b6d

    .line 413
    .line 414
    .line 415
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    sget v2, Ldex0;->attempt_now:I

    .line 419
    .line 420
    :goto_a
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_c
    const v2, -0x7d67658c

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    sget v2, Ldex0;->register_now:I

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_b
    iget-object v3, v0, Lh6g;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->G()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_d

    .line 444
    .line 445
    iget-boolean v3, v0, Lh6g;->d:Z

    .line 446
    .line 447
    if-nez v3, :cond_d

    .line 448
    .line 449
    move/from16 v3, v16

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_d
    const/4 v3, 0x0

    .line 453
    :goto_c
    iget-object v4, v0, Lh6g;->e:Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    or-int/2addr v5, v6

    .line 464
    iget-boolean v6, v0, Lh6g;->f:Z

    .line 465
    .line 466
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    or-int/2addr v5, v7

    .line 471
    move-object/from16 v7, v22

    .line 472
    .line 473
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    or-int/2addr v5, v8

    .line 478
    iget-object v8, v0, Lh6g;->g:Landroid/content/Context;

    .line 479
    .line 480
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    or-int/2addr v5, v9

    .line 485
    iget-object v9, v0, Lh6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 486
    .line 487
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    or-int/2addr v5, v10

    .line 492
    iget-object v10, v0, Lh6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 493
    .line 494
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    or-int/2addr v5, v11

    .line 499
    iget-object v11, v0, Lh6g;->j:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    or-int/2addr v5, v13

    .line 506
    iget-object v13, v0, Lh6g;->k:Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    or-int/2addr v5, v14

    .line 513
    iget-boolean v14, v0, Lh6g;->l:Z

    .line 514
    .line 515
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    or-int v5, v5, v16

    .line 520
    .line 521
    move-object/from16 v20, v1

    .line 522
    .line 523
    iget-boolean v1, v0, Lh6g;->m:Z

    .line 524
    .line 525
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    or-int v5, v5, v16

    .line 530
    .line 531
    move/from16 v30, v1

    .line 532
    .line 533
    iget-object v1, v0, Lh6g;->n:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 534
    .line 535
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v16

    .line 539
    or-int v5, v5, v16

    .line 540
    .line 541
    move-object/from16 v23, v1

    .line 542
    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v5, :cond_e

    .line 548
    .line 549
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 550
    .line 551
    if-ne v1, v5, :cond_f

    .line 552
    .line 553
    :cond_e
    new-instance v17, Li6g;

    .line 554
    .line 555
    iget-object v1, v0, Lh6g;->o:Lfti0;

    .line 556
    .line 557
    move-object/from16 v18, v1

    .line 558
    .line 559
    move-object/from16 v26, v4

    .line 560
    .line 561
    move/from16 v28, v6

    .line 562
    .line 563
    move-object/from16 v22, v7

    .line 564
    .line 565
    move-object/from16 v19, v8

    .line 566
    .line 567
    move-object/from16 v24, v9

    .line 568
    .line 569
    move-object/from16 v21, v10

    .line 570
    .line 571
    move-object/from16 v25, v11

    .line 572
    .line 573
    move-object/from16 v27, v13

    .line 574
    .line 575
    move/from16 v29, v14

    .line 576
    .line 577
    invoke-direct/range {v17 .. v30}, Li6g;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v17

    .line 581
    .line 582
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_f
    move-object v4, v1

    .line 586
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    and-int/lit8 v1, v15, 0xe

    .line 589
    .line 590
    or-int/lit16 v7, v1, 0x6000

    .line 591
    .line 592
    sget-object v5, Lcrl;->a:Lthl;

    .line 593
    .line 594
    move-object v6, v12

    .line 595
    move-object/from16 v1, v31

    .line 596
    .line 597
    invoke-static/range {v1 .. v7}, Lr9g;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_10
    const/16 p3, 0x0

    .line 605
    .line 606
    invoke-static {}, Lqbn;->c()V

    .line 607
    .line 608
    .line 609
    throw p3

    .line 610
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 611
    .line 612
    .line 613
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1
.end method
