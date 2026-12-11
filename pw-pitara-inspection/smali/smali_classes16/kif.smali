.class public final synthetic Lkif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

.field public final synthetic e:F

.field public final synthetic f:Ld461;

.field public final synthetic g:Lv600;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lfti0;Lyyb0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;FLd461;Lv600;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkif;->a:Lzxb0;

    iput-object p2, p0, Lkif;->b:Lfti0;

    iput-object p3, p0, Lkif;->c:Lyyb0;

    iput-object p4, p0, Lkif;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    iput p5, p0, Lkif;->e:F

    iput-object p6, p0, Lkif;->f:Ld461;

    iput-object p7, p0, Lkif;->g:Lv600;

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
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v12

    .line 35
    :goto_0
    and-int/2addr v2, v13

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iget-object v2, v0, Lkif;->a:Lzxb0;

    .line 47
    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v14, 0x0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v4, v3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v4, Lwlf;

    .line 64
    .line 65
    iget-object v3, v0, Lkif;->b:Lfti0;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3, v14}, Lwlf;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    invoke-static {v9, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v2, v3, v1, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-static {v1, v14, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v3, v4, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const/16 v8, 0x20

    .line 123
    .line 124
    ushr-long v10, v6, v8

    .line 125
    .line 126
    xor-long/2addr v6, v10

    .line 127
    long-to-int v6, v6

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v10, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_a

    .line 148
    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v9, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lkif;->c:Lyyb0;

    .line 195
    .line 196
    move/from16 p1, v8

    .line 197
    .line 198
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/high16 v13, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v3, v4, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    ushr-long v18, v16, p1

    .line 217
    .line 218
    xor-long v12, v16, v18

    .line 219
    .line 220
    long-to-int v4, v12

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_4

    .line 243
    .line 244
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_2
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lez v1, :cond_5

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    goto :goto_3

    .line 271
    :cond_5
    const/4 v3, 0x0

    .line 272
    :goto_3
    new-instance v1, Lpif;

    .line 273
    .line 274
    iget v2, v0, Lkif;->e:F

    .line 275
    .line 276
    invoke-direct {v1, v2, v8}, Lpif;-><init>(FI)V

    .line 277
    .line 278
    .line 279
    const v2, -0x5d7d6501

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/16 v11, 0x1e

    .line 287
    .line 288
    sget-object v2, Lswj;->a:Lswj;

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const v10, 0x180006

    .line 295
    .line 296
    .line 297
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lkif;->d:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getBatchFilters()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    :cond_6
    check-cast v14, Ljava/util/Collection;

    .line 313
    .line 314
    if-eqz v14, :cond_8

    .line 315
    .line 316
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_7

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    iget-object v3, v0, Lkif;->f:Ld461;

    .line 324
    .line 325
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_8

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_8
    :goto_4
    const/4 v3, 0x0

    .line 340
    :goto_5
    new-instance v4, Lqif;

    .line 341
    .line 342
    iget-object v5, v0, Lkif;->g:Lv600;

    .line 343
    .line 344
    invoke-direct {v4, v1, v5}, Lqif;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lv600;)V

    .line 345
    .line 346
    .line 347
    const v1, -0x74d1da98

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v4, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/16 v11, 0x1e

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 371
    .line 372
    .line 373
    throw v14

    .line 374
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw v14

    .line 378
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method
