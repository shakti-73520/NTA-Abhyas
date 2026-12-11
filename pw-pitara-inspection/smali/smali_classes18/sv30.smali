.class public final synthetic Lsv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lhqv0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lwr10;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lkqp;Lex41;Lhqv0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Ljava/util/Map;Ljava/util/Map;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv30;->a:Lfx6;

    iput-object p2, p0, Lsv30;->b:Lkqp;

    iput-object p3, p0, Lsv30;->c:Lex41;

    iput-object p4, p0, Lsv30;->d:Lhqv0;

    iput-object p5, p0, Lsv30;->e:Lfti0;

    iput-object p6, p0, Lsv30;->f:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    iput-object p7, p0, Lsv30;->g:Ljava/util/Map;

    iput-object p8, p0, Lsv30;->h:Ljava/util/Map;

    iput-object p9, p0, Lsv30;->i:Lwr10;

    iput-object p10, p0, Lsv30;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lsv30;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lsv30;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p13, p0, Lsv30;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p14, p0, Lsv30;->n:Lfti0;

    iput-object p15, p0, Lsv30;->o:Lfti0;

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
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v11, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 61
    .line 62
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    const/16 v14, 0x30

    .line 65
    .line 66
    invoke-static {v13, v12, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/16 v15, 0x20

    .line 75
    .line 76
    ushr-long v8, v4, v15

    .line 77
    .line 78
    xor-long/2addr v4, v8

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eqz v8, :cond_a

    .line 102
    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    int-to-float v2, v15

    .line 149
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move/from16 p1, v15

    .line 154
    .line 155
    iget-object v15, v0, Lsv30;->a:Lfx6;

    .line 156
    .line 157
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget v11, Ls4w0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v14, v7, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    sget-object v14, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 168
    .line 169
    invoke-static {v2, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v10, v0, Lsv30;->b:Lkqp;

    .line 174
    .line 175
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    iget-object v14, v0, Lsv30;->c:Lex41;

    .line 180
    .line 181
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    or-int v11, v11, v17

    .line 186
    .line 187
    move/from16 v17, v11

    .line 188
    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move-object/from16 v18, v15

    .line 194
    .line 195
    iget-object v15, v0, Lsv30;->e:Lfti0;

    .line 196
    .line 197
    move-object/from16 v19, v12

    .line 198
    .line 199
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-nez v17, :cond_2

    .line 202
    .line 203
    if-ne v11, v12, :cond_3

    .line 204
    .line 205
    :cond_2
    new-instance v11, Lhw30;

    .line 206
    .line 207
    invoke-direct {v11, v10, v15, v14}, Lhw30;-><init>(Lkqp;Lfti0;Lex41;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    move-object/from16 v30, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    invoke-static {v15, v7, v2, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 223
    .line 224
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v20

    .line 232
    ushr-long v22, v20, p1

    .line 233
    .line 234
    move-object/from16 v29, v14

    .line 235
    .line 236
    xor-long v14, v20, v22

    .line 237
    .line 238
    long-to-int v14, v14

    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    if-eqz v17, :cond_9

    .line 252
    .line 253
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_4

    .line 261
    .line 262
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lqaw;->a:Lkotlin/Lazy;

    .line 282
    .line 283
    sget-object v2, Lttz0;->a:Lttz0;

    .line 284
    .line 285
    const-string v11, "<this>"

    .line 286
    .line 287
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lqaw;->e:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lddw;

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static {v2, v7, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v14, Lsb71;->a:Lkotlin/Lazy;

    .line 304
    .line 305
    sget-object v14, Lbvz0;->a:Lbvz0;

    .line 306
    .line 307
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Lsb71;->n:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ldz81;

    .line 317
    .line 318
    invoke-static {v11, v7, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    sget v15, Lewv0;->$stable:I

    .line 327
    .line 328
    invoke-virtual {v14, v7, v15}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v20

    .line 332
    iget-object v14, v0, Lsv30;->d:Lhqv0;

    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    move-object/from16 v17, v8

    .line 346
    .line 347
    const/16 v8, 0x8

    .line 348
    .line 349
    move-object/from16 v22, v9

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    move-object v0, v5

    .line 353
    move-object/from16 v28, v10

    .line 354
    .line 355
    move-object/from16 v31, v22

    .line 356
    .line 357
    move-object v10, v4

    .line 358
    move-object v4, v14

    .line 359
    move-object/from16 v14, v17

    .line 360
    .line 361
    move-object/from16 v17, v12

    .line 362
    .line 363
    move-object v12, v3

    .line 364
    move-object v3, v11

    .line 365
    move-object v11, v6

    .line 366
    move-wide/from16 v5, v20

    .line 367
    .line 368
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/16 v3, 0x28

    .line 392
    .line 393
    int-to-float v3, v3

    .line 394
    const/16 v4, 0xc

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-static {v3, v3, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v7, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    sget-object v5, Llly0;->a:Llly0$a;

    .line 414
    .line 415
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    const/16 v4, 0x30

    .line 422
    .line 423
    invoke-static {v13, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    ushr-long v8, v4, p1

    .line 432
    .line 433
    xor-long/2addr v4, v8

    .line 434
    long-to-int v4, v4

    .line 435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_8

    .line 448
    .line 449
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_5

    .line 457
    .line 458
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_3
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v4, v7, v0, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, v31

    .line 475
    .line 476
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 488
    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    invoke-static {v7, v15}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->h(Landroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v28

    .line 495
    .line 496
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    move-object/from16 v2, v29

    .line 501
    .line 502
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    or-int/2addr v1, v3

    .line 507
    move-object/from16 v3, p0

    .line 508
    .line 509
    iget-object v4, v3, Lsv30;->g:Ljava/util/Map;

    .line 510
    .line 511
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    or-int/2addr v1, v5

    .line 516
    iget-object v5, v3, Lsv30;->h:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    or-int/2addr v1, v6

    .line 523
    iget-object v6, v3, Lsv30;->i:Lwr10;

    .line 524
    .line 525
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    or-int/2addr v1, v8

    .line 530
    iget-object v8, v3, Lsv30;->j:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    or-int/2addr v1, v9

    .line 537
    iget-object v9, v3, Lsv30;->k:Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    or-int/2addr v1, v10

    .line 544
    iget-object v10, v3, Lsv30;->f:Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 545
    .line 546
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    or-int/2addr v1, v11

    .line 551
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    if-nez v1, :cond_7

    .line 556
    .line 557
    move-object/from16 v1, v17

    .line 558
    .line 559
    if-ne v11, v1, :cond_6

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_6
    move-object v0, v10

    .line 563
    goto :goto_5

    .line 564
    :cond_7
    :goto_4
    new-instance v17, Liw30;

    .line 565
    .line 566
    iget-object v1, v3, Lsv30;->l:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 567
    .line 568
    iget-object v11, v3, Lsv30;->m:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 569
    .line 570
    iget-object v12, v3, Lsv30;->n:Lfti0;

    .line 571
    .line 572
    iget-object v13, v3, Lsv30;->o:Lfti0;

    .line 573
    .line 574
    move-object/from16 v28, v0

    .line 575
    .line 576
    move-object/from16 v22, v1

    .line 577
    .line 578
    move-object/from16 v29, v2

    .line 579
    .line 580
    move-object/from16 v21, v4

    .line 581
    .line 582
    move-object/from16 v24, v5

    .line 583
    .line 584
    move-object/from16 v25, v6

    .line 585
    .line 586
    move-object/from16 v19, v8

    .line 587
    .line 588
    move-object/from16 v20, v9

    .line 589
    .line 590
    move-object/from16 v18, v10

    .line 591
    .line 592
    move-object/from16 v23, v11

    .line 593
    .line 594
    move-object/from16 v26, v12

    .line 595
    .line 596
    move-object/from16 v27, v13

    .line 597
    .line 598
    invoke-direct/range {v17 .. v30}, Liw30;-><init>(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;Lkqp;Lex41;Lfti0;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v11, v17

    .line 602
    .line 603
    move-object/from16 v0, v18

    .line 604
    .line 605
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-static {v0, v11, v7, v15}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->c(Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_8
    move-object/from16 v3, p0

    .line 622
    .line 623
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v16

    .line 627
    :cond_9
    move-object v3, v0

    .line 628
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v16

    .line 632
    :cond_a
    move-object v3, v0

    .line 633
    invoke-static {}, Lqbn;->c()V

    .line 634
    .line 635
    .line 636
    throw v16

    .line 637
    :cond_b
    move-object v3, v0

    .line 638
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 639
    .line 640
    .line 641
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0
.end method
