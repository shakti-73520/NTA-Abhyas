.class public final synthetic Luqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic c:Lzwf1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Z

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lzwf1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqc1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Luqc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p3, p0, Luqc1;->c:Lzwf1;

    iput-object p4, p0, Luqc1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Luqc1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Luqc1;->f:Landroid/content/Context;

    iput-object p7, p0, Luqc1;->g:Ljava/lang/String;

    iput-object p8, p0, Luqc1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Luqc1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Luqc1;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Luqc1;->k:Z

    iput-object p12, p0, Luqc1;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Luqc1;->m:Z

    iput-object p14, p0, Luqc1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Luqc1;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Luqc1;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Luqc1;->q:Lfti0;

    move/from16 p1, p18

    iput-boolean p1, p0, Luqc1;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Luqc1;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p20

    iput-object p1, p0, Luqc1;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_1
    and-int/2addr v2, v13

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_34

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Luqc1;->a:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "TestEvaluationScreen_TestEvaluationScreenUI_Column_1"

    .line 65
    .line 66
    const/16 v3, 0x30

    .line 67
    .line 68
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v2, v3, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/16 v15, 0x20

    .line 90
    .line 91
    ushr-long v7, v3, v15

    .line 92
    .line 93
    xor-long/2addr v3, v7

    .line 94
    long-to-int v3, v3

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v5, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    if-eqz v7, :cond_33

    .line 117
    .line 118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lgx6;

    .line 170
    .line 171
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x3

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Luqc1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQuestionTxt()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Luqc1;->p:Lfti0;

    .line 193
    .line 194
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestMarks()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-nez v8, :cond_4

    .line 219
    .line 220
    if-ne v9, v10, :cond_5

    .line 221
    .line 222
    :cond_4
    new-instance v9, Lk8a0;

    .line 223
    .line 224
    invoke-direct {v9, v4, v13}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    move-object v8, v9

    .line 231
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iget-object v9, v0, Luqc1;->d:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    move/from16 p1, v15

    .line 240
    .line 241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-nez v11, :cond_6

    .line 246
    .line 247
    if-ne v15, v10, :cond_7

    .line 248
    .line 249
    :cond_6
    new-instance v15, Lbrc1;

    .line 250
    .line 251
    invoke-direct {v15, v9, v3}, Lbrc1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    move-object v9, v15

    .line 258
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    move-object v3, v10

    .line 262
    move-object v10, v6

    .line 263
    move-object v6, v2

    .line 264
    const/4 v2, 0x0

    .line 265
    move-object v15, v3

    .line 266
    move v3, v5

    .line 267
    iget-object v5, v0, Luqc1;->c:Lzwf1;

    .line 268
    .line 269
    invoke-static/range {v2 .. v11}, Lurc1;->c(Landroidx/compose/ui/Modifier;ZLcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lzwf1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    move-object v6, v10

    .line 273
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    instance-of v2, v2, Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 278
    .line 279
    sget-object v3, Llly0;->a:Llly0$a;

    .line 280
    .line 281
    iget-object v5, v0, Luqc1;->f:Landroid/content/Context;

    .line 282
    .line 283
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    const v2, 0x7fd6cd0d

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAssessmentList()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    iget-object v10, v0, Luqc1;->g:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v11, v0, Luqc1;->h:Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    iget-object v7, v0, Luqc1;->i:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    iget-object v13, v0, Luqc1;->j:Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    if-nez v9, :cond_11

    .line 316
    .line 317
    move-object v9, v2

    .line 318
    check-cast v9, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_11

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_11

    .line 331
    .line 332
    const v1, 0x7fd97d3a

    .line 333
    .line 334
    .line 335
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    check-cast v2, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v1, Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v9, 0xa

    .line 343
    .line 344
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_8

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 366
    .line 367
    new-instance v12, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTitle()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getAchievedScore()Ljava/lang/Number;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    sget-object v2, Lmx6;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lgx6;

    .line 392
    .line 393
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v9, v1

    .line 398
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    invoke-static {v8, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v2, Lmqv0;->a:Lu761;

    .line 407
    .line 408
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Liqv0;

    .line 413
    .line 414
    invoke-static {v2, v6, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v1, v0, Luqc1;->q:Lfti0;

    .line 419
    .line 420
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAchievedScore()Ljava/lang/Number;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    move-object/from16 v24, v2

    .line 439
    .line 440
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v14, :cond_9

    .line 445
    .line 446
    if-ne v2, v15, :cond_a

    .line 447
    .line 448
    :cond_9
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAchievedScore()Ljava/lang/Number;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v17

    .line 456
    invoke-static/range {v17 .. v18}, Ldgk;->d(D)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_a
    check-cast v2, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTotalScore()I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    move-object/from16 v25, v3

    .line 474
    .line 475
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-nez v14, :cond_c

    .line 480
    .line 481
    if-ne v3, v15, :cond_b

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_b
    move-object v14, v8

    .line 485
    move-object/from16 v26, v9

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_c
    :goto_4
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTotalScore()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    move-object v14, v8

    .line 493
    move-object/from16 v26, v9

    .line 494
    .line 495
    int-to-double v8, v3

    .line 496
    invoke-static {v8, v9}, Ldgk;->d(D)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 504
    .line 505
    const-string v8, "/"

    .line 506
    .line 507
    invoke-static {v2, v8, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getParameterSummary()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v8, v0, Luqc1;->e:Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    move-object/from16 v27, v2

    .line 526
    .line 527
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-nez v9, :cond_d

    .line 532
    .line 533
    if-ne v2, v15, :cond_e

    .line 534
    .line 535
    :cond_d
    new-instance v2, Ldrc1;

    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-direct {v2, v9, v8, v1}, Ldrc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 545
    .line 546
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    or-int/2addr v1, v8

    .line 555
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    or-int/2addr v1, v8

    .line 560
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    or-int/2addr v1, v8

    .line 565
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    or-int/2addr v1, v8

    .line 570
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    or-int/2addr v1, v8

    .line 575
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v1, :cond_10

    .line 580
    .line 581
    if-ne v8, v15, :cond_f

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_f
    move-object v13, v4

    .line 585
    move-object/from16 v19, v5

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_10
    :goto_6
    new-instance v17, Lerc1;

    .line 589
    .line 590
    move-object/from16 v18, v4

    .line 591
    .line 592
    move-object/from16 v19, v5

    .line 593
    .line 594
    move-object/from16 v21, v7

    .line 595
    .line 596
    move-object/from16 v22, v10

    .line 597
    .line 598
    move-object/from16 v23, v11

    .line 599
    .line 600
    move-object/from16 v20, v13

    .line 601
    .line 602
    invoke-direct/range {v17 .. v23}, Lerc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v8, v17

    .line 606
    .line 607
    move-object/from16 v13, v18

    .line 608
    .line 609
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    const/4 v11, 0x0

    .line 616
    move-object v7, v2

    .line 617
    move-object v9, v6

    .line 618
    move v6, v12

    .line 619
    move-object v1, v14

    .line 620
    move-object/from16 v2, v24

    .line 621
    .line 622
    move-object/from16 v12, v25

    .line 623
    .line 624
    move-object/from16 v4, v26

    .line 625
    .line 626
    move-object/from16 v5, v27

    .line 627
    .line 628
    const/high16 v14, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-static/range {v2 .. v11}, Lilp;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    move-object v6, v9

    .line 634
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    move-object v9, v1

    .line 638
    move-object/from16 v1, v19

    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :cond_11
    move-object v12, v3

    .line 643
    move-object v2, v5

    .line 644
    move-object v5, v7

    .line 645
    move-object v9, v8

    .line 646
    move-object v3, v10

    .line 647
    move-object v7, v13

    .line 648
    const/high16 v14, 0x3f800000    # 1.0f

    .line 649
    .line 650
    move-object v13, v4

    .line 651
    move-object v4, v11

    .line 652
    const v8, 0x7ffea23c

    .line 653
    .line 654
    .line 655
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lgx6;

    .line 667
    .line 668
    invoke-static {v1, v6, v8, v12}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTotalScore()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAchievedScore()Ljava/lang/Number;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getShowScoreInfoToolTip()Z

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v17

    .line 688
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v18

    .line 692
    or-int v17, v17, v18

    .line 693
    .line 694
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v18

    .line 698
    or-int v17, v17, v18

    .line 699
    .line 700
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v18

    .line 704
    or-int v17, v17, v18

    .line 705
    .line 706
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v18

    .line 710
    or-int v17, v17, v18

    .line 711
    .line 712
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v18

    .line 716
    or-int v17, v17, v18

    .line 717
    .line 718
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    if-nez v17, :cond_13

    .line 723
    .line 724
    if-ne v14, v15, :cond_12

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_12
    move-object/from16 v19, v2

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_13
    :goto_8
    new-instance v17, Lfrc1;

    .line 731
    .line 732
    move-object/from16 v19, v2

    .line 733
    .line 734
    move-object/from16 v22, v3

    .line 735
    .line 736
    move-object/from16 v23, v4

    .line 737
    .line 738
    move-object/from16 v21, v5

    .line 739
    .line 740
    move-object/from16 v20, v7

    .line 741
    .line 742
    move-object/from16 v18, v13

    .line 743
    .line 744
    invoke-direct/range {v17 .. v23}, Lfrc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v14, v17

    .line 748
    .line 749
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    move v3, v8

    .line 755
    const/4 v8, 0x0

    .line 756
    move-object v2, v1

    .line 757
    move-object v7, v6

    .line 758
    move-object v4, v10

    .line 759
    move v5, v11

    .line 760
    move-object v6, v14

    .line 761
    move-object/from16 v1, v19

    .line 762
    .line 763
    invoke-static/range {v2 .. v8}, Le9c1;->i(Landroidx/compose/ui/Modifier;ILjava/lang/Number;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    move-object v6, v7

    .line 767
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_14
    move-object v12, v3

    .line 775
    move-object v13, v4

    .line 776
    move-object v1, v5

    .line 777
    move-object v9, v8

    .line 778
    const v2, -0x7fe70d14

    .line 779
    .line 780
    .line 781
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 785
    .line 786
    .line 787
    :goto_b
    sget-object v14, Lmqv0;->a:Lu761;

    .line 788
    .line 789
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Liqv0;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    sget-object v10, Lmx6;->a:Lzmw;

    .line 803
    .line 804
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lgx6;

    .line 809
    .line 810
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 815
    .line 816
    .line 817
    move-result-wide v4

    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x1

    .line 820
    const/4 v2, 0x0

    .line 821
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lgx6;

    .line 829
    .line 830
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    invoke-static {v9, v2, v3, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 855
    .line 856
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 857
    .line 858
    .line 859
    move-result-wide v4

    .line 860
    ushr-long v7, v4, p1

    .line 861
    .line 862
    xor-long/2addr v4, v7

    .line 863
    long-to-int v4, v4

    .line 864
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    sget-object v7, Lswn;->K:Lswn$a;

    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 878
    .line 879
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-eqz v7, :cond_32

    .line 884
    .line 885
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-eqz v7, :cond_15

    .line 893
    .line 894
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_c

    .line 898
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 899
    .line 900
    .line 901
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 902
    .line 903
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 907
    .line 908
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 916
    .line 917
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 921
    .line 922
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 923
    .line 924
    .line 925
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 926
    .line 927
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    move-object v2, v3

    .line 931
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getEvaluationTabs()Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    move-object v10, v2

    .line 936
    iget-boolean v2, v0, Luqc1;->r:Z

    .line 937
    .line 938
    if-eqz v2, :cond_16

    .line 939
    .line 940
    const v11, -0x21d8472d

    .line 941
    .line 942
    .line 943
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    check-cast v11, Liqv0;

    .line 951
    .line 952
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    move/from16 v17, v2

    .line 960
    .line 961
    const/4 v2, 0x0

    .line 962
    move-object/from16 v18, v3

    .line 963
    .line 964
    const/4 v3, 0x2

    .line 965
    invoke-static {v9, v11, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    :goto_d
    move-object v3, v5

    .line 973
    goto :goto_e

    .line 974
    :cond_16
    move/from16 v17, v2

    .line 975
    .line 976
    move-object/from16 v18, v3

    .line 977
    .line 978
    const v2, -0x21d661f4

    .line 979
    .line 980
    .line 981
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Liqv0;

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Liqv0;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-static {v9, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_d

    .line 1018
    :goto_e
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getMyAnswerPdfUrl()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getModelAnswerPdfUrl()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v19

    .line 1030
    move-object/from16 v20, v2

    .line 1031
    .line 1032
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-nez v19, :cond_18

    .line 1037
    .line 1038
    if-ne v2, v15, :cond_17

    .line 1039
    .line 1040
    goto :goto_f

    .line 1041
    :cond_17
    move-object/from16 v19, v3

    .line 1042
    .line 1043
    goto :goto_10

    .line 1044
    :cond_18
    :goto_f
    new-instance v2, Lmn4;

    .line 1045
    .line 1046
    move-object/from16 v19, v3

    .line 1047
    .line 1048
    const/4 v3, 0x1

    .line 1049
    invoke-direct {v2, v13, v3}, Lmn4;-><init>(Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1056
    .line 1057
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    move-object/from16 v21, v2

    .line 1062
    .line 1063
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-nez v3, :cond_19

    .line 1068
    .line 1069
    if-ne v2, v15, :cond_1a

    .line 1070
    .line 1071
    :cond_19
    new-instance v2, Lnn4;

    .line 1072
    .line 1073
    const/4 v3, 0x1

    .line 1074
    invoke-direct {v2, v13, v3}, Lnn4;-><init>(Ljava/lang/Object;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    iget-object v3, v0, Luqc1;->l:Lkotlin/jvm/functions/Function1;

    .line 1083
    .line 1084
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v22

    .line 1088
    move-object/from16 v23, v2

    .line 1089
    .line 1090
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    if-nez v22, :cond_1c

    .line 1095
    .line 1096
    if-ne v2, v15, :cond_1b

    .line 1097
    .line 1098
    goto :goto_11

    .line 1099
    :cond_1b
    move-object/from16 v22, v4

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_1c
    :goto_11
    new-instance v2, Lgrc1;

    .line 1103
    .line 1104
    move-object/from16 v22, v4

    .line 1105
    .line 1106
    const/4 v4, 0x0

    .line 1107
    invoke-direct {v2, v3, v4}, Lgrc1;-><init>(Ljava/lang/Object;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    move-object v4, v10

    .line 1116
    move-object v10, v6

    .line 1117
    move-object v6, v11

    .line 1118
    const/4 v11, 0x0

    .line 1119
    move-object/from16 v24, v9

    .line 1120
    .line 1121
    move-object v9, v2

    .line 1122
    move/from16 v2, v17

    .line 1123
    .line 1124
    move-object/from16 v17, v15

    .line 1125
    .line 1126
    move-object/from16 v15, v24

    .line 1127
    .line 1128
    move-object/from16 v30, v3

    .line 1129
    .line 1130
    move-object/from16 v29, v8

    .line 1131
    .line 1132
    move-object/from16 v24, v13

    .line 1133
    .line 1134
    move-object/from16 v3, v18

    .line 1135
    .line 1136
    move-object/from16 v18, v19

    .line 1137
    .line 1138
    move-object/from16 v28, v22

    .line 1139
    .line 1140
    move-object/from16 v8, v23

    .line 1141
    .line 1142
    move-object/from16 v19, v1

    .line 1143
    .line 1144
    move-object v1, v4

    .line 1145
    move-object v13, v7

    .line 1146
    move-object/from16 v4, v20

    .line 1147
    .line 1148
    move-object/from16 v7, v21

    .line 1149
    .line 1150
    invoke-static/range {v2 .. v11}, Lurc1;->f(ZLjava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1151
    .line 1152
    .line 1153
    move-object v6, v10

    .line 1154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    instance-of v3, v2, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    .line 1162
    .line 1163
    move-object v4, v2

    .line 1164
    iget-boolean v2, v0, Luqc1;->k:Z

    .line 1165
    .line 1166
    if-eqz v3, :cond_26

    .line 1167
    .line 1168
    const v3, -0x7fd1a957

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    check-cast v3, Liqv0;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v6}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1192
    .line 1193
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1194
    .line 1195
    const/4 v9, 0x0

    .line 1196
    invoke-static {v4, v5, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v7

    .line 1204
    ushr-long v9, v7, p1

    .line 1205
    .line 1206
    xor-long/2addr v7, v9

    .line 1207
    long-to-int v5, v7

    .line 1208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    if-eqz v8, :cond_25

    .line 1221
    .line 1222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v8

    .line 1229
    if-eqz v8, :cond_1d

    .line 1230
    .line 1231
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v1, v18

    .line 1245
    .line 1246
    move-object/from16 v4, v28

    .line 1247
    .line 1248
    invoke-static {v5, v6, v1, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v1, v29

    .line 1252
    .line 1253
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 1261
    .line 1262
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_21

    .line 1267
    .line 1268
    const v1, -0x1f7f80d

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    if-eqz v2, :cond_1e

    .line 1275
    .line 1276
    const v1, -0x1f74ac4

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v4, 0x0

    .line 1283
    invoke-static {v6, v4}, Lgpt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_1e
    const v1, -0x1f5942a

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getEta()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    move-object/from16 v1, v30

    .line 1301
    .line 1302
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-nez v3, :cond_1f

    .line 1311
    .line 1312
    move-object/from16 v3, v17

    .line 1313
    .line 1314
    if-ne v4, v3, :cond_20

    .line 1315
    .line 1316
    :cond_1f
    new-instance v4, Lh8a0;

    .line 1317
    .line 1318
    const/4 v3, 0x2

    .line 1319
    invoke-direct {v4, v1, v3}, Lh8a0;-><init>(Ljava/lang/Object;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1326
    .line 1327
    const/4 v5, 0x0

    .line 1328
    const/4 v7, 0x2

    .line 1329
    const/4 v3, 0x0

    .line 1330
    invoke-static/range {v2 .. v7}, Lkkx;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1334
    .line 1335
    .line 1336
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_16

    .line 1340
    :cond_21
    move-object/from16 v3, v17

    .line 1341
    .line 1342
    const v1, -0x1eebaba

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1349
    .line 1350
    float-to-double v4, v14

    .line 1351
    const-wide/16 v7, 0x0

    .line 1352
    .line 1353
    cmpl-double v1, v4, v7

    .line 1354
    .line 1355
    if-lez v1, :cond_22

    .line 1356
    .line 1357
    goto :goto_15

    .line 1358
    :cond_22
    const-string v1, "invalid weight; must be greater than zero"

    .line 1359
    .line 1360
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_15
    new-instance v1, Lwnb0;

    .line 1364
    .line 1365
    const/4 v4, 0x1

    .line 1366
    invoke-direct {v1, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAssessmentList()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    iget-object v5, v0, Luqc1;->s:Lkotlin/jvm/functions/Function0;

    .line 1374
    .line 1375
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    move-object/from16 v8, v19

    .line 1380
    .line 1381
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    or-int/2addr v7, v9

    .line 1386
    iget-object v9, v0, Luqc1;->t:Lkotlin/jvm/functions/Function0;

    .line 1387
    .line 1388
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    or-int/2addr v7, v10

    .line 1393
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    if-nez v7, :cond_23

    .line 1398
    .line 1399
    if-ne v10, v3, :cond_24

    .line 1400
    .line 1401
    :cond_23
    new-instance v10, Lzqc1;

    .line 1402
    .line 1403
    invoke-direct {v10, v8, v5, v9}, Lzqc1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_24
    move-object v5, v10

    .line 1410
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    move-object v3, v1

    .line 1414
    invoke-static/range {v2 .. v7}, Le9c1;->g(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1418
    .line 1419
    .line 1420
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1424
    .line 1425
    .line 1426
    goto/16 :goto_1c

    .line 1427
    .line 1428
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1429
    .line 1430
    .line 1431
    throw v16

    .line 1432
    :cond_26
    move-object/from16 v3, v17

    .line 1433
    .line 1434
    move-object/from16 v1, v30

    .line 1435
    .line 1436
    instance-of v5, v4, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    .line 1437
    .line 1438
    const/high16 v7, -0x40800000    # -1.0f

    .line 1439
    .line 1440
    if-eqz v5, :cond_27

    .line 1441
    .line 1442
    const v1, -0x7fb323a5

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v15, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getModelAnswerPdfUrl()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    const/4 v12, 0x0

    .line 1457
    const/16 v13, 0x3f3

    .line 1458
    .line 1459
    const/4 v2, 0x0

    .line 1460
    const/4 v3, 0x0

    .line 1461
    move-object v10, v6

    .line 1462
    const/4 v6, 0x0

    .line 1463
    const/4 v7, 0x0

    .line 1464
    const/4 v8, 0x0

    .line 1465
    const/4 v9, 0x0

    .line 1466
    move-object v11, v10

    .line 1467
    const/4 v10, 0x0

    .line 1468
    invoke-static/range {v2 .. v13}, Lciq0;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1469
    .line 1470
    .line 1471
    move-object v6, v11

    .line 1472
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_1c

    .line 1476
    .line 1477
    :cond_27
    instance-of v4, v4, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 1478
    .line 1479
    if-eqz v4, :cond_31

    .line 1480
    .line 1481
    const v4, -0x7fae2352

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 1492
    .line 1493
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v4

    .line 1497
    if-eqz v4, :cond_2b

    .line 1498
    .line 1499
    const v4, -0x7fadca13

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1503
    .line 1504
    .line 1505
    if-eqz v2, :cond_28

    .line 1506
    .line 1507
    const v1, -0x7fad27ee

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v4, 0x0

    .line 1514
    invoke-static {v6, v4}, Lgpt;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_17

    .line 1521
    :cond_28
    const v2, -0x7fab92c0

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getEta()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    if-nez v4, :cond_29

    .line 1540
    .line 1541
    if-ne v5, v3, :cond_2a

    .line 1542
    .line 1543
    :cond_29
    new-instance v5, Li8a0;

    .line 1544
    .line 1545
    const/4 v9, 0x1

    .line 1546
    invoke-direct {v5, v1, v9}, Li8a0;-><init>(Ljava/lang/Object;I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_2a
    move-object v4, v5

    .line 1553
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1554
    .line 1555
    const/4 v5, 0x0

    .line 1556
    const/4 v7, 0x2

    .line 1557
    const/4 v3, 0x0

    .line 1558
    invoke-static/range {v2 .. v7}, Lkkx;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1562
    .line 1563
    .line 1564
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_1b

    .line 1568
    .line 1569
    :cond_2b
    const/4 v4, 0x0

    .line 1570
    const/4 v9, 0x1

    .line 1571
    const v1, -0x7fa4742b

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    check-cast v1, Liqv0;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    invoke-static {v15, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    invoke-static {v1, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    iget-boolean v2, v0, Luqc1;->m:Z

    .line 1599
    .line 1600
    if-eqz v2, :cond_2c

    .line 1601
    .line 1602
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    check-cast v5, Ljava/util/Collection;

    .line 1607
    .line 1608
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-nez v5, :cond_2c

    .line 1613
    .line 1614
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_2c

    .line 1619
    .line 1620
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedPdfUrl()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v5

    .line 1624
    goto :goto_18

    .line 1625
    :cond_2c
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getMyAnswerPdfUrl()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    :goto_18
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    check-cast v7, Ljava/util/Collection;

    .line 1634
    .line 1635
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v7

    .line 1639
    if-nez v7, :cond_2d

    .line 1640
    .line 1641
    if-eqz v2, :cond_2d

    .line 1642
    .line 1643
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    if-eqz v7, :cond_2d

    .line 1648
    .line 1649
    move v7, v9

    .line 1650
    goto :goto_19

    .line 1651
    :cond_2d
    move v7, v9

    .line 1652
    move v9, v4

    .line 1653
    :goto_19
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAnnotatedRatings()Ljava/util/List;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    check-cast v8, Ljava/util/Collection;

    .line 1658
    .line 1659
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    if-nez v8, :cond_2e

    .line 1664
    .line 1665
    if-eqz v2, :cond_2e

    .line 1666
    .line 1667
    invoke-virtual/range {v24 .. v24}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isAnnotationEnabledUnleash()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v8

    .line 1671
    if-eqz v8, :cond_2e

    .line 1672
    .line 1673
    move v8, v7

    .line 1674
    goto :goto_1a

    .line 1675
    :cond_2e
    move v8, v4

    .line 1676
    :goto_1a
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    move-object/from16 v13, v24

    .line 1681
    .line 1682
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    or-int/2addr v4, v7

    .line 1687
    iget-object v7, v0, Luqc1;->o:Lkotlin/jvm/functions/Function1;

    .line 1688
    .line 1689
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v10

    .line 1693
    or-int/2addr v4, v10

    .line 1694
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    if-nez v4, :cond_2f

    .line 1699
    .line 1700
    if-ne v10, v3, :cond_30

    .line 1701
    .line 1702
    :cond_2f
    new-instance v10, Larc1;

    .line 1703
    .line 1704
    invoke-direct {v10, v2, v13, v7}, Larc1;-><init>(ZLcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lkotlin/jvm/functions/Function1;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 1711
    .line 1712
    const/16 v12, 0x6000

    .line 1713
    .line 1714
    const/16 v13, 0x23

    .line 1715
    .line 1716
    const/4 v2, 0x0

    .line 1717
    const/4 v3, 0x0

    .line 1718
    move-object v11, v6

    .line 1719
    const/4 v6, 0x0

    .line 1720
    iget-object v7, v0, Luqc1;->n:Lkotlin/jvm/functions/Function0;

    .line 1721
    .line 1722
    move-object v4, v1

    .line 1723
    invoke-static/range {v2 .. v13}, Lciq0;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1724
    .line 1725
    .line 1726
    move-object v6, v11

    .line 1727
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1728
    .line 1729
    .line 1730
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1731
    .line 1732
    .line 1733
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_1d

    .line 1737
    :cond_31
    const v1, 0x1ce8b9f1

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v6, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    throw v1

    .line 1745
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1746
    .line 1747
    .line 1748
    throw v16

    .line 1749
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1750
    .line 1751
    .line 1752
    throw v16

    .line 1753
    :cond_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1754
    .line 1755
    .line 1756
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1757
    .line 1758
    return-object v1
.end method
