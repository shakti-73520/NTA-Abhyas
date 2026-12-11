.class public final synthetic Lik11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lhtw;

.field public final synthetic g:Lb11;

.field public final synthetic h:Lz811;

.field public final synthetic i:Lx01;

.field public final synthetic j:Lb911;

.field public final synthetic k:Lc911;

.field public final synthetic l:Ld911;

.field public final synthetic m:Loep;

.field public final synthetic n:Ljtw;

.field public final synthetic o:Ly811;

.field public final synthetic p:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic q:Lv00;

.field public final synthetic r:Ljof0;

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Lfti0;Ljava/util/List;Lhtw;Lb11;Lz811;Lx01;Lb911;Lc911;Ld911;Loep;Ljtw;Ly811;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljof0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lik11;->b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput-object p3, p0, Lik11;->c:Ljava/lang/String;

    iput-object p4, p0, Lik11;->d:Lfti0;

    iput-object p5, p0, Lik11;->e:Ljava/util/List;

    iput-object p6, p0, Lik11;->f:Lhtw;

    iput-object p7, p0, Lik11;->g:Lb11;

    iput-object p8, p0, Lik11;->h:Lz811;

    iput-object p9, p0, Lik11;->i:Lx01;

    iput-object p10, p0, Lik11;->j:Lb911;

    iput-object p11, p0, Lik11;->k:Lc911;

    iput-object p12, p0, Lik11;->l:Ld911;

    iput-object p13, p0, Lik11;->m:Loep;

    iput-object p14, p0, Lik11;->n:Ljtw;

    iput-object p15, p0, Lik11;->o:Ly811;

    move-object/from16 p1, p16

    iput-object p1, p0, Lik11;->p:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Lik11;->q:Lv00;

    move-object/from16 p1, p18

    iput-object p1, p0, Lik11;->r:Ljof0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lik11;->s:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v2, 0x5b

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v14

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1c

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-static {v15, v9, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/16 v3, 0xe

    .line 65
    .line 66
    invoke-static {v11, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/high16 v12, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v2, v3, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const/16 v5, 0x20

    .line 98
    .line 99
    ushr-long v5, v3, v5

    .line 100
    .line 101
    xor-long/2addr v3, v5

    .line 102
    long-to-int v3, v3

    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v5, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    if-eqz v6, :cond_1b

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lik11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v1, v15

    .line 191
    :goto_3
    iget-object v2, v0, Lik11;->b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 192
    .line 193
    iget-object v8, v0, Lik11;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v0, Lik11;->r:Ljof0;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    const v1, 0x69bbed0a

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    move/from16 v17, v14

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    move/from16 v17, v15

    .line 229
    .line 230
    :goto_4
    new-instance v5, Lkk11;

    .line 231
    .line 232
    iget-object v4, v0, Lik11;->p:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 233
    .line 234
    move-object v7, v3

    .line 235
    move-object v3, v5

    .line 236
    iget-object v5, v0, Lik11;->q:Lv00;

    .line 237
    .line 238
    invoke-direct/range {v3 .. v8}, Lkk11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljof0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, v3

    .line 242
    .line 243
    new-instance v3, Llk11;

    .line 244
    .line 245
    iget-object v12, v0, Lik11;->s:Landroid/content/Context;

    .line 246
    .line 247
    invoke-direct {v3, v4, v5, v12, v2}, Llk11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;)V

    .line 248
    .line 249
    .line 250
    move-object v12, v3

    .line 251
    new-instance v3, Lmk11;

    .line 252
    .line 253
    invoke-direct/range {v3 .. v8}, Lmk11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ljof0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v4, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    move-object v5, v2

    .line 259
    move-object v2, v1

    .line 260
    move-object v1, v7

    .line 261
    move-object v7, v3

    .line 262
    move-object v3, v4

    .line 263
    move/from16 v4, v17

    .line 264
    .line 265
    move-object/from16 v17, v5

    .line 266
    .line 267
    move-object v5, v12

    .line 268
    move-object v12, v6

    .line 269
    move-object v6, v5

    .line 270
    move-object/from16 v5, v18

    .line 271
    .line 272
    invoke-static/range {v2 .. v10}, Ldj11;->b(Ljava/lang/String;Ljava/lang/String;ZLkk11;Llk11;Lmk11;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move-object/from16 v17, v2

    .line 280
    .line 281
    move-object v1, v3

    .line 282
    move-object v12, v6

    .line 283
    const v2, 0x69f551d4

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getScoreBoosterState()Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Llly0;->a:Llly0$a;

    .line 297
    .line 298
    if-nez v2, :cond_7

    .line 299
    .line 300
    const v2, 0x69f711df

    .line 301
    .line 302
    .line 303
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    move-object v14, v3

    .line 310
    move-object v13, v11

    .line 311
    const/high16 v15, 0x3f800000    # 1.0f

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_7
    const v4, 0x69f711e0

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getScoreBoosterState()Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getScoreBoosterStatus()Lfyb;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    move-object/from16 v4, v16

    .line 333
    .line 334
    :goto_6
    sget-object v5, Lfyb;->a:Lfyb;

    .line 335
    .line 336
    if-ne v4, v5, :cond_a

    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getBoosterError()Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 343
    .line 344
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_a

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getScoreBoosterUnleash()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    const v4, 0x14dde09a

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lmx6;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lgx6;

    .line 369
    .line 370
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    invoke-static {v11, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v5, Lmqv0;->a:Lu761;

    .line 383
    .line 384
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Liqv0;

    .line 389
    .line 390
    invoke-static {v5, v9, v4}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move-object v5, v3

    .line 395
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getTotalModules()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    move-object v6, v5

    .line 400
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getProgress()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    move-object v7, v6

    .line 405
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getTotalAttemptedQuestions()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    move-object v10, v2

    .line 410
    move-object v2, v4

    .line 411
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getTotalSubjects()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getWidgetState()Lyel1;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    sget-object v15, Lyel1;->b:Lyel1;

    .line 420
    .line 421
    if-ne v14, v15, :cond_9

    .line 422
    .line 423
    move-object v14, v7

    .line 424
    const/4 v7, 0x1

    .line 425
    goto :goto_7

    .line 426
    :cond_9
    move-object v14, v7

    .line 427
    const/4 v7, 0x0

    .line 428
    :goto_7
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getWidgetUnlockDate()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-static {v10}, Lusr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const-string v15, "dateWithIndianTimeZone(...)"

    .line 437
    .line 438
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v15, v10

    .line 442
    new-instance v10, Lnk11;

    .line 443
    .line 444
    invoke-direct {v10, v12, v1, v8}, Lnk11;-><init>(Ljof0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    move-object v13, v11

    .line 449
    move-object v11, v9

    .line 450
    move-object v9, v8

    .line 451
    move-object v8, v15

    .line 452
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static/range {v2 .. v12}, Lzn21;->a(Landroidx/compose/ui/Modifier;IIFIZLjava/lang/String;Ljava/lang/String;Lnk11;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    move-object v8, v9

    .line 458
    move-object v9, v11

    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_a
    move-object v14, v3

    .line 464
    move-object v13, v11

    .line 465
    const/high16 v15, 0x3f800000    # 1.0f

    .line 466
    .line 467
    const v2, 0x14fb0286

    .line 468
    .line 469
    .line 470
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_b

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    goto :goto_a

    .line 498
    :cond_b
    const/4 v2, 0x0

    .line 499
    :goto_a
    if-eqz v2, :cond_f

    .line 500
    .line 501
    const v2, 0x6a199008

    .line 502
    .line 503
    .line 504
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    if-eqz v4, :cond_c

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    goto :goto_b

    .line 530
    :cond_c
    const/4 v4, 0x1

    .line 531
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget-object v11, v0, Lik11;->d:Lfti0;

    .line 536
    .line 537
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    const/high16 v10, 0x200000

    .line 548
    .line 549
    move-object v6, v8

    .line 550
    iget-object v8, v0, Lik11;->e:Ljava/util/List;

    .line 551
    .line 552
    invoke-static/range {v2 .. v10}, Lnn0;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 553
    .line 554
    .line 555
    move-object v2, v8

    .line 556
    move-object v8, v6

    .line 557
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased()Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_e

    .line 562
    .line 563
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isUnleashEnabled()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_e

    .line 568
    .line 569
    const v3, 0x6a21ef26

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    move-object v6, v8

    .line 576
    move-object v8, v2

    .line 577
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-eqz v4, :cond_d

    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto :goto_c

    .line 600
    :cond_d
    const/4 v4, 0x1

    .line 601
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    const/high16 v10, 0x200000

    .line 616
    .line 617
    invoke-static/range {v2 .. v10}, Ldn0;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_e
    const v2, 0x6a2a1dd4

    .line 625
    .line 626
    .line 627
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_d
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    sget-object v3, Lmqv0;->a:Lu761;

    .line 638
    .line 639
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Liqv0;

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    sget-object v3, Lmx6;->a:Lzmw;

    .line 657
    .line 658
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lgx6;

    .line 663
    .line 664
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v3

    .line 672
    invoke-static {v2, v3, v4, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_f
    const v2, 0x6a2edab4

    .line 684
    .line 685
    .line 686
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_10

    .line 697
    .line 698
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    goto :goto_f

    .line 709
    :cond_10
    const/4 v2, 0x0

    .line 710
    :goto_f
    if-nez v2, :cond_12

    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_11

    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    goto :goto_10

    .line 729
    :cond_11
    const/4 v2, 0x0

    .line 730
    :goto_10
    if-eqz v2, :cond_1a

    .line 731
    .line 732
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-eqz v2, :cond_13

    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getStartDate()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    :cond_13
    if-eqz v16, :cond_14

    .line 743
    .line 744
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-nez v2, :cond_15

    .line 749
    .line 750
    :cond_14
    const/4 v3, 0x0

    .line 751
    goto :goto_13

    .line 752
    :cond_15
    invoke-static/range {v16 .. v16}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    const-string v3, "getIndianTimeZone(...)"

    .line 757
    .line 758
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_16

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    const/4 v4, 0x4

    .line 773
    if-ge v3, v4, :cond_17

    .line 774
    .line 775
    :goto_11
    const/4 v14, 0x0

    .line 776
    goto :goto_14

    .line 777
    :cond_17
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const-string v4, "substring(...)"

    .line 783
    .line 784
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    if-eqz v2, :cond_18

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    goto :goto_12

    .line 798
    :cond_18
    move v2, v3

    .line 799
    :goto_12
    const/16 v4, 0x7e9

    .line 800
    .line 801
    if-lt v2, v4, :cond_19

    .line 802
    .line 803
    const/4 v14, 0x1

    .line 804
    goto :goto_14

    .line 805
    :cond_19
    :goto_13
    move v14, v3

    .line 806
    :goto_14
    if-nez v14, :cond_1a

    .line 807
    .line 808
    const v2, 0x6a32ac0d    # 5.400032E25f

    .line 809
    .line 810
    .line 811
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    const/16 v17, 0x40

    .line 815
    .line 816
    const/16 v18, 0x101d

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    const/4 v4, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x0

    .line 822
    iget-object v7, v0, Lik11;->f:Lhtw;

    .line 823
    .line 824
    iget-object v8, v0, Lik11;->g:Lb11;

    .line 825
    .line 826
    move-object/from16 v16, v9

    .line 827
    .line 828
    iget-object v9, v0, Lik11;->h:Lz811;

    .line 829
    .line 830
    iget-object v10, v0, Lik11;->i:Lx01;

    .line 831
    .line 832
    iget-object v11, v0, Lik11;->j:Lb911;

    .line 833
    .line 834
    iget-object v12, v0, Lik11;->k:Lc911;

    .line 835
    .line 836
    move-object v3, v13

    .line 837
    iget-object v13, v0, Lik11;->l:Ld911;

    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    iget-object v15, v0, Lik11;->m:Loep;

    .line 841
    .line 842
    move-object/from16 v19, v3

    .line 843
    .line 844
    move-object v3, v1

    .line 845
    move-object/from16 v1, v19

    .line 846
    .line 847
    invoke-static/range {v2 .. v18}, Lsk11;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    move-object v10, v3

    .line 851
    move-object/from16 v9, v16

    .line 852
    .line 853
    sget-object v2, Lmx6;->a:Lzmw;

    .line 854
    .line 855
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lgx6;

    .line 860
    .line 861
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v2, v9}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    sget-object v11, Lmqv0;->a:Lu761;

    .line 870
    .line 871
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Liqv0;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x1

    .line 886
    const/4 v2, 0x0

    .line 887
    move-object v6, v9

    .line 888
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Liqv0;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    const/4 v7, 0x0

    .line 905
    const/16 v8, 0xd

    .line 906
    .line 907
    const/4 v4, 0x0

    .line 908
    const/4 v6, 0x0

    .line 909
    move-object v3, v1

    .line 910
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    sget v1, Lqdx0;->my_practice_goals:I

    .line 915
    .line 916
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    sget v1, Lqdx0;->recent_infinite_practice_goals:I

    .line 921
    .line 922
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    const/16 v17, 0x6040

    .line 927
    .line 928
    const/16 v18, 0x2fc0

    .line 929
    .line 930
    const/4 v6, 0x1

    .line 931
    iget-object v7, v0, Lik11;->n:Ljtw;

    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    const/4 v9, 0x0

    .line 935
    move-object v3, v10

    .line 936
    const/4 v10, 0x0

    .line 937
    const/4 v11, 0x0

    .line 938
    const/4 v12, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    iget-object v14, v0, Lik11;->o:Ly811;

    .line 941
    .line 942
    const/4 v15, 0x0

    .line 943
    invoke-static/range {v2 .. v18}, Lsk11;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v9, v16

    .line 947
    .line 948
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_1a
    const v1, 0x6a476bd4

    .line 953
    .line 954
    .line 955
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 959
    .line 960
    .line 961
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw v16

    .line 969
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 970
    .line 971
    .line 972
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v1
.end method
