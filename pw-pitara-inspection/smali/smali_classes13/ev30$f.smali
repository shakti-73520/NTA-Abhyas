.class public final Lev30$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev30;->b(IILjava/lang/String;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lzpl0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lzpl0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLjava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Lkqp;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev30$f;->a:Ljava/util/List;

    iput-object p2, p0, Lev30$f;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-boolean p3, p0, Lev30$f;->c:Z

    iput-object p4, p0, Lev30$f;->d:Ljava/util/Map;

    iput-object p5, p0, Lev30$f;->e:Ljava/util/Map;

    iput-object p6, p0, Lev30$f;->f:Lzpl0;

    iput-object p7, p0, Lev30$f;->g:Ljava/lang/String;

    iput-object p8, p0, Lev30$f;->h:Lkqp;

    iput-boolean p9, p0, Lev30$f;->i:Z

    iput-object p10, p0, Lev30$f;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p11, p0, Lev30$f;->k:Ljava/util/Map;

    iput-object p12, p0, Lev30$f;->l:Ljava/lang/String;

    iput-object p13, p0, Lev30$f;->m:Ljava/util/Map;

    iput-object p14, p0, Lev30$f;->n:Lfti0;

    iput-object p15, p0, Lev30$f;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lev30$f;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lev30$f;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lev30$f;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lev30$f;->s:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v13

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v13

    .line 70
    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_18

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lev30$f;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 85
    .line 86
    const v3, -0x3a6b50b7

    .line 87
    .line 88
    .line 89
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/4 v3, 0x0

    .line 100
    :goto_4
    const-string v4, "SECTION"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    iget-object v15, v0, Lev30$f;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const v3, -0x3a72d44b

    .line 126
    .line 127
    .line 128
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 v4, 0x28

    .line 143
    .line 144
    invoke-static {v4, v3}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v7, v9

    .line 154
    const/4 v9, 0x6

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static/range {v3 .. v9}, Lcom/onboarding/ui/screens/c;->e(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lmqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v7, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    :goto_5
    move-object v7, v9

    .line 187
    const v3, -0x3a6eedc1

    .line 188
    .line 189
    .line 190
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    :goto_6
    iget-object v3, v0, Lev30$f;->n:Lfti0;

    .line 197
    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    const v1, -0x3a65c6b7

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    move v0, v2

    .line 210
    move-object/from16 v20, v3

    .line 211
    .line 212
    move-object v3, v11

    .line 213
    move/from16 p1, v13

    .line 214
    .line 215
    goto/16 :goto_15

    .line 216
    .line 217
    :cond_8
    const v4, -0x3a65c6b6

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "LAYER"

    .line 228
    .line 229
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 234
    .line 235
    iget-object v6, v0, Lev30$f;->o:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    iget-object v8, v0, Lev30$f;->m:Ljava/util/Map;

    .line 238
    .line 239
    iget-object v9, v0, Lev30$f;->l:Ljava/lang/String;

    .line 240
    .line 241
    move/from16 p1, v13

    .line 242
    .line 243
    iget-object v13, v0, Lev30$f;->k:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v10, v0, Lev30$f;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    const/16 p3, 0x0

    .line 248
    .line 249
    iget-boolean v14, v0, Lev30$f;->i:Z

    .line 250
    .line 251
    move-object/from16 p4, v11

    .line 252
    .line 253
    iget-object v11, v0, Lev30$f;->h:Lkqp;

    .line 254
    .line 255
    iget-object v12, v0, Lev30$f;->g:Ljava/lang/String;

    .line 256
    .line 257
    move/from16 v16, v4

    .line 258
    .line 259
    iget-object v4, v0, Lev30$f;->f:Lzpl0;

    .line 260
    .line 261
    move/from16 v36, v2

    .line 262
    .line 263
    iget-object v2, v0, Lev30$f;->e:Ljava/util/Map;

    .line 264
    .line 265
    move-object/from16 v37, v5

    .line 266
    .line 267
    iget-object v5, v0, Lev30$f;->d:Ljava/util/Map;

    .line 268
    .line 269
    if-eqz v16, :cond_d

    .line 270
    .line 271
    const v0, -0x79246735

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    move-object/from16 p2, v0

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object/from16 v38, v6

    .line 299
    .line 300
    const/16 v6, 0x20

    .line 301
    .line 302
    invoke-static {v6, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getMeta()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    move-object/from16 p3, v0

    .line 311
    .line 312
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v6, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    or-int v5, v16, v5

    .line 333
    .line 334
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    or-int/2addr v2, v5

    .line 339
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    or-int/2addr v2, v4

    .line 344
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    or-int/2addr v2, v4

    .line 349
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    or-int/2addr v2, v4

    .line 354
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    or-int/2addr v2, v4

    .line 359
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    or-int/2addr v2, v4

    .line 364
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v2, v4

    .line 369
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v2, v4

    .line 374
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    or-int/2addr v2, v4

    .line 379
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    or-int/2addr v2, v4

    .line 384
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    or-int/2addr v2, v4

    .line 389
    move-object/from16 v4, v38

    .line 390
    .line 391
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    or-int/2addr v2, v4

    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v2, :cond_a

    .line 401
    .line 402
    move-object/from16 v2, v37

    .line 403
    .line 404
    if-ne v4, v2, :cond_9

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_9
    move-object/from16 v2, p0

    .line 408
    .line 409
    move-object/from16 v33, v0

    .line 410
    .line 411
    move-object v0, v3

    .line 412
    goto :goto_8

    .line 413
    :cond_a
    :goto_7
    new-instance v14, Lev30$c;

    .line 414
    .line 415
    move-object/from16 v2, p0

    .line 416
    .line 417
    iget-object v15, v2, Lev30$f;->h:Lkqp;

    .line 418
    .line 419
    iget-object v4, v2, Lev30$f;->m:Ljava/util/Map;

    .line 420
    .line 421
    iget-object v5, v2, Lev30$f;->p:Lfti0;

    .line 422
    .line 423
    iget-object v8, v2, Lev30$f;->q:Lfti0;

    .line 424
    .line 425
    iget-object v9, v2, Lev30$f;->r:Lfti0;

    .line 426
    .line 427
    iget-object v11, v2, Lev30$f;->s:Lfti0;

    .line 428
    .line 429
    iget-object v12, v2, Lev30$f;->f:Lzpl0;

    .line 430
    .line 431
    iget-object v13, v2, Lev30$f;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 432
    .line 433
    move-object/from16 v33, v0

    .line 434
    .line 435
    iget-object v0, v2, Lev30$f;->l:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v25, v0

    .line 438
    .line 439
    iget-object v0, v2, Lev30$f;->g:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v26, v0

    .line 442
    .line 443
    iget-object v0, v2, Lev30$f;->k:Ljava/util/Map;

    .line 444
    .line 445
    move-object/from16 v27, v0

    .line 446
    .line 447
    iget-object v0, v2, Lev30$f;->d:Ljava/util/Map;

    .line 448
    .line 449
    move-object/from16 v28, v0

    .line 450
    .line 451
    iget-object v0, v2, Lev30$f;->e:Ljava/util/Map;

    .line 452
    .line 453
    move-object/from16 v29, v0

    .line 454
    .line 455
    iget-object v0, v2, Lev30$f;->o:Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    move-object/from16 v31, v0

    .line 458
    .line 459
    iget-boolean v0, v2, Lev30$f;->i:Z

    .line 460
    .line 461
    move/from16 v32, v0

    .line 462
    .line 463
    move-object/from16 v23, v1

    .line 464
    .line 465
    move-object/from16 v20, v3

    .line 466
    .line 467
    move-object/from16 v30, v4

    .line 468
    .line 469
    move-object/from16 v16, v5

    .line 470
    .line 471
    move-object/from16 v17, v8

    .line 472
    .line 473
    move-object/from16 v18, v9

    .line 474
    .line 475
    move-object/from16 v22, v10

    .line 476
    .line 477
    move-object/from16 v19, v11

    .line 478
    .line 479
    move-object/from16 v21, v12

    .line 480
    .line 481
    move-object/from16 v24, v13

    .line 482
    .line 483
    invoke-direct/range {v14 .. v32}, Lev30$c;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lzpl0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, v20

    .line 487
    .line 488
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v4, v14

    .line 492
    :goto_8
    move-object v8, v4

    .line 493
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    move-object v9, v7

    .line 498
    move-object v7, v6

    .line 499
    iget-boolean v6, v2, Lev30$f;->c:Z

    .line 500
    .line 501
    move-object/from16 v3, p2

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move-object/from16 v12, p4

    .line 506
    .line 507
    move-object/from16 v5, v33

    .line 508
    .line 509
    invoke-static/range {v3 .. v11}, Lev30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object v7, v9

    .line 513
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_b

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    add-int/lit8 v1, v1, -0x1

    .line 524
    .line 525
    move/from16 v3, v36

    .line 526
    .line 527
    if-ne v3, v1, :cond_c

    .line 528
    .line 529
    const v1, -0x78977506

    .line 530
    .line 531
    .line 532
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lmqv0;->a:Lu761;

    .line 536
    .line 537
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_b
    move/from16 v3, v36

    .line 562
    .line 563
    :cond_c
    const v1, -0x789a3e06

    .line 564
    .line 565
    .line 566
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Lmqv0;->a:Lu761;

    .line 570
    .line 571
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    move-object/from16 v20, v0

    .line 600
    .line 601
    move v0, v3

    .line 602
    move-object v3, v12

    .line 603
    goto/16 :goto_14

    .line 604
    .line 605
    :cond_d
    move-object/from16 v39, p4

    .line 606
    .line 607
    move-object/from16 p4, v1

    .line 608
    .line 609
    move-object v0, v3

    .line 610
    move-object v1, v6

    .line 611
    move-object v6, v10

    .line 612
    move/from16 v3, v36

    .line 613
    .line 614
    const v10, -0x788ffb04

    .line 615
    .line 616
    .line 617
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {p4 .. p4}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v16

    .line 624
    if-nez v16, :cond_e

    .line 625
    .line 626
    const v1, -0x788ffb05

    .line 627
    .line 628
    .line 629
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    move-object/from16 v20, v0

    .line 636
    .line 637
    move v0, v3

    .line 638
    move-object/from16 v3, v39

    .line 639
    .line 640
    goto/16 :goto_13

    .line 641
    .line 642
    :cond_e
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    check-cast v16, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v36

    .line 651
    const/4 v10, 0x0

    .line 652
    :goto_a
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    if-eqz v16, :cond_16

    .line 657
    .line 658
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    add-int/lit8 v38, v10, 0x1

    .line 663
    .line 664
    if-ltz v10, :cond_15

    .line 665
    .line 666
    move-object/from16 p2, v1

    .line 667
    .line 668
    move-object/from16 v1, v16

    .line 669
    .line 670
    check-cast v1, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 671
    .line 672
    if-eqz v1, :cond_f

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getIcon()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    goto :goto_b

    .line 679
    :cond_f
    move-object/from16 v16, p3

    .line 680
    .line 681
    :goto_b
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v40

    .line 685
    if-eqz v1, :cond_10

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v16

    .line 691
    :goto_c
    move-object/from16 v20, v0

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_10
    move-object/from16 v16, p3

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :goto_d
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move-object/from16 v41, v9

    .line 705
    .line 706
    const/16 v9, 0x20

    .line 707
    .line 708
    invoke-static {v9, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v1, :cond_11

    .line 713
    .line 714
    invoke-virtual {v1}, Lcom/onboarding/domain/model/OnboardingNewData;->getMeta()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    :goto_e
    move-object/from16 v35, v0

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_11
    move-object/from16 v16, p3

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :goto_f
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v9, v0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v9, "_"

    .line 733
    .line 734
    invoke-static {v3, v10, v9}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v16

    .line 742
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v17

    .line 746
    or-int v16, v16, v17

    .line 747
    .line 748
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v17

    .line 752
    or-int v16, v16, v17

    .line 753
    .line 754
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v17

    .line 758
    or-int v16, v16, v17

    .line 759
    .line 760
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v17

    .line 764
    or-int v16, v16, v17

    .line 765
    .line 766
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v17

    .line 770
    or-int v16, v16, v17

    .line 771
    .line 772
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 773
    .line 774
    .line 775
    move-result v17

    .line 776
    or-int v16, v16, v17

    .line 777
    .line 778
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v17

    .line 782
    or-int v16, v16, v17

    .line 783
    .line 784
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    or-int v16, v16, v17

    .line 789
    .line 790
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v17

    .line 794
    or-int v16, v16, v17

    .line 795
    .line 796
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v17

    .line 800
    or-int v16, v16, v17

    .line 801
    .line 802
    move-object/from16 v42, v0

    .line 803
    .line 804
    move-object/from16 v0, v41

    .line 805
    .line 806
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v17

    .line 810
    or-int v16, v16, v17

    .line 811
    .line 812
    move-object/from16 v0, v20

    .line 813
    .line 814
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v17

    .line 818
    or-int v16, v16, v17

    .line 819
    .line 820
    move-object/from16 v0, p2

    .line 821
    .line 822
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v17

    .line 826
    or-int v16, v16, v17

    .line 827
    .line 828
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    move-object/from16 v25, v1

    .line 833
    .line 834
    move-object/from16 v1, v37

    .line 835
    .line 836
    if-nez v16, :cond_13

    .line 837
    .line 838
    if-ne v0, v1, :cond_12

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_12
    move-object/from16 v37, v1

    .line 842
    .line 843
    move-object/from16 v22, v6

    .line 844
    .line 845
    move-object v1, v0

    .line 846
    move-object/from16 v0, p0

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_13
    :goto_10
    new-instance v16, Lev30$d;

    .line 850
    .line 851
    move-object/from16 v0, p0

    .line 852
    .line 853
    move-object/from16 v37, v1

    .line 854
    .line 855
    iget-object v1, v0, Lev30$f;->f:Lzpl0;

    .line 856
    .line 857
    move-object/from16 v23, v1

    .line 858
    .line 859
    iget-object v1, v0, Lev30$f;->g:Ljava/lang/String;

    .line 860
    .line 861
    move-object/from16 v28, v1

    .line 862
    .line 863
    iget-object v1, v0, Lev30$f;->h:Lkqp;

    .line 864
    .line 865
    move-object/from16 v17, v1

    .line 866
    .line 867
    iget-object v1, v0, Lev30$f;->p:Lfti0;

    .line 868
    .line 869
    move-object/from16 v18, v1

    .line 870
    .line 871
    iget-object v1, v0, Lev30$f;->q:Lfti0;

    .line 872
    .line 873
    move-object/from16 v19, v1

    .line 874
    .line 875
    iget-object v1, v0, Lev30$f;->r:Lfti0;

    .line 876
    .line 877
    move-object/from16 v21, v1

    .line 878
    .line 879
    iget-object v1, v0, Lev30$f;->s:Lfti0;

    .line 880
    .line 881
    move-object/from16 v22, v1

    .line 882
    .line 883
    iget-object v1, v0, Lev30$f;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 884
    .line 885
    move-object/from16 v26, v1

    .line 886
    .line 887
    iget-object v1, v0, Lev30$f;->l:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v27, v1

    .line 890
    .line 891
    iget-object v1, v0, Lev30$f;->k:Ljava/util/Map;

    .line 892
    .line 893
    move-object/from16 v29, v1

    .line 894
    .line 895
    iget-object v1, v0, Lev30$f;->d:Ljava/util/Map;

    .line 896
    .line 897
    move-object/from16 v30, v1

    .line 898
    .line 899
    iget-object v1, v0, Lev30$f;->e:Ljava/util/Map;

    .line 900
    .line 901
    move-object/from16 v31, v1

    .line 902
    .line 903
    iget-object v1, v0, Lev30$f;->m:Ljava/util/Map;

    .line 904
    .line 905
    move-object/from16 v32, v1

    .line 906
    .line 907
    iget-object v1, v0, Lev30$f;->o:Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    move-object/from16 v33, v1

    .line 910
    .line 911
    iget-boolean v1, v0, Lev30$f;->i:Z

    .line 912
    .line 913
    move-object/from16 v24, v22

    .line 914
    .line 915
    move-object/from16 v22, v20

    .line 916
    .line 917
    move-object/from16 v20, v21

    .line 918
    .line 919
    move-object/from16 v21, v24

    .line 920
    .line 921
    move/from16 v34, v1

    .line 922
    .line 923
    move-object/from16 v24, v6

    .line 924
    .line 925
    invoke-direct/range {v16 .. v34}, Lev30$d;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lzpl0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, v16

    .line 929
    .line 930
    move-object/from16 v20, v22

    .line 931
    .line 932
    move-object/from16 v22, v24

    .line 933
    .line 934
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 938
    .line 939
    move v6, v10

    .line 940
    const/4 v10, 0x0

    .line 941
    move-object/from16 v16, v11

    .line 942
    .line 943
    const/16 v11, 0x8

    .line 944
    .line 945
    move/from16 v17, v6

    .line 946
    .line 947
    const/4 v6, 0x0

    .line 948
    move-object v0, v8

    .line 949
    move-object v8, v1

    .line 950
    move/from16 v1, v17

    .line 951
    .line 952
    move-object/from16 v17, v0

    .line 953
    .line 954
    move-object v0, v9

    .line 955
    move-object v9, v7

    .line 956
    move-object v7, v0

    .line 957
    move v0, v3

    .line 958
    move-object/from16 v19, v4

    .line 959
    .line 960
    move-object/from16 v21, v5

    .line 961
    .line 962
    move-object/from16 v18, v16

    .line 963
    .line 964
    move-object/from16 v4, v35

    .line 965
    .line 966
    move-object/from16 v3, v40

    .line 967
    .line 968
    move-object/from16 v5, v42

    .line 969
    .line 970
    const/16 v35, 0x20

    .line 971
    .line 972
    move-object/from16 v16, p2

    .line 973
    .line 974
    invoke-static/range {v3 .. v11}, Lev30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    move-object v7, v9

    .line 978
    invoke-virtual/range {p4 .. p4}, Lcom/onboarding/domain/model/OnboardingNewData;->getChildren()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    add-int/lit8 v3, v3, -0x1

    .line 987
    .line 988
    if-eq v1, v3, :cond_14

    .line 989
    .line 990
    const v1, -0x346f13d1    # -1.8995294E7f

    .line 991
    .line 992
    .line 993
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lmqv0;->a:Lu761;

    .line 997
    .line 998
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Liqv0;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    move-object/from16 v3, v39

    .line 1012
    .line 1013
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_14
    move-object/from16 v3, v39

    .line 1025
    .line 1026
    const v1, -0x346cdcfa

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    :goto_12
    move-object/from16 v39, v3

    .line 1036
    .line 1037
    move-object/from16 v1, v16

    .line 1038
    .line 1039
    move-object/from16 v8, v17

    .line 1040
    .line 1041
    move-object/from16 v11, v18

    .line 1042
    .line 1043
    move-object/from16 v4, v19

    .line 1044
    .line 1045
    move-object/from16 v5, v21

    .line 1046
    .line 1047
    move-object/from16 v6, v22

    .line 1048
    .line 1049
    move/from16 v10, v38

    .line 1050
    .line 1051
    move-object/from16 v9, v41

    .line 1052
    .line 1053
    move v3, v0

    .line 1054
    move-object/from16 v0, v20

    .line 1055
    .line 1056
    goto/16 :goto_a

    .line 1057
    .line 1058
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 1059
    .line 1060
    .line 1061
    throw p3

    .line 1062
    :cond_16
    move-object/from16 v20, v0

    .line 1063
    .line 1064
    move v0, v3

    .line 1065
    move-object/from16 v3, v39

    .line 1066
    .line 1067
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    :goto_15
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Ljava/util/List;

    .line 1083
    .line 1084
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    add-int/lit8 v1, v1, -0x1

    .line 1089
    .line 1090
    if-eq v0, v1, :cond_17

    .line 1091
    .line 1092
    const v0, -0x3959e1a1

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1099
    .line 1100
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Liqv0;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_16

    .line 1124
    :cond_17
    const v0, -0x39580121

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1137
    .line 1138
    goto :goto_17

    .line 1139
    :cond_18
    move-object v7, v9

    .line 1140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1141
    .line 1142
    .line 1143
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0
.end method
