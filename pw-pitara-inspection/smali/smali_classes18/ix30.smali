.class public final Lix30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lwr10;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lxr10;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lxr10;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lx57;Lfx6;Lhqv0;Ljava/util/Map;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;Lxr10;Ljava/lang/String;Lxr10;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix30;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lix30;->b:Lx57;

    .line 7
    .line 8
    iput-object p3, p0, Lix30;->c:Lfx6;

    .line 9
    .line 10
    iput-object p5, p0, Lix30;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p6, p0, Lix30;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Lix30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iput-object p8, p0, Lix30;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p9, p0, Lix30;->h:Lfti0;

    .line 19
    .line 20
    iput-object p10, p0, Lix30;->i:Lwr10;

    .line 21
    .line 22
    iput-object p11, p0, Lix30;->j:Lfti0;

    .line 23
    .line 24
    iput-object p12, p0, Lix30;->k:Lfti0;

    .line 25
    .line 26
    iput-object p13, p0, Lix30;->l:Lfti0;

    .line 27
    .line 28
    iput-object p14, p0, Lix30;->m:Lfti0;

    .line 29
    .line 30
    iput-object p15, p0, Lix30;->n:Lxr10;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lix30;->o:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lix30;->p:Lxr10;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lix30;->q:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v5, 0x1

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move/from16 v3, v16

    .line 71
    .line 72
    :goto_3
    and-int/2addr v1, v5

    .line 73
    invoke-interface {v8, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_11

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lix30;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 88
    .line 89
    const v3, 0x7806d42e

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "SECTION"

    .line 100
    .line 101
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const v3, 0x78076121

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    move-object v3, v4

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v6, v0, Lix30;->b:Lx57;

    .line 134
    .line 135
    invoke-interface {v6, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v6, v0, Lix30;->c:Lfx6;

    .line 140
    .line 141
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget v9, Le7w0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v6, v8, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v15, 0x1f1

    .line 153
    .line 154
    move-object v6, v3

    .line 155
    const/4 v3, 0x0

    .line 156
    move-object v13, v8

    .line 157
    const/4 v8, 0x0

    .line 158
    move v11, v5

    .line 159
    move-wide/from16 v35, v9

    .line 160
    .line 161
    move-object v10, v6

    .line 162
    move-wide/from16 v5, v35

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v12, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    move/from16 v17, v11

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v18, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object/from16 p1, v1

    .line 174
    .line 175
    move/from16 p2, v2

    .line 176
    .line 177
    move/from16 v2, v17

    .line 178
    .line 179
    move-object/from16 v1, v18

    .line 180
    .line 181
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :goto_4
    move-object/from16 p1, v1

    .line 200
    .line 201
    move/from16 p2, v2

    .line 202
    .line 203
    move-object v1, v4

    .line 204
    move v2, v5

    .line 205
    move-object v13, v8

    .line 206
    const v3, 0x780b07da    # 1.1279508E34f

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "LAYER"

    .line 220
    .line 221
    invoke-static {v3, v4, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    iget-object v12, v0, Lix30;->p:Lxr10;

    .line 228
    .line 229
    iget-object v14, v0, Lix30;->o:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v15, v0, Lix30;->n:Lxr10;

    .line 232
    .line 233
    iget-object v4, v0, Lix30;->m:Lfti0;

    .line 234
    .line 235
    iget-object v5, v0, Lix30;->l:Lfti0;

    .line 236
    .line 237
    iget-object v6, v0, Lix30;->k:Lfti0;

    .line 238
    .line 239
    iget-object v7, v0, Lix30;->i:Lwr10;

    .line 240
    .line 241
    iget-object v8, v0, Lix30;->h:Lfti0;

    .line 242
    .line 243
    iget-object v9, v0, Lix30;->g:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v10, v0, Lix30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 246
    .line 247
    move/from16 p3, v2

    .line 248
    .line 249
    iget-object v2, v0, Lix30;->e:Ljava/util/List;

    .line 250
    .line 251
    move-object/from16 p4, v1

    .line 252
    .line 253
    iget-object v1, v0, Lix30;->d:Ljava/util/Map;

    .line 254
    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    iget-object v3, v0, Lix30;->j:Lfti0;

    .line 258
    .line 259
    if-eqz v17, :cond_9

    .line 260
    .line 261
    const v0, 0x780c6c5a

    .line 262
    .line 263
    .line 264
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    or-int/2addr v0, v1

    .line 276
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    or-int/2addr v0, v1

    .line 281
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    or-int/2addr v0, v1

    .line 286
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    or-int/2addr v0, v1

    .line 291
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    or-int/2addr v0, v1

    .line 296
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    or-int/2addr v0, v1

    .line 301
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    or-int/2addr v0, v1

    .line 306
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    or-int/2addr v0, v1

    .line 311
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    or-int/2addr v0, v1

    .line 316
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    or-int/2addr v0, v1

    .line 321
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    or-int/2addr v0, v1

    .line 326
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    or-int/2addr v0, v1

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v0, :cond_8

    .line 336
    .line 337
    if-ne v1, v11, :cond_7

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    move-object/from16 v0, p0

    .line 341
    .line 342
    move-object/from16 v30, v3

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_8
    :goto_6
    new-instance v17, Lex30;

    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    iget-object v1, v0, Lix30;->p:Lxr10;

    .line 350
    .line 351
    iget-object v2, v0, Lix30;->g:Ljava/util/Map;

    .line 352
    .line 353
    iget-object v5, v0, Lix30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 354
    .line 355
    iget-object v6, v0, Lix30;->i:Lwr10;

    .line 356
    .line 357
    iget-object v7, v0, Lix30;->k:Lfti0;

    .line 358
    .line 359
    iget-object v9, v0, Lix30;->l:Lfti0;

    .line 360
    .line 361
    iget-object v10, v0, Lix30;->n:Lxr10;

    .line 362
    .line 363
    iget-object v11, v0, Lix30;->o:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v12, v0, Lix30;->d:Ljava/util/Map;

    .line 366
    .line 367
    iget-object v14, v0, Lix30;->e:Ljava/util/List;

    .line 368
    .line 369
    move-object/from16 v28, v1

    .line 370
    .line 371
    move-object/from16 v29, v2

    .line 372
    .line 373
    move-object/from16 v30, v3

    .line 374
    .line 375
    move-object/from16 v23, v4

    .line 376
    .line 377
    move-object/from16 v18, v5

    .line 378
    .line 379
    move-object/from16 v19, v6

    .line 380
    .line 381
    move-object/from16 v20, v7

    .line 382
    .line 383
    move-object/from16 v21, v8

    .line 384
    .line 385
    move-object/from16 v22, v9

    .line 386
    .line 387
    move-object/from16 v24, v10

    .line 388
    .line 389
    move-object/from16 v25, v11

    .line 390
    .line 391
    move-object/from16 v26, v12

    .line 392
    .line 393
    move-object/from16 v27, v14

    .line 394
    .line 395
    invoke-direct/range {v17 .. v30}, Lex30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;Lxr10;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lxr10;Ljava/util/Map;Lfti0;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v17

    .line 399
    .line 400
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_7
    move-object v4, v1

    .line 404
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    const/16 v9, 0xc00

    .line 407
    .line 408
    const/4 v10, 0x4

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    iget-object v7, v0, Lix30;->q:Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    move-object v8, v13

    .line 416
    invoke-static/range {v3 .. v10}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, p4

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :cond_9
    move-object/from16 v31, v8

    .line 428
    .line 429
    move-object v8, v3

    .line 430
    move-object v3, v4

    .line 431
    move-object/from16 v4, v31

    .line 432
    .line 433
    move-object/from16 v31, p1

    .line 434
    .line 435
    const v0, 0x7813322c

    .line 436
    .line 437
    .line 438
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v17

    .line 445
    if-nez v17, :cond_a

    .line 446
    .line 447
    const v0, 0x7813322b

    .line 448
    .line 449
    .line 450
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v3, p4

    .line 459
    .line 460
    move-object/from16 v30, v8

    .line 461
    .line 462
    move-object v8, v13

    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :cond_a
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    check-cast v17, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 p1, v0

    .line 475
    .line 476
    move/from16 v0, v16

    .line 477
    .line 478
    :goto_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    if-eqz v16, :cond_f

    .line 483
    .line 484
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    add-int/lit8 v32, v0, 0x1

    .line 489
    .line 490
    if-ltz v0, :cond_e

    .line 491
    .line 492
    check-cast v16, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 493
    .line 494
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v17

    .line 498
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v18

    .line 502
    or-int v17, v17, v18

    .line 503
    .line 504
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v18

    .line 508
    or-int v17, v17, v18

    .line 509
    .line 510
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v18

    .line 514
    or-int v17, v17, v18

    .line 515
    .line 516
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v18

    .line 520
    or-int v17, v17, v18

    .line 521
    .line 522
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v18

    .line 526
    or-int v17, v17, v18

    .line 527
    .line 528
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v18

    .line 532
    or-int v17, v17, v18

    .line 533
    .line 534
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    or-int v17, v17, v18

    .line 539
    .line 540
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v18

    .line 544
    or-int v17, v17, v18

    .line 545
    .line 546
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v18

    .line 550
    or-int v17, v17, v18

    .line 551
    .line 552
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v18

    .line 556
    or-int v17, v17, v18

    .line 557
    .line 558
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v18

    .line 562
    or-int v17, v17, v18

    .line 563
    .line 564
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v18

    .line 568
    or-int v17, v17, v18

    .line 569
    .line 570
    move-object/from16 v33, v1

    .line 571
    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v17, :cond_c

    .line 577
    .line 578
    if-ne v1, v11, :cond_b

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_b
    move-object/from16 v34, v2

    .line 582
    .line 583
    move-object/from16 v23, v3

    .line 584
    .line 585
    move-object/from16 v21, v4

    .line 586
    .line 587
    move-object/from16 v30, v8

    .line 588
    .line 589
    move-object v2, v1

    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_c
    :goto_9
    new-instance v17, Lfx30;

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v34, v2

    .line 598
    .line 599
    iget-object v2, v1, Lix30;->p:Lxr10;

    .line 600
    .line 601
    move-object/from16 v28, v2

    .line 602
    .line 603
    iget-object v2, v1, Lix30;->g:Ljava/util/Map;

    .line 604
    .line 605
    move-object/from16 v29, v2

    .line 606
    .line 607
    iget-object v2, v1, Lix30;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 608
    .line 609
    move-object/from16 v18, v2

    .line 610
    .line 611
    iget-object v2, v1, Lix30;->i:Lwr10;

    .line 612
    .line 613
    move-object/from16 v19, v2

    .line 614
    .line 615
    iget-object v2, v1, Lix30;->k:Lfti0;

    .line 616
    .line 617
    move-object/from16 v20, v2

    .line 618
    .line 619
    iget-object v2, v1, Lix30;->l:Lfti0;

    .line 620
    .line 621
    move-object/from16 v22, v2

    .line 622
    .line 623
    iget-object v2, v1, Lix30;->n:Lxr10;

    .line 624
    .line 625
    move-object/from16 v24, v2

    .line 626
    .line 627
    iget-object v2, v1, Lix30;->o:Ljava/lang/String;

    .line 628
    .line 629
    move-object/from16 v25, v2

    .line 630
    .line 631
    iget-object v2, v1, Lix30;->d:Ljava/util/Map;

    .line 632
    .line 633
    move-object/from16 v26, v2

    .line 634
    .line 635
    iget-object v2, v1, Lix30;->e:Ljava/util/List;

    .line 636
    .line 637
    move-object/from16 v27, v2

    .line 638
    .line 639
    move-object/from16 v23, v3

    .line 640
    .line 641
    move-object/from16 v21, v4

    .line 642
    .line 643
    move-object/from16 v30, v8

    .line 644
    .line 645
    invoke-direct/range {v17 .. v30}, Lfx30;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;Lxr10;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lxr10;Ljava/util/Map;Lfti0;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v17

    .line 649
    .line 650
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_a
    move-object v4, v2

    .line 654
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    move-object v2, v9

    .line 657
    const/16 v9, 0xc00

    .line 658
    .line 659
    move-object v3, v10

    .line 660
    const/4 v10, 0x4

    .line 661
    move-object v8, v5

    .line 662
    const/4 v5, 0x0

    .line 663
    move-object/from16 v17, v6

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    move-object/from16 v18, v7

    .line 667
    .line 668
    iget-object v7, v1, Lix30;->q:Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    move-object/from16 v35, v13

    .line 671
    .line 672
    move-object v13, v2

    .line 673
    move-object v2, v8

    .line 674
    move-object/from16 v8, v35

    .line 675
    .line 676
    move-object/from16 v35, v16

    .line 677
    .line 678
    move-object/from16 v16, v3

    .line 679
    .line 680
    move-object/from16 v3, v35

    .line 681
    .line 682
    invoke-static/range {v3 .. v10}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->d(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;->getChildren()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    add-int/lit8 v3, v3, -0x1

    .line 694
    .line 695
    if-eq v0, v3, :cond_d

    .line 696
    .line 697
    const v0, -0x942e96c

    .line 698
    .line 699
    .line 700
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    move-object/from16 v3, p4

    .line 708
    .line 709
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_d
    move-object/from16 v3, p4

    .line 721
    .line 722
    const v0, -0x94117f0

    .line 723
    .line 724
    .line 725
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    :goto_b
    move-object v5, v2

    .line 732
    move-object/from16 p4, v3

    .line 733
    .line 734
    move-object v9, v13

    .line 735
    move-object/from16 v10, v16

    .line 736
    .line 737
    move-object/from16 v6, v17

    .line 738
    .line 739
    move-object/from16 v7, v18

    .line 740
    .line 741
    move-object/from16 v4, v21

    .line 742
    .line 743
    move-object/from16 v3, v23

    .line 744
    .line 745
    move/from16 v0, v32

    .line 746
    .line 747
    move-object/from16 v1, v33

    .line 748
    .line 749
    move-object/from16 v2, v34

    .line 750
    .line 751
    move-object v13, v8

    .line 752
    move-object/from16 v8, v30

    .line 753
    .line 754
    goto/16 :goto_8

    .line 755
    .line 756
    :cond_e
    move-object/from16 v1, p0

    .line 757
    .line 758
    invoke-static {}, Lvsj;->r()V

    .line 759
    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    throw v0

    .line 763
    :cond_f
    move-object/from16 v1, p0

    .line 764
    .line 765
    move-object/from16 v3, p4

    .line 766
    .line 767
    move-object/from16 v30, v8

    .line 768
    .line 769
    move-object v8, v13

    .line 770
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    :goto_d
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/util/List;

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    add-int/lit8 v0, v0, -0x1

    .line 789
    .line 790
    move/from16 v2, p2

    .line 791
    .line 792
    if-eq v2, v0, :cond_10

    .line 793
    .line 794
    const v0, 0x781e4a6d

    .line 795
    .line 796
    .line 797
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_10
    const v0, 0x781fe39a

    .line 816
    .line 817
    .line 818
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_11
    move-object v1, v0

    .line 831
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 832
    .line 833
    .line 834
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v0
.end method
