.class public final synthetic Li0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewState;Lcv21;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    iput-object p2, p0, Li0a;->b:Lcv21;

    iput-object p3, p0, Li0a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Li0a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Li0a;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Li0a;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Li0a;->g:F

    iput-object p8, p0, Li0a;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Li0a;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Li0a;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li0a;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Li0a;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Li0a;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Li0a;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Li0a;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Li0a;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eq v2, v11, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v10

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v12, v0, Li0a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 35
    .line 36
    invoke-virtual {v12}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getBattles()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v3, v0, Li0a;->c:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    iget-object v4, v0, Li0a;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v5, v0, Li0a;->e:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v6, v0, Li0a;->f:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Li0a;->h:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v14, v0, Li0a;->i:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const-wide v16, 0xff1b2124L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v18, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-string v20, "Could not load battles. Tap retry."

    .line 69
    .line 70
    move-object/from16 v21, v14

    .line 71
    .line 72
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/16 v23, 0x20

    .line 75
    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    const v1, 0x12816947

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v28, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v2, v11, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v29

    .line 105
    ushr-long v31, v29, v23

    .line 106
    .line 107
    xor-long v9, v29, v31

    .line 108
    .line 109
    long-to-int v9, v9

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v29, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v30

    .line 129
    if-eqz v30, :cond_b

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v30

    .line 138
    if-eqz v30, :cond_1

    .line 139
    .line 140
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v31, v7

    .line 172
    .line 173
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getConfig()Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v32, v2

    .line 183
    .line 184
    invoke-virtual {v12}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getWalletTotalPoints()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v34, v7

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    move-object/from16 v35, v9

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    move-object/from16 v30, v11

    .line 195
    .line 196
    move-object/from16 v36, v12

    .line 197
    .line 198
    move-object/from16 v27, v13

    .line 199
    .line 200
    move-object/from16 v12, v31

    .line 201
    .line 202
    move-object/from16 v13, v32

    .line 203
    .line 204
    move-object/from16 v37, v34

    .line 205
    .line 206
    move-object/from16 v11, v35

    .line 207
    .line 208
    move-object/from16 v31, v10

    .line 209
    .line 210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static/range {v1 .. v9}, Lc0a;->d(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    float-to-double v2, v10

    .line 220
    const-wide/16 v4, 0x0

    .line 221
    .line 222
    cmpl-double v2, v2, v4

    .line 223
    .line 224
    if-lez v2, :cond_2

    .line 225
    .line 226
    :goto_2
    const/4 v2, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 229
    .line 230
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    invoke-static {v10, v1, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x10

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x2

    .line 243
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v38

    .line 247
    const/16 v41, 0x0

    .line 248
    .line 249
    const/16 v43, 0x7

    .line 250
    .line 251
    const/16 v39, 0x0

    .line 252
    .line 253
    const/16 v40, 0x0

    .line 254
    .line 255
    iget v1, v0, Li0a;->g:F

    .line 256
    .line 257
    move/from16 v42, v1

    .line 258
    .line 259
    invoke-static/range {v38 .. v43}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    ushr-long v5, v3, v23

    .line 275
    .line 276
    xor-long/2addr v3, v5

    .line 277
    long-to-int v3, v3

    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_3

    .line 300
    .line 301
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-static {v8, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v31

    .line 315
    .line 316
    invoke-static {v3, v8, v2, v8, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v37

    .line 320
    .line 321
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    sget-object v5, Ll8c;->a:Ll8c;

    .line 331
    .line 332
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/16 v4, 0xc

    .line 337
    .line 338
    int-to-float v4, v4

    .line 339
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    move-object/from16 v7, v30

    .line 344
    .line 345
    const/4 v9, 0x6

    .line 346
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v30

    .line 354
    ushr-long v33, v30, v23

    .line 355
    .line 356
    move-object/from16 v35, v11

    .line 357
    .line 358
    xor-long v10, v30, v33

    .line 359
    .line 360
    long-to-int v9, v10

    .line 361
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_4

    .line 383
    .line 384
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_5
    invoke-static {v8, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v11, v35

    .line 398
    .line 399
    invoke-static {v9, v8, v2, v8, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v10, v27

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static {v1, v8, v6, v10}, Lc0a;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget-object v9, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 417
    .line 418
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-nez v6, :cond_8

    .line 423
    .line 424
    const v6, -0x5c95690d

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v7, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const/16 v9, 0x18

    .line 437
    .line 438
    int-to-float v9, v9

    .line 439
    const/4 v1, 0x1

    .line 440
    const/4 v10, 0x0

    .line 441
    invoke-static {v6, v10, v9, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 446
    .line 447
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const/16 v9, 0x36

    .line 452
    .line 453
    invoke-static {v4, v6, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    ushr-long v22, v9, v23

    .line 462
    .line 463
    xor-long v9, v9, v22

    .line 464
    .line 465
    long-to-int v6, v9

    .line 466
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-eqz v10, :cond_7

    .line 479
    .line 480
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_5

    .line 488
    .line 489
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    :goto_6
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v8, v2, v8, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_6

    .line 521
    .line 522
    move-object/from16 v2, v20

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_6
    move-object v2, v1

    .line 526
    :goto_7
    sget-object v1, Lc67;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ly57;

    .line 533
    .line 534
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v3, Lmx6;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lgx6;

    .line 545
    .line 546
    invoke-interface {v3}, Lgx6;->getErrorColors()Litv0;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3, v8}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    new-instance v6, Leke1;

    .line 555
    .line 556
    const/4 v9, 0x3

    .line 557
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    move-object v9, v14

    .line 562
    const/16 v14, 0x3e1

    .line 563
    .line 564
    move-object v10, v5

    .line 565
    move-object v5, v1

    .line 566
    const/4 v1, 0x0

    .line 567
    move/from16 v27, v7

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    move-object/from16 v25, v8

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    move-object v11, v9

    .line 574
    const/4 v9, 0x0

    .line 575
    move-object v12, v10

    .line 576
    const/4 v10, 0x0

    .line 577
    move-object v15, v11

    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 v44, v12

    .line 580
    .line 581
    move-object v0, v15

    .line 582
    move-object/from16 v12, v25

    .line 583
    .line 584
    move/from16 v15, v27

    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    move-object v8, v12

    .line 592
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    move-object/from16 v25, v8

    .line 605
    .line 606
    new-instance v8, Litj;

    .line 607
    .line 608
    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 609
    .line 610
    .line 611
    new-instance v10, Litj;

    .line 612
    .line 613
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 614
    .line 615
    .line 616
    const/16 v28, 0x0

    .line 617
    .line 618
    move/from16 v3, v29

    .line 619
    .line 620
    const v29, 0x1fff56e

    .line 621
    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    move v4, v3

    .line 625
    const/4 v3, 0x0

    .line 626
    move v5, v4

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    const-string v12, "Retry"

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    move/from16 v22, v5

    .line 646
    .line 647
    move-object/from16 v5, v21

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    move/from16 v23, v22

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    move/from16 v24, v23

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    move/from16 v26, v24

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    move/from16 v27, v26

    .line 664
    .line 665
    const v26, 0x30c00006

    .line 666
    .line 667
    .line 668
    move/from16 v30, v27

    .line 669
    .line 670
    const/16 v27, 0x30

    .line 671
    .line 672
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v8, v25

    .line 676
    .line 677
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 685
    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    throw v26

    .line 690
    :cond_8
    move-object/from16 v44, v5

    .line 691
    .line 692
    move-object v0, v14

    .line 693
    const v1, -0x5d0cce91

    .line 694
    .line 695
    .line 696
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_8

    .line 700
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 704
    .line 705
    move-object/from16 v10, v44

    .line 706
    .line 707
    invoke-virtual {v10, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static {v0, v8, v11, v11}, Lc0a;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    move-object/from16 v13, p0

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    throw v26

    .line 734
    :cond_a
    const/16 v26, 0x0

    .line 735
    .line 736
    invoke-static {}, Lqbn;->c()V

    .line 737
    .line 738
    .line 739
    throw v26

    .line 740
    :cond_b
    const/16 v26, 0x0

    .line 741
    .line 742
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v26

    .line 746
    :cond_c
    move-object/from16 v36, v12

    .line 747
    .line 748
    move-object v10, v13

    .line 749
    move-object v0, v14

    .line 750
    move v11, v15

    .line 751
    const/16 v9, 0x18

    .line 752
    .line 753
    const/16 v12, 0x36

    .line 754
    .line 755
    move v15, v2

    .line 756
    const v1, 0x12a9d7a5

    .line 757
    .line 758
    .line 759
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    const/16 v2, 0xe

    .line 767
    .line 768
    move-object/from16 v13, p0

    .line 769
    .line 770
    iget-object v7, v13, Li0a;->b:Lcv21;

    .line 771
    .line 772
    invoke-static {v1, v7, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 777
    .line 778
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 784
    .line 785
    invoke-static {v2, v14, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 790
    .line 791
    .line 792
    move-result-wide v29

    .line 793
    ushr-long v31, v29, v23

    .line 794
    .line 795
    xor-long v12, v29, v31

    .line 796
    .line 797
    long-to-int v7, v12

    .line 798
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    sget-object v13, Lswn;->K:Lswn$a;

    .line 807
    .line 808
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 812
    .line 813
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 814
    .line 815
    .line 816
    move-result-object v27

    .line 817
    if-eqz v27, :cond_19

    .line 818
    .line 819
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 823
    .line 824
    .line 825
    move-result v27

    .line 826
    if-eqz v27, :cond_d

    .line 827
    .line 828
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 833
    .line 834
    .line 835
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 836
    .line 837
    invoke-static {v8, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 841
    .line 842
    invoke-static {v8, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 850
    .line 851
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 855
    .line 856
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 857
    .line 858
    .line 859
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 860
    .line 861
    invoke-static {v8, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getConfig()Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    move-object/from16 v30, v2

    .line 869
    .line 870
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getWalletTotalPoints()Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    move-object/from16 v31, v7

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    move/from16 v33, v9

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    move-object/from16 v32, v10

    .line 881
    .line 882
    move-object/from16 v10, v30

    .line 883
    .line 884
    move-object/from16 v30, v15

    .line 885
    .line 886
    move-object/from16 v15, v31

    .line 887
    .line 888
    invoke-static/range {v1 .. v9}, Lc0a;->d(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    const/high16 v7, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const/16 v2, 0x10

    .line 898
    .line 899
    int-to-float v2, v2

    .line 900
    const/4 v3, 0x0

    .line 901
    const/4 v4, 0x2

    .line 902
    invoke-static {v1, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const/16 v4, 0xc

    .line 907
    .line 908
    int-to-float v3, v4

    .line 909
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    const/4 v9, 0x6

    .line 914
    invoke-static {v4, v14, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 919
    .line 920
    .line 921
    move-result-wide v5

    .line 922
    ushr-long v33, v5, v23

    .line 923
    .line 924
    xor-long v5, v5, v33

    .line 925
    .line 926
    long-to-int v5, v5

    .line 927
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    if-eqz v7, :cond_18

    .line 940
    .line 941
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 942
    .line 943
    .line 944
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_e

    .line 949
    .line 950
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 951
    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 955
    .line 956
    .line 957
    :goto_b
    invoke-static {v8, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v5, v8, v12, v8, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v4, v30

    .line 967
    .line 968
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v1, v32

    .line 972
    .line 973
    const/4 v5, 0x0

    .line 974
    const/4 v6, 0x0

    .line 975
    invoke-static {v5, v8, v6, v1}, Lc0a;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    sget-object v5, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 983
    .line 984
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_12

    .line 989
    .line 990
    const v1, -0x43ca5bba

    .line 991
    .line 992
    .line 993
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 994
    .line 995
    .line 996
    const/high16 v7, 0x3f800000    # 1.0f

    .line 997
    .line 998
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const/16 v5, 0x18

    .line 1003
    .line 1004
    int-to-float v5, v5

    .line 1005
    const/4 v6, 0x0

    .line 1006
    const/4 v7, 0x1

    .line 1007
    invoke-static {v1, v6, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1012
    .line 1013
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    const/16 v6, 0x36

    .line 1018
    .line 1019
    invoke-static {v3, v5, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v5

    .line 1027
    ushr-long v22, v5, v23

    .line 1028
    .line 1029
    xor-long v5, v5, v22

    .line 1030
    .line 1031
    long-to-int v5, v5

    .line 1032
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    if-eqz v7, :cond_11

    .line 1045
    .line 1046
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    if-eqz v7, :cond_f

    .line 1054
    .line 1055
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_c

    .line 1059
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1060
    .line 1061
    .line 1062
    :goto_c
    invoke-static {v8, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5, v8, v12, v8, v15}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_10

    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_10
    move-object/from16 v20, v1

    .line 1090
    .line 1091
    :goto_d
    sget-object v1, Lc67;->a:Lzmw;

    .line 1092
    .line 1093
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Ly57;

    .line 1098
    .line 1099
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1104
    .line 1105
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lgx6;

    .line 1110
    .line 1111
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v1, v8}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v3

    .line 1119
    new-instance v6, Leke1;

    .line 1120
    .line 1121
    const/4 v1, 0x3

    .line 1122
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/16 v14, 0x3e1

    .line 1127
    .line 1128
    const/4 v1, 0x0

    .line 1129
    const/4 v7, 0x0

    .line 1130
    move-object/from16 v25, v8

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    move/from16 v22, v9

    .line 1134
    .line 1135
    const/4 v9, 0x0

    .line 1136
    const/4 v10, 0x0

    .line 1137
    const/4 v11, 0x0

    .line 1138
    move v15, v2

    .line 1139
    move-object/from16 v2, v20

    .line 1140
    .line 1141
    move-object/from16 v12, v25

    .line 1142
    .line 1143
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1144
    .line 1145
    .line 1146
    move-object v8, v12

    .line 1147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1148
    .line 1149
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v2

    .line 1157
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v4

    .line 1161
    move-object/from16 v25, v8

    .line 1162
    .line 1163
    new-instance v8, Litj;

    .line 1164
    .line 1165
    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v10, Litj;

    .line 1169
    .line 1170
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 1171
    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    const v29, 0x1fff56e

    .line 1176
    .line 1177
    .line 1178
    const/4 v2, 0x0

    .line 1179
    const/4 v3, 0x0

    .line 1180
    const/4 v4, 0x0

    .line 1181
    const/4 v6, 0x0

    .line 1182
    const/4 v7, 0x0

    .line 1183
    const/4 v9, 0x0

    .line 1184
    const-string v12, "Retry"

    .line 1185
    .line 1186
    const/4 v14, 0x0

    .line 1187
    move v5, v15

    .line 1188
    const/4 v15, 0x0

    .line 1189
    const/16 v16, 0x0

    .line 1190
    .line 1191
    const/16 v17, 0x0

    .line 1192
    .line 1193
    const/16 v18, 0x0

    .line 1194
    .line 1195
    const/16 v19, 0x0

    .line 1196
    .line 1197
    const/16 v20, 0x0

    .line 1198
    .line 1199
    move/from16 v22, v5

    .line 1200
    .line 1201
    move-object/from16 v5, v21

    .line 1202
    .line 1203
    const/16 v21, 0x0

    .line 1204
    .line 1205
    move/from16 v23, v22

    .line 1206
    .line 1207
    const/16 v22, 0x0

    .line 1208
    .line 1209
    move/from16 v24, v23

    .line 1210
    .line 1211
    const/16 v23, 0x0

    .line 1212
    .line 1213
    move/from16 v26, v24

    .line 1214
    .line 1215
    const/16 v24, 0x0

    .line 1216
    .line 1217
    move/from16 v27, v26

    .line 1218
    .line 1219
    const v26, 0x30c00006

    .line 1220
    .line 1221
    .line 1222
    move/from16 v30, v27

    .line 1223
    .line 1224
    const/16 v27, 0x30

    .line 1225
    .line 1226
    move/from16 v45, v30

    .line 1227
    .line 1228
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v8, v25

    .line 1232
    .line 1233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1234
    .line 1235
    .line 1236
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_f

    .line 1240
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1241
    .line 1242
    .line 1243
    const/16 v26, 0x0

    .line 1244
    .line 1245
    throw v26

    .line 1246
    :cond_12
    move/from16 v45, v2

    .line 1247
    .line 1248
    const v1, -0x4466d8ee

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_e

    .line 1255
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1256
    .line 1257
    .line 1258
    const v1, -0x39f5cd71

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v36 .. v36}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getBattles()Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Ljava/lang/Iterable;

    .line 1269
    .line 1270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-eqz v1, :cond_17

    .line 1279
    .line 1280
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 1285
    .line 1286
    const/4 v12, 0x6

    .line 1287
    int-to-float v2, v12

    .line 1288
    move/from16 v15, v45

    .line 1289
    .line 1290
    invoke-static {v0, v15, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    move-object/from16 v13, p0

    .line 1295
    .line 1296
    iget-object v2, v13, Li0a;->j:Lkotlin/jvm/functions/Function1;

    .line 1297
    .line 1298
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    or-int/2addr v3, v5

    .line 1307
    iget-object v5, v13, Li0a;->k:Lkotlin/jvm/functions/Function2;

    .line 1308
    .line 1309
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    or-int/2addr v3, v6

    .line 1314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1319
    .line 1320
    if-nez v3, :cond_13

    .line 1321
    .line 1322
    if-ne v6, v7, :cond_14

    .line 1323
    .line 1324
    :cond_13
    new-instance v6, Lk0a;

    .line 1325
    .line 1326
    invoke-direct {v6, v2, v5, v1}, Lk0a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_14
    move-object v2, v6

    .line 1333
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1334
    .line 1335
    iget-object v3, v13, Li0a;->l:Lkotlin/jvm/functions/Function1;

    .line 1336
    .line 1337
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    or-int/2addr v5, v6

    .line 1346
    iget-object v6, v13, Li0a;->m:Lkotlin/jvm/functions/Function1;

    .line 1347
    .line 1348
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    or-int/2addr v5, v9

    .line 1353
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    if-nez v5, :cond_15

    .line 1358
    .line 1359
    if-ne v9, v7, :cond_16

    .line 1360
    .line 1361
    :cond_15
    new-instance v9, Ll0a;

    .line 1362
    .line 1363
    invoke-direct {v9, v3, v1, v6}, Ll0a;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function1;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_16
    move-object v3, v9

    .line 1370
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1371
    .line 1372
    const/16 v9, 0xc00

    .line 1373
    .line 1374
    const/4 v10, 0x0

    .line 1375
    iget-object v5, v13, Li0a;->n:Lkotlin/jvm/functions/Function1;

    .line 1376
    .line 1377
    iget-object v6, v13, Li0a;->o:Lkotlin/jvm/functions/Function1;

    .line 1378
    .line 1379
    iget-object v7, v13, Li0a;->p:Lkotlin/jvm/functions/Function1;

    .line 1380
    .line 1381
    invoke-static/range {v1 .. v10}, Llive/pw/pilens/battle/ui/common/b;->c(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1382
    .line 1383
    .line 1384
    move/from16 v45, v15

    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :cond_17
    move-object/from16 v13, p0

    .line 1388
    .line 1389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1390
    .line 1391
    .line 1392
    const/16 v1, 0x64

    .line 1393
    .line 1394
    int-to-float v1, v1

    .line 1395
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1406
    .line 1407
    .line 1408
    :goto_11
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1409
    .line 1410
    goto :goto_12

    .line 1411
    :cond_18
    move-object/from16 v13, p0

    .line 1412
    .line 1413
    invoke-static {}, Lqbn;->c()V

    .line 1414
    .line 1415
    .line 1416
    const/16 v26, 0x0

    .line 1417
    .line 1418
    throw v26

    .line 1419
    :cond_19
    move-object/from16 v13, p0

    .line 1420
    .line 1421
    const/16 v26, 0x0

    .line 1422
    .line 1423
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v26

    .line 1427
    :cond_1a
    move-object v13, v0

    .line 1428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1429
    .line 1430
    .line 1431
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0
.end method
