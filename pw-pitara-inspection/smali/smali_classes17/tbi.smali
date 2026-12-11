.class public final synthetic Ltbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfx6;

.field public final synthetic c:I

.field public final synthetic d:Lhqv0;

.field public final synthetic e:Z

.field public final synthetic f:Llai;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfx6;ILhqv0;ZLlai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbi;->a:Lfti0;

    iput-object p2, p0, Ltbi;->b:Lfx6;

    iput p3, p0, Ltbi;->c:I

    iput-object p4, p0, Ltbi;->d:Lhqv0;

    iput-boolean p5, p0, Ltbi;->e:Z

    iput-object p6, p0, Ltbi;->f:Llai;

    iput-object p7, p0, Ltbi;->g:Ljava/lang/String;

    iput-object p8, p0, Ltbi;->h:Ljava/lang/String;

    iput-object p9, p0, Ltbi;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ltbi;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ltbi;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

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
    const-string v3, "padding"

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
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1b

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Ltbi;->a:Lfti0;

    .line 59
    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iget-object v7, v0, Ltbi;->b:Lfx6;

    .line 75
    .line 76
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/16 v23, 0x20

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const v2, -0x4c4f6a8b

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v2, v8, v4, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 95
    .line 96
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    ushr-long v5, v3, v23

    .line 105
    .line 106
    xor-long/2addr v3, v5

    .line 107
    long-to-int v3, v3

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v5, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget v2, Lv1w0;->$stable:I

    .line 179
    .line 180
    invoke-virtual {v1, v12, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    const/4 v5, 0x0

    .line 185
    const/16 v6, 0x3d

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    const-wide/16 v9, 0x0

    .line 191
    .line 192
    move-object v11, v12

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 195
    .line 196
    .line 197
    move-object v12, v11

    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    move-object v8, v0

    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 208
    .line 209
    .line 210
    throw v16

    .line 211
    :cond_5
    const v3, -0x4c4771df

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 237
    .line 238
    invoke-static {v3, v9, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    ushr-long v13, v10, v23

    .line 247
    .line 248
    xor-long/2addr v10, v13

    .line 249
    long-to-int v10, v10

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v13, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-eqz v14, :cond_1a

    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_6

    .line 279
    .line 280
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lswj;->a:Lswj;

    .line 319
    .line 320
    invoke-virtual {v1, v4, v8, v5}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 329
    .line 330
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v18

    .line 338
    ushr-long v20, v18, v23

    .line 339
    .line 340
    move-object/from16 v22, v7

    .line 341
    .line 342
    xor-long v6, v18, v20

    .line 343
    .line 344
    long-to-int v6, v6

    .line 345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    if-eqz v18, :cond_19

    .line 358
    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v18

    .line 366
    if-eqz v18, :cond_7

    .line 367
    .line 368
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/4 v6, 0x6

    .line 392
    invoke-static {v5, v12, v6}, Lgci;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-object v6, v0, Ltbi;->d:Lhqv0;

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    const/4 v7, 0x2

    .line 403
    invoke-static {v6, v12, v5, v15, v7}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 408
    .line 409
    const/16 v7, 0x30

    .line 410
    .line 411
    invoke-static {v3, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v19

    .line 419
    ushr-long v24, v19, v23

    .line 420
    .line 421
    move-object/from16 v21, v8

    .line 422
    .line 423
    xor-long v7, v19, v24

    .line 424
    .line 425
    long-to-int v7, v7

    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    if-eqz v19, :cond_18

    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    if-eqz v19, :cond_8

    .line 448
    .line 449
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    :goto_5
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v12, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    move-object/from16 v5, v21

    .line 473
    .line 474
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    iget-boolean v7, v0, Ltbi;->e:Z

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-static {v8, v12, v4, v7}, Lgci;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 482
    .line 483
    .line 484
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v4, v12, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    sget-object v4, Lbc71;->a:Lkotlin/Lazy;

    .line 492
    .line 493
    sget-object v4, Ljvz0;->a:Ljvz0;

    .line 494
    .line 495
    const-string v7, "<this>"

    .line 496
    .line 497
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    sget-object v19, Lbc71;->a:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    move-object/from16 v15, v19

    .line 507
    .line 508
    check-cast v15, Ldz81;

    .line 509
    .line 510
    invoke-static {v15, v12, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    move-object/from16 v19, v2

    .line 515
    .line 516
    sget-object v2, Lb67;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    move-object/from16 v8, v20

    .line 523
    .line 524
    check-cast v8, Lx57;

    .line 525
    .line 526
    invoke-interface {v8, v12}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    move-object/from16 v20, v2

    .line 531
    .line 532
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v24, v3

    .line 537
    .line 538
    sget v3, Le7w0;->$stable:I

    .line 539
    .line 540
    invoke-virtual {v2, v12, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    move-object/from16 v25, v7

    .line 545
    .line 546
    new-instance v7, Leke1;

    .line 547
    .line 548
    move-wide/from16 v26, v2

    .line 549
    .line 550
    const/4 v2, 0x3

    .line 551
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 552
    .line 553
    .line 554
    move-object v3, v13

    .line 555
    const/4 v13, 0x0

    .line 556
    move-object/from16 v28, v14

    .line 557
    .line 558
    const/16 v14, 0x1e1

    .line 559
    .line 560
    move/from16 v29, v2

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    move-object/from16 v30, v6

    .line 564
    .line 565
    move-object v6, v8

    .line 566
    const/4 v8, 0x0

    .line 567
    move-object/from16 v31, v9

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    move-object/from16 v32, v10

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    move-object/from16 v33, v11

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    move-object/from16 v35, v3

    .line 577
    .line 578
    move-object/from16 v45, v4

    .line 579
    .line 580
    move-object v3, v15

    .line 581
    move-object/from16 v40, v19

    .line 582
    .line 583
    move-object/from16 v42, v20

    .line 584
    .line 585
    move-object/from16 v34, v24

    .line 586
    .line 587
    move-object/from16 v43, v25

    .line 588
    .line 589
    move-object/from16 v36, v28

    .line 590
    .line 591
    move-object/from16 v41, v30

    .line 592
    .line 593
    move-object/from16 v37, v31

    .line 594
    .line 595
    move-object/from16 v39, v32

    .line 596
    .line 597
    move-object/from16 v38, v33

    .line 598
    .line 599
    move-object v15, v5

    .line 600
    move-object/from16 v24, v17

    .line 601
    .line 602
    move-object/from16 v25, v22

    .line 603
    .line 604
    move-wide/from16 v4, v26

    .line 605
    .line 606
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getCompletedPuzzles()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 630
    .line 631
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getTimeTakenSeconds()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    const/4 v8, 0x2

    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-static {v15, v3, v9, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    const/4 v7, 0x0

    .line 646
    iget v3, v0, Ltbi;->c:I

    .line 647
    .line 648
    move-object v6, v12

    .line 649
    invoke-static/range {v2 .. v7}, Lgci;->b(IIILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    const/high16 v2, 0x3f800000    # 1.0f

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    invoke-virtual {v1, v2, v15, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-static {v4, v2, v9, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    move-object/from16 v4, v34

    .line 672
    .line 673
    move-object/from16 v5, v41

    .line 674
    .line 675
    const/16 v6, 0x30

    .line 676
    .line 677
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v5

    .line 685
    ushr-long v7, v5, v23

    .line 686
    .line 687
    xor-long/2addr v5, v7

    .line 688
    long-to-int v5, v5

    .line 689
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_17

    .line 702
    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_9

    .line 711
    .line 712
    move-object/from16 v7, v35

    .line 713
    .line 714
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 715
    .line 716
    .line 717
    :goto_6
    move-object/from16 v8, v36

    .line 718
    .line 719
    goto :goto_7

    .line 720
    :cond_9
    move-object/from16 v7, v35

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    goto :goto_6

    .line 726
    :goto_7
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v4, v37

    .line 730
    .line 731
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v6, v38

    .line 735
    .line 736
    move-object/from16 v9, v39

    .line 737
    .line 738
    invoke-static {v5, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v5, v40

    .line 742
    .line 743
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-static {v2, v12, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, v43

    .line 755
    .line 756
    move-object/from16 v11, v45

    .line 757
    .line 758
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    sget-object v13, Lbc71;->m0:Lkotlin/Lazy;

    .line 762
    .line 763
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    check-cast v13, Ldz81;

    .line 768
    .line 769
    invoke-static {v13, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    move-object/from16 v14, v42

    .line 774
    .line 775
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    move-object/from16 v10, v17

    .line 780
    .line 781
    check-cast v10, Lx57;

    .line 782
    .line 783
    invoke-interface {v10, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 784
    .line 785
    .line 786
    move-result-object v44

    .line 787
    const/16 v62, 0x0

    .line 788
    .line 789
    const v63, 0xffefff

    .line 790
    .line 791
    .line 792
    const-wide/16 v45, 0x0

    .line 793
    .line 794
    const-wide/16 v47, 0x0

    .line 795
    .line 796
    const/16 v49, 0x0

    .line 797
    .line 798
    const/16 v50, 0x0

    .line 799
    .line 800
    const/16 v51, 0x0

    .line 801
    .line 802
    const-wide/16 v52, 0x0

    .line 803
    .line 804
    const/16 v54, 0x0

    .line 805
    .line 806
    sget-object v55, Lqme1;->c:Lqme1;

    .line 807
    .line 808
    const/16 v56, 0x0

    .line 809
    .line 810
    const/16 v57, 0x0

    .line 811
    .line 812
    const-wide/16 v58, 0x0

    .line 813
    .line 814
    const/16 v60, 0x0

    .line 815
    .line 816
    const/16 v61, 0x0

    .line 817
    .line 818
    invoke-static/range {v44 .. v63}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    invoke-interface/range {v25 .. v25}, Lfx6;->getLinkColors()Ljzv0;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    sget v2, Ljzv0;->$stable:I

    .line 827
    .line 828
    invoke-virtual {v3, v12, v2}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v2

    .line 832
    move-object/from16 v28, v8

    .line 833
    .line 834
    iget-object v8, v0, Ltbi;->f:Llai;

    .line 835
    .line 836
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v17

    .line 840
    move-object/from16 v32, v9

    .line 841
    .line 842
    iget-object v9, v0, Ltbi;->g:Ljava/lang/String;

    .line 843
    .line 844
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v18

    .line 848
    or-int v17, v17, v18

    .line 849
    .line 850
    move-object/from16 p1, v10

    .line 851
    .line 852
    iget-object v10, v0, Ltbi;->h:Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v18

    .line 858
    or-int v17, v17, v18

    .line 859
    .line 860
    move-wide/from16 v26, v2

    .line 861
    .line 862
    iget-object v2, v0, Ltbi;->i:Lkotlin/jvm/functions/Function0;

    .line 863
    .line 864
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    or-int v3, v17, v3

    .line 869
    .line 870
    move/from16 v17, v3

    .line 871
    .line 872
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v45, v11

    .line 877
    .line 878
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 879
    .line 880
    if-nez v17, :cond_a

    .line 881
    .line 882
    if-ne v3, v11, :cond_b

    .line 883
    .line 884
    :cond_a
    new-instance v3, Lxbi;

    .line 885
    .line 886
    invoke-direct {v3, v8, v9, v10, v2}, Lxbi;-><init>(Llai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_b
    move-object/from16 v21, v3

    .line 893
    .line 894
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 895
    .line 896
    const/16 v22, 0xf

    .line 897
    .line 898
    const/16 v18, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v20, 0x0

    .line 903
    .line 904
    move-object/from16 v17, v15

    .line 905
    .line 906
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    move-object/from16 v31, v4

    .line 915
    .line 916
    move-object/from16 v19, v5

    .line 917
    .line 918
    const/4 v4, 0x1

    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-static {v2, v5, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-object v3, v7

    .line 925
    new-instance v7, Leke1;

    .line 926
    .line 927
    const/4 v5, 0x3

    .line 928
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v35, v3

    .line 932
    .line 933
    move-object v3, v13

    .line 934
    const/4 v13, 0x0

    .line 935
    move-object/from16 v20, v14

    .line 936
    .line 937
    const/16 v14, 0x1e0

    .line 938
    .line 939
    move-object/from16 v17, v8

    .line 940
    .line 941
    const/4 v8, 0x0

    .line 942
    move-object/from16 v18, v9

    .line 943
    .line 944
    const/4 v9, 0x0

    .line 945
    move-object/from16 v21, v10

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    move-object/from16 v22, v11

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    move-object/from16 v66, v6

    .line 952
    .line 953
    move-object/from16 v69, v17

    .line 954
    .line 955
    move-object/from16 v70, v18

    .line 956
    .line 957
    move-object/from16 v68, v19

    .line 958
    .line 959
    move-object/from16 v0, v20

    .line 960
    .line 961
    move-object/from16 v71, v21

    .line 962
    .line 963
    move-object/from16 v72, v22

    .line 964
    .line 965
    move-wide/from16 v4, v26

    .line 966
    .line 967
    move-object/from16 v64, v28

    .line 968
    .line 969
    move-object/from16 v65, v31

    .line 970
    .line 971
    move-object/from16 v67, v32

    .line 972
    .line 973
    move-object/from16 v73, v43

    .line 974
    .line 975
    move-object/from16 v74, v45

    .line 976
    .line 977
    move-object/from16 v6, p1

    .line 978
    .line 979
    move-object/from16 p1, v1

    .line 980
    .line 981
    const/4 v1, 0x0

    .line 982
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 983
    .line 984
    .line 985
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getErrorMessage()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    if-nez v3, :cond_c

    .line 996
    .line 997
    const v0, 0x7a650908

    .line 998
    .line 999
    .line 1000
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    :goto_8
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    const/4 v3, 0x1

    .line 1011
    goto :goto_9

    .line 1012
    :cond_c
    const v2, 0x7a650909

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Lx57;

    .line 1030
    .line 1031
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-interface/range {v25 .. v25}, Lfx6;->getErrorColors()Lhtv0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    sget v2, Lhtv0;->$stable:I

    .line 1040
    .line 1041
    invoke-virtual {v0, v12, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v4

    .line 1045
    new-instance v7, Leke1;

    .line 1046
    .line 1047
    const/4 v0, 0x3

    .line 1048
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/16 v14, 0x1e1

    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    const/4 v8, 0x0

    .line 1056
    const/4 v9, 0x0

    .line 1057
    const/4 v10, 0x0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1063
    .line 1064
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :goto_9
    invoke-virtual {v0, v2, v15, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    const/4 v7, 0x0

    .line 1084
    const/4 v9, 0x7

    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1100
    .line 1101
    invoke-static {v2, v4, v12, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v4

    .line 1109
    ushr-long v6, v4, v23

    .line 1110
    .line 1111
    xor-long/2addr v4, v6

    .line 1112
    long-to-int v4, v4

    .line 1113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    if-eqz v6, :cond_16

    .line 1126
    .line 1127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    if-eqz v6, :cond_d

    .line 1135
    .line 1136
    move-object/from16 v7, v35

    .line 1137
    .line 1138
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_a
    move-object/from16 v8, v64

    .line 1142
    .line 1143
    goto :goto_b

    .line 1144
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_a

    .line 1148
    :goto_b
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v2, v65

    .line 1152
    .line 1153
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v6, v66

    .line 1157
    .line 1158
    move-object/from16 v9, v67

    .line 1159
    .line 1160
    invoke-static {v4, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v5, v68

    .line 1164
    .line 1165
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v2, v73

    .line 1169
    .line 1170
    move-object/from16 v11, v74

    .line 1171
    .line 1172
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v0, Lbc71;->I:Lkotlin/Lazy;

    .line 1176
    .line 1177
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Ldz81;

    .line 1182
    .line 1183
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    move-object/from16 v4, v69

    .line 1188
    .line 1189
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    move-object/from16 v6, v70

    .line 1194
    .line 1195
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    or-int/2addr v5, v7

    .line 1200
    move-object/from16 v7, v71

    .line 1201
    .line 1202
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    or-int/2addr v5, v8

    .line 1207
    move-object/from16 v8, p0

    .line 1208
    .line 1209
    iget-object v9, v8, Ltbi;->j:Lkotlin/jvm/functions/Function0;

    .line 1210
    .line 1211
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    or-int/2addr v5, v10

    .line 1216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    if-nez v5, :cond_e

    .line 1221
    .line 1222
    move-object/from16 v5, v72

    .line 1223
    .line 1224
    if-ne v10, v5, :cond_f

    .line 1225
    .line 1226
    goto :goto_c

    .line 1227
    :cond_e
    move-object/from16 v5, v72

    .line 1228
    .line 1229
    :goto_c
    new-instance v10, Lybi;

    .line 1230
    .line 1231
    invoke-direct {v10, v4, v6, v7, v9}, Lybi;-><init>(Llai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1238
    .line 1239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    float-to-double v13, v9

    .line 1242
    const-wide/16 v15, 0x0

    .line 1243
    .line 1244
    cmpl-double v13, v13, v15

    .line 1245
    .line 1246
    const-string v14, "invalid weight; must be greater than zero"

    .line 1247
    .line 1248
    if-lez v13, :cond_10

    .line 1249
    .line 1250
    goto :goto_d

    .line 1251
    :cond_10
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_d
    new-instance v13, Lwnb0;

    .line 1255
    .line 1256
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 1257
    .line 1258
    .line 1259
    cmpl-float v18, v9, v17

    .line 1260
    .line 1261
    if-lez v18, :cond_11

    .line 1262
    .line 1263
    move/from16 v9, v17

    .line 1264
    .line 1265
    goto :goto_e

    .line 1266
    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1267
    .line 1268
    :goto_e
    invoke-direct {v13, v9, v3}, Lwnb0;-><init>(FZ)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1, v12, v13, v0, v10}, Lgci;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Lbc71;->d:Lkotlin/Lazy;

    .line 1278
    .line 1279
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Ldz81;

    .line 1284
    .line 1285
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v9

    .line 1297
    or-int/2addr v2, v9

    .line 1298
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    or-int/2addr v2, v9

    .line 1303
    iget-object v9, v8, Ltbi;->k:Lkotlin/jvm/functions/Function0;

    .line 1304
    .line 1305
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v10

    .line 1309
    or-int/2addr v2, v10

    .line 1310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    if-nez v2, :cond_12

    .line 1315
    .line 1316
    if-ne v10, v5, :cond_13

    .line 1317
    .line 1318
    :cond_12
    new-instance v10, Lzbi;

    .line 1319
    .line 1320
    invoke-direct {v10, v4, v6, v7, v9}, Lzbi;-><init>(Llai;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1327
    .line 1328
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1329
    .line 1330
    float-to-double v4, v2

    .line 1331
    cmpl-double v4, v4, v15

    .line 1332
    .line 1333
    if-lez v4, :cond_14

    .line 1334
    .line 1335
    goto :goto_f

    .line 1336
    :cond_14
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_f
    new-instance v4, Lwnb0;

    .line 1340
    .line 1341
    cmpl-float v5, v2, v17

    .line 1342
    .line 1343
    if-lez v5, :cond_15

    .line 1344
    .line 1345
    move/from16 v2, v17

    .line 1346
    .line 1347
    :cond_15
    invoke-direct {v4, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v12, v4, v0, v10}, Lgci;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_10

    .line 1366
    :cond_16
    move-object/from16 v8, p0

    .line 1367
    .line 1368
    invoke-static {}, Lqbn;->c()V

    .line 1369
    .line 1370
    .line 1371
    throw v16

    .line 1372
    :cond_17
    move-object v8, v0

    .line 1373
    invoke-static {}, Lqbn;->c()V

    .line 1374
    .line 1375
    .line 1376
    throw v16

    .line 1377
    :cond_18
    move-object v8, v0

    .line 1378
    invoke-static {}, Lqbn;->c()V

    .line 1379
    .line 1380
    .line 1381
    throw v16

    .line 1382
    :cond_19
    move-object v8, v0

    .line 1383
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v16

    .line 1387
    :cond_1a
    move-object v8, v0

    .line 1388
    invoke-static {}, Lqbn;->c()V

    .line 1389
    .line 1390
    .line 1391
    throw v16

    .line 1392
    :cond_1b
    move-object v8, v0

    .line 1393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1394
    .line 1395
    .line 1396
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1397
    .line 1398
    return-object v0
.end method
