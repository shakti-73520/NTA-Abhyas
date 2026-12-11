.class public final synthetic Lqq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic g:Lj1t0;

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic i:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

.field public final synthetic j:Ld461;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;ZLkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;Ld461;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqq10;->a:I

    iput-object p2, p0, Lqq10;->b:Ljava/util/List;

    iput-object p3, p0, Lqq10;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lqq10;->d:Z

    iput-object p5, p0, Lqq10;->e:Lkqp;

    iput-object p6, p0, Lqq10;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p7, p0, Lqq10;->g:Lj1t0;

    iput-object p8, p0, Lqq10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    iput-object p9, p0, Lqq10;->i:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    iput-object p10, p0, Lqq10;->j:Ld461;

    iput-object p11, p0, Lqq10;->k:Lfti0;

    iput-object p12, p0, Lqq10;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/16 v16, 0x1

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x2

    .line 21
    if-eq v2, v8, :cond_0

    .line 22
    .line 23
    move/from16 v2, v16

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v7

    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_e

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-static {v5}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lahl1;->f:Lmw3;

    .line 44
    .line 45
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v9, v1}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "FullScreenStatusScreen_FullScreenStatusScreen_Box_1"

    .line 52
    .line 53
    const/16 v10, 0x30

    .line 54
    .line 55
    invoke-static {v10, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    ushr-long v12, v3, v11

    .line 77
    .line 78
    xor-long/2addr v3, v12

    .line 79
    long-to-int v3, v3

    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v6, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_d

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Llx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    check-cast v17, Lfx6;

    .line 159
    .line 160
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget v8, Lewv0;->$stable:I

    .line 165
    .line 166
    move-object/from16 v19, v14

    .line 167
    .line 168
    invoke-virtual {v1, v5, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    sget-object v1, Llly0;->a:Llly0$a;

    .line 173
    .line 174
    invoke-static {v6, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move-object v13, v1

    .line 179
    move-object v1, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object v14, v2

    .line 182
    iget v2, v0, Lqq10;->a:I

    .line 183
    .line 184
    move-object/from16 v20, v3

    .line 185
    .line 186
    iget-object v3, v0, Lqq10;->b:Ljava/util/List;

    .line 187
    .line 188
    move-object/from16 v21, v4

    .line 189
    .line 190
    iget-object v4, v0, Lqq10;->c:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    move/from16 p2, v11

    .line 193
    .line 194
    move-object v0, v13

    .line 195
    move-object/from16 v13, v20

    .line 196
    .line 197
    move-object/from16 v11, v21

    .line 198
    .line 199
    const/high16 v10, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static/range {v1 .. v6}, Lpp50;->b(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 209
    .line 210
    sget-object v3, Ll8c;->a:Ll8c;

    .line 211
    .line 212
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lfx6;

    .line 221
    .line 222
    invoke-static {v2, v5, v8, v1, v0}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Llqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lhqv0;

    .line 246
    .line 247
    invoke-static {v3, v5, v0, v2}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 252
    .line 253
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 254
    .line 255
    const/16 v4, 0x30

    .line 256
    .line 257
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    ushr-long v20, v3, p2

    .line 266
    .line 267
    xor-long v3, v3, v20

    .line 268
    .line 269
    long-to-int v3, v3

    .line 270
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_2

    .line 292
    .line 293
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    move-object/from16 v6, v19

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_3
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v5, v13, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 320
    .line 321
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 322
    .line 323
    const/16 v4, 0x36

    .line 324
    .line 325
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    ushr-long v19, v3, p2

    .line 334
    .line 335
    xor-long v3, v3, v19

    .line 336
    .line 337
    long-to-int v3, v3

    .line 338
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    if-eqz v19, :cond_b

    .line 351
    .line 352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    if-eqz v19, :cond_3

    .line 360
    .line 361
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_4
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v5, v13, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lhqv0;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lhqv0;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object/from16 v2, p0

    .line 415
    .line 416
    iget-object v3, v2, Lqq10;->i:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;

    .line 417
    .line 418
    if-eqz v3, :cond_4

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomIcon()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_5

    .line 425
    :cond_4
    const/4 v4, 0x0

    .line 426
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0x7fc

    .line 432
    .line 433
    move-object v6, v3

    .line 434
    const/4 v3, 0x0

    .line 435
    move-object v2, v4

    .line 436
    const/4 v4, 0x0

    .line 437
    move-object/from16 v26, v5

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    move-object v11, v6

    .line 441
    const/4 v6, 0x0

    .line 442
    move-object v12, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    move v13, v8

    .line 445
    const/4 v8, 0x0

    .line 446
    move-object/from16 v19, v9

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    move/from16 v20, v10

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    move-object/from16 v21, v11

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    move/from16 v22, v13

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    move-object/from16 v17, v1

    .line 459
    .line 460
    move-object v1, v0

    .line 461
    move-object/from16 v0, v17

    .line 462
    .line 463
    move-object/from16 v17, v12

    .line 464
    .line 465
    move-object/from16 v32, v19

    .line 466
    .line 467
    move/from16 v31, v22

    .line 468
    .line 469
    move-object/from16 v12, v26

    .line 470
    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 474
    .line 475
    .line 476
    move-object v5, v12

    .line 477
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v5}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move-object/from16 v14, v32

    .line 491
    .line 492
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 497
    .line 498
    .line 499
    if-eqz v21, :cond_5

    .line 500
    .line 501
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchCtaBannerData;->getBottomText()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    goto :goto_6

    .line 506
    :cond_5
    const/4 v13, 0x0

    .line 507
    :goto_6
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    sget-object v1, Lb67;->a:Lzmw;

    .line 512
    .line 513
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lx57;

    .line 518
    .line 519
    invoke-interface {v1, v5}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    move-object/from16 v15, v17

    .line 524
    .line 525
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Lfx6;

    .line 530
    .line 531
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget v4, Le7w0;->$stable:I

    .line 536
    .line 537
    invoke-virtual {v3, v5, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    const/high16 v12, 0x1b0000

    .line 542
    .line 543
    const/16 v13, 0x191

    .line 544
    .line 545
    move-object/from16 v26, v5

    .line 546
    .line 547
    move-object v5, v1

    .line 548
    const/4 v1, 0x0

    .line 549
    const/4 v6, 0x0

    .line 550
    const/4 v7, 0x1

    .line 551
    const/4 v8, 0x2

    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    move-object/from16 v11, v26

    .line 555
    .line 556
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    move-object v5, v11

    .line 560
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lhqv0;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v9, p0

    .line 584
    .line 585
    iget-object v1, v9, Lqq10;->j:Ld461;

    .line 586
    .line 587
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/Boolean;

    .line 592
    .line 593
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_a

    .line 600
    .line 601
    const v1, -0x54ab32c3

    .line 602
    .line 603
    .line 604
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    sget-object v1, Lwb71;->a:Lkotlin/Lazy;

    .line 608
    .line 609
    sget-object v1, Lfvz0;->a:Lfvz0;

    .line 610
    .line 611
    const-string v2, "<this>"

    .line 612
    .line 613
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lwb71;->c:Lkotlin/Lazy;

    .line 617
    .line 618
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ldz81;

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-static {v1, v5, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    sget-object v10, Lgkc;->f:Lgkc;

    .line 630
    .line 631
    sget-object v11, Lxjc;->b:Lxjc;

    .line 632
    .line 633
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lhqv0;

    .line 638
    .line 639
    invoke-static {v0, v5}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/high16 v1, 0x3f800000    # 1.0f

    .line 644
    .line 645
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const-string v1, "shimmer"

    .line 653
    .line 654
    invoke-static {v1, v5, v3}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lfx6;

    .line 663
    .line 664
    const v4, 0x3db851ec    # 0.09f

    .line 665
    .line 666
    .line 667
    move/from16 v6, v31

    .line 668
    .line 669
    invoke-static {v2, v5, v6, v4}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 670
    .line 671
    .line 672
    move-result-wide v7

    .line 673
    new-instance v2, Litj;

    .line 674
    .line 675
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Lfx6;

    .line 683
    .line 684
    const v8, 0x3e4ccccd    # 0.2f

    .line 685
    .line 686
    .line 687
    invoke-static {v7, v5, v6, v8}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 688
    .line 689
    .line 690
    move-result-wide v7

    .line 691
    new-instance v14, Litj;

    .line 692
    .line 693
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Lfx6;

    .line 701
    .line 702
    invoke-static {v7, v5, v6, v4}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 703
    .line 704
    .line 705
    move-result-wide v6

    .line 706
    new-instance v4, Litj;

    .line 707
    .line 708
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 709
    .line 710
    .line 711
    const/4 v6, 0x3

    .line 712
    new-array v6, v6, [Litj;

    .line 713
    .line 714
    aput-object v2, v6, v3

    .line 715
    .line 716
    aput-object v14, v6, v16

    .line 717
    .line 718
    aput-object v4, v6, v19

    .line 719
    .line 720
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    const/16 v2, 0x7d0

    .line 725
    .line 726
    const/4 v4, 0x6

    .line 727
    const/4 v6, 0x0

    .line 728
    invoke-static {v2, v3, v6, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Ldez0;->b:Ldez0;

    .line 733
    .line 734
    const-wide/16 v6, 0x0

    .line 735
    .line 736
    const/4 v4, 0x4

    .line 737
    invoke-static {v2, v3, v6, v7, v4}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/16 v7, 0x71b8

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v2, 0x0

    .line 745
    const/high16 v3, 0x3f800000    # 1.0f

    .line 746
    .line 747
    move-object/from16 v26, v5

    .line 748
    .line 749
    const-string v5, "shimmer"

    .line 750
    .line 751
    move-object/from16 v6, v26

    .line 752
    .line 753
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    move-object v5, v6

    .line 758
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    or-int/2addr v2, v3

    .line 767
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 772
    .line 773
    if-nez v2, :cond_6

    .line 774
    .line 775
    if-ne v3, v4, :cond_7

    .line 776
    .line 777
    :cond_6
    new-instance v3, Lkq10;

    .line 778
    .line 779
    invoke-direct {v3, v14, v1}, Lkq10;-><init>(Ljava/util/List;Lfr70$a;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 786
    .line 787
    invoke-static {v13, v3}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iget-boolean v14, v9, Lqq10;->d:Z

    .line 792
    .line 793
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    iget-object v15, v9, Lqq10;->e:Lkqp;

    .line 798
    .line 799
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    or-int/2addr v2, v3

    .line 804
    iget-object v3, v9, Lqq10;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 805
    .line 806
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    or-int/2addr v2, v6

    .line 811
    iget-object v6, v9, Lqq10;->g:Lj1t0;

    .line 812
    .line 813
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    or-int/2addr v2, v7

    .line 818
    iget-object v7, v9, Lqq10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 819
    .line 820
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    or-int/2addr v2, v8

    .line 825
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    if-nez v2, :cond_8

    .line 830
    .line 831
    if-ne v8, v4, :cond_9

    .line 832
    .line 833
    :cond_8
    new-instance v13, Liq10;

    .line 834
    .line 835
    iget-object v2, v9, Lqq10;->k:Lfti0;

    .line 836
    .line 837
    iget-object v4, v9, Lqq10;->l:Lfti0;

    .line 838
    .line 839
    move-object/from16 v16, v2

    .line 840
    .line 841
    move-object/from16 v17, v3

    .line 842
    .line 843
    move-object/from16 v20, v4

    .line 844
    .line 845
    move-object/from16 v18, v6

    .line 846
    .line 847
    move-object/from16 v19, v7

    .line 848
    .line 849
    invoke-direct/range {v13 .. v20}, Liq10;-><init>(ZLkqp;Lfti0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lfti0;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    move-object v8, v13

    .line 856
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    const/16 v29, 0x0

    .line 859
    .line 860
    const v30, 0x1fff7a8

    .line 861
    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    move-object/from16 v26, v5

    .line 866
    .line 867
    move-object v5, v8

    .line 868
    const/4 v8, 0x0

    .line 869
    const/4 v9, 0x0

    .line 870
    move-object v2, v10

    .line 871
    const/4 v10, 0x0

    .line 872
    move-object v3, v11

    .line 873
    const/4 v11, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const/16 v17, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    const/16 v27, 0x1b0

    .line 898
    .line 899
    const/16 v28, 0x0

    .line 900
    .line 901
    move-object v7, v0

    .line 902
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v5, v26

    .line 906
    .line 907
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 908
    .line 909
    .line 910
    goto :goto_7

    .line 911
    :cond_a
    const v0, -0x54907cb8

    .line 912
    .line 913
    .line 914
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 924
    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 928
    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    throw v18

    .line 933
    :cond_c
    const/16 v18, 0x0

    .line 934
    .line 935
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v18

    .line 939
    :cond_d
    const/16 v18, 0x0

    .line 940
    .line 941
    invoke-static {}, Lqbn;->c()V

    .line 942
    .line 943
    .line 944
    throw v18

    .line 945
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0
.end method
