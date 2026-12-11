.class public final synthetic Le6l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/mvi/UiState;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

.field public final synthetic g:Lp9i1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

.field public final synthetic l:Lvqi0;

.field public final synthetic m:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lzxb0;Lfti0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lvqi0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6l1;->a:Lcom/penpencil/core/mvi/UiState;

    iput-object p2, p0, Le6l1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p3, p0, Le6l1;->c:Lzxb0;

    iput-object p4, p0, Le6l1;->d:Lfti0;

    iput-object p5, p0, Le6l1;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    iput-object p6, p0, Le6l1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    iput-object p7, p0, Le6l1;->g:Lp9i1;

    iput-object p8, p0, Le6l1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Le6l1;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Le6l1;->j:Landroid/content/Context;

    iput-object p11, p0, Le6l1;->k:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    iput-object p12, p0, Le6l1;->l:Lvqi0;

    iput-object p13, p0, Le6l1;->m:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v4, v0, Le6l1;->a:Lcom/penpencil/core/mvi/UiState;

    .line 26
    .line 27
    instance-of v1, v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const v1, -0x66c094c6

    .line 32
    .line 33
    .line 34
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    iget-object v3, v0, Le6l1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 40
    .line 41
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    or-int/2addr v2, v5

    .line 50
    iget-object v5, v0, Le6l1;->c:Lzxb0;

    .line 51
    .line 52
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/2addr v2, v6

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, v0, Le6l1;->d:Lfti0;

    .line 62
    .line 63
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    if-ne v6, v8, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v2, v6

    .line 71
    move-object v6, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    new-instance v2, Ll6l1$b;

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v2 .. v7}, Ll6l1$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/core/mvi/UiState;Lzxb0;Lfti0;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    invoke-static {v12, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    check-cast v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    if-ne v7, v8, :cond_3

    .line 112
    .line 113
    :cond_2
    new-instance v7, Lg6l1;

    .line 114
    .line 115
    invoke-direct {v7, v4}, Lg6l1;-><init>(Lcom/penpencil/core/mvi/UiState;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    const-string v2, "weekly"

    .line 124
    .line 125
    invoke-static {v2, v7, v12, v1}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    move-object v2, v6

    .line 137
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/high16 v10, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    const v10, 0x680ad09b

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lmx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lgx6;

    .line 176
    .line 177
    invoke-static {v10, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const v10, 0x680ad75c

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lgx6;

    .line 195
    .line 196
    invoke-static {v10, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    :goto_2
    sget-object v13, Llly0;->a:Llly0$a;

    .line 201
    .line 202
    invoke-static {v2, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v10, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-instance v13, Lf3p0;

    .line 235
    .line 236
    invoke-direct {v13, v11, v10, v11, v10}, Lf3p0;-><init>(FFFF)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    or-int/2addr v10, v11

    .line 248
    iget-object v11, v0, Le6l1;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 249
    .line 250
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    or-int/2addr v10, v14

    .line 255
    iget-object v14, v0, Le6l1;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 256
    .line 257
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    or-int/2addr v10, v15

    .line 262
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    or-int/2addr v10, v15

    .line 267
    iget-object v15, v0, Le6l1;->g:Lp9i1;

    .line 268
    .line 269
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    or-int v10, v10, v16

    .line 274
    .line 275
    move-object/from16 v23, v1

    .line 276
    .line 277
    iget-object v1, v0, Le6l1;->h:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    or-int v10, v10, v16

    .line 284
    .line 285
    move-object/from16 v24, v1

    .line 286
    .line 287
    iget-object v1, v0, Le6l1;->i:Lkotlin/jvm/functions/Function3;

    .line 288
    .line 289
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    or-int v10, v10, v16

    .line 294
    .line 295
    move-object/from16 v25, v1

    .line 296
    .line 297
    iget-object v1, v0, Le6l1;->j:Landroid/content/Context;

    .line 298
    .line 299
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v10, v10, v16

    .line 304
    .line 305
    move-object/from16 v17, v1

    .line 306
    .line 307
    iget-object v1, v0, Le6l1;->k:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    .line 308
    .line 309
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    or-int v10, v10, v16

    .line 314
    .line 315
    move-object/from16 v16, v15

    .line 316
    .line 317
    iget-object v15, v0, Le6l1;->l:Lvqi0;

    .line 318
    .line 319
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    or-int v10, v10, v18

    .line 324
    .line 325
    move-object/from16 v20, v14

    .line 326
    .line 327
    iget-object v14, v0, Le6l1;->m:Lkqp;

    .line 328
    .line 329
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    or-int v10, v10, v18

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v10, :cond_5

    .line 340
    .line 341
    if-ne v0, v8, :cond_6

    .line 342
    .line 343
    :cond_5
    move-object v0, v13

    .line 344
    goto :goto_3

    .line 345
    :cond_6
    move-object/from16 v26, v13

    .line 346
    .line 347
    move-object v13, v0

    .line 348
    move-object/from16 v0, v26

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :goto_3
    new-instance v13, Lh6l1;

    .line 352
    .line 353
    move-object/from16 v21, v1

    .line 354
    .line 355
    move-object/from16 v22, v3

    .line 356
    .line 357
    move-object/from16 v18, v4

    .line 358
    .line 359
    move-object/from16 v19, v11

    .line 360
    .line 361
    invoke-direct/range {v13 .. v25}, Lh6l1;-><init>(Lkqp;Lvqi0;Lp9i1;Landroid/content/Context;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    move-object v11, v13

    .line 368
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    const v13, 0x36000

    .line 371
    .line 372
    .line 373
    const/16 v14, 0x148

    .line 374
    .line 375
    move-object v3, v5

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v10, 0x0

    .line 379
    move-object v4, v0

    .line 380
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_7
    instance-of v0, v4, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    const v0, -0x65dc3f9c

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    const/4 v1, 0x3

    .line 399
    invoke-static {v0, v1}, Lrcx;->g(Lzg00;I)Lrex;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v0, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const v9, 0x30d86

    .line 408
    .line 409
    .line 410
    const/16 v10, 0x12

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    const/4 v3, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    sget-object v7, Lu9n;->a:Lthl;

    .line 416
    .line 417
    move-object v8, v12

    .line 418
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    instance-of v0, v4, Lcom/penpencil/core/mvi/UiState$a;

    .line 426
    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    const v0, -0x65cee4e4

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-static {v12, v0}, Lsok0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    instance-of v0, v4, Lcom/penpencil/core/mvi/UiState$Error;

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    const v0, 0x681223ba

    .line 448
    .line 449
    .line 450
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_a
    const v0, 0x680a4a94

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    throw v0
.end method
