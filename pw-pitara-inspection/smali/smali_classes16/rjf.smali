.class public final synthetic Lrjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ld461;

.field public final synthetic j:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lrry0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Leyz0;Lvr10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;Lkotlin/jvm/functions/Function1;Ld461;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lrry0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrjf;->a:Z

    iput-object p2, p0, Lrjf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p3, p0, Lrjf;->c:Leyz0;

    iput-object p4, p0, Lrjf;->d:Lvr10;

    iput-object p5, p0, Lrjf;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrjf;->f:Ljava/lang/String;

    iput-object p7, p0, Lrjf;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    iput-object p8, p0, Lrjf;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lrjf;->i:Ld461;

    iput-object p10, p0, Lrjf;->j:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p11, p0, Lrjf;->k:Ljava/lang/String;

    iput-object p12, p0, Lrjf;->l:Ljava/lang/String;

    iput-object p13, p0, Lrjf;->m:Ljava/lang/String;

    iput-object p14, p0, Lrjf;->n:Lfti0;

    iput-object p15, p0, Lrjf;->o:Lrry0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrjf;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrjf;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrjf;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    const/4 v15, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_23

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-boolean v5, v0, Lrjf;->a:Z

    .line 45
    .line 46
    if-eqz v5, :cond_22

    .line 47
    .line 48
    const v1, -0x6354313c

    .line 49
    .line 50
    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lhqv0;

    .line 61
    .line 62
    invoke-static {v2, v12, v12, v11}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v14, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lhqv0;

    .line 80
    .line 81
    invoke-static {v3, v12}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    invoke-static {v3, v4, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    ushr-long v8, v6, v16

    .line 103
    .line 104
    xor-long/2addr v6, v8

    .line 105
    long-to-int v4, v6

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v7, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/4 v9, 0x0

    .line 126
    if-eqz v8, :cond_21

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v12, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 p1, v12

    .line 174
    .line 175
    float-to-double v11, v14

    .line 176
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    cmpl-double v2, v11, v17

    .line 179
    .line 180
    const-string v19, "invalid weight; must be greater than zero"

    .line 181
    .line 182
    if-lez v2, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    new-instance v2, Lwnb0;

    .line 189
    .line 190
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 191
    .line 192
    .line 193
    cmpl-float v11, v14, v20

    .line 194
    .line 195
    if-lez v11, :cond_3

    .line 196
    .line 197
    move/from16 v11, v20

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v11, v14

    .line 201
    :goto_3
    invoke-direct {v2, v11, v15}, Lwnb0;-><init>(FZ)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    invoke-static {v2, v9, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 210
    .line 211
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 212
    .line 213
    move/from16 p3, v15

    .line 214
    .line 215
    const/16 v15, 0x30

    .line 216
    .line 217
    move-object/from16 v9, p1

    .line 218
    .line 219
    invoke-static {v12, v11, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v22

    .line 227
    ushr-long v24, v22, v16

    .line 228
    .line 229
    xor-long v14, v22, v24

    .line 230
    .line 231
    long-to-int v14, v14

    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    if-eqz v22, :cond_20

    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v22

    .line 253
    if-eqz v22, :cond_4

    .line 254
    .line 255
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v14, v9, v6, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v2, Llx6;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lfx6;

    .line 287
    .line 288
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget v14, Lewv0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v2, v9, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lhqv0;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    check-cast v22, Lhqv0;

    .line 316
    .line 317
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move/from16 v22, v5

    .line 321
    .line 322
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v23

    .line 330
    check-cast v23, Lhqv0;

    .line 331
    .line 332
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-object/from16 v23, v12

    .line 336
    .line 337
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    check-cast v24, Lhqv0;

    .line 346
    .line 347
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object/from16 v24, v13

    .line 351
    .line 352
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    invoke-static {v2, v5, v13, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v11, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lhqv0;

    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lhqv0;

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    check-cast v12, Lhqv0;

    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    check-cast v13, Lhqv0;

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-static {v5, v11, v13, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lhqv0;

    .line 429
    .line 430
    invoke-static {v5, v9, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v11

    .line 445
    ushr-long v13, v11, v16

    .line 446
    .line 447
    xor-long/2addr v11, v13

    .line 448
    long-to-int v11, v11

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    if-eqz v13, :cond_1f

    .line 462
    .line 463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_5

    .line 471
    .line 472
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    :goto_5
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v9, v6, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    iget-object v15, v0, Lrjf;->c:Leyz0;

    .line 492
    .line 493
    instance-of v2, v15, Leyz0$d;

    .line 494
    .line 495
    if-eqz v2, :cond_6

    .line 496
    .line 497
    move-object v5, v15

    .line 498
    check-cast v5, Leyz0$d;

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_6
    const/4 v5, 0x0

    .line 502
    :goto_6
    if-eqz v5, :cond_7

    .line 503
    .line 504
    iget-object v5, v5, Leyz0$d;->a:Ljava/lang/Object;

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_7
    const/4 v5, 0x0

    .line 508
    :goto_7
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 509
    .line 510
    if-eqz v5, :cond_8

    .line 511
    .line 512
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getCenterName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    goto :goto_8

    .line 517
    :cond_8
    const/4 v5, 0x0

    .line 518
    :goto_8
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-eqz v2, :cond_9

    .line 523
    .line 524
    move-object v2, v15

    .line 525
    check-cast v2, Leyz0$d;

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_9
    const/4 v2, 0x0

    .line 529
    :goto_9
    if-eqz v2, :cond_a

    .line 530
    .line 531
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_a
    const/4 v2, 0x0

    .line 535
    :goto_a
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 536
    .line 537
    if-eqz v2, :cond_b

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getAddress()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    goto :goto_b

    .line 544
    :cond_b
    const/4 v2, 0x0

    .line 545
    :goto_b
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v11, v0, Lrjf;->g:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 550
    .line 551
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->isLocationEnabled()Lgti0;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-static {v11, v9, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    check-cast v11, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    iget-object v12, v0, Lrjf;->i:Ld461;

    .line 571
    .line 572
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    iget-object v13, v0, Lrjf;->h:Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v25

    .line 592
    or-int v14, v14, v25

    .line 593
    .line 594
    move/from16 v25, v14

    .line 595
    .line 596
    iget-object v14, v0, Lrjf;->e:Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v26

    .line 602
    or-int v25, v25, v26

    .line 603
    .line 604
    move-object/from16 v26, v10

    .line 605
    .line 606
    iget-object v10, v0, Lrjf;->f:Ljava/lang/String;

    .line 607
    .line 608
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v27

    .line 612
    or-int v25, v25, v27

    .line 613
    .line 614
    move-object/from16 v27, v2

    .line 615
    .line 616
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move/from16 v28, v11

    .line 621
    .line 622
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 623
    .line 624
    if-nez v25, :cond_c

    .line 625
    .line 626
    if-ne v2, v11, :cond_d

    .line 627
    .line 628
    :cond_c
    new-instance v2, Lhjf;

    .line 629
    .line 630
    invoke-direct {v2, v13, v15, v14, v10}, Lhjf;-><init>(Lkotlin/jvm/functions/Function1;Leyz0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    move-object v13, v8

    .line 639
    move-object v8, v9

    .line 640
    const/4 v9, 0x0

    .line 641
    move-object/from16 v25, v10

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    move-object/from16 v21, v12

    .line 645
    .line 646
    move-object v12, v7

    .line 647
    move-object/from16 v7, v21

    .line 648
    .line 649
    move-object/from16 v29, v3

    .line 650
    .line 651
    move-object/from16 v31, v4

    .line 652
    .line 653
    move-object/from16 v30, v6

    .line 654
    .line 655
    move-object/from16 v33, v25

    .line 656
    .line 657
    move-object/from16 v32, v26

    .line 658
    .line 659
    move-object/from16 v3, v27

    .line 660
    .line 661
    move/from16 v4, v28

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    move-object v6, v2

    .line 666
    move-object v2, v5

    .line 667
    move/from16 v5, v22

    .line 668
    .line 669
    invoke-static/range {v2 .. v10}, Ldgf;->f(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lrjf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 676
    .line 677
    if-nez v2, :cond_e

    .line 678
    .line 679
    const v1, -0x3ddf7cba

    .line 680
    .line 681
    .line 682
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    move-object/from16 v37, v11

    .line 689
    .line 690
    move-object/from16 v34, v12

    .line 691
    .line 692
    move-object/from16 v35, v13

    .line 693
    .line 694
    move-object v1, v14

    .line 695
    move-object/from16 v36, v23

    .line 696
    .line 697
    goto/16 :goto_d

    .line 698
    .line 699
    :cond_e
    const v3, -0x3ddf7cb9

    .line 700
    .line 701
    .line 702
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lhqv0;

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    invoke-static {v1, v8, v8, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lrjf;->j:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 716
    .line 717
    if-eqz v1, :cond_f

    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreImageUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    goto :goto_c

    .line 724
    :cond_f
    move-object/from16 v9, v21

    .line 725
    .line 726
    :goto_c
    if-nez v9, :cond_10

    .line 727
    .line 728
    const-string v9, ""

    .line 729
    .line 730
    :cond_10
    move-object v3, v9

    .line 731
    move-object/from16 v4, v24

    .line 732
    .line 733
    const/high16 v1, 0x3f800000    # 1.0f

    .line 734
    .line 735
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-ne v4, v11, :cond_11

    .line 744
    .line 745
    new-instance v4, Lijf;

    .line 746
    .line 747
    iget-object v5, v0, Lrjf;->n:Lfti0;

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    invoke-direct {v4, v5, v7}, Lijf;-><init>(Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 757
    .line 758
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    iget-object v7, v0, Lrjf;->k:Ljava/lang/String;

    .line 763
    .line 764
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    or-int/2addr v5, v9

    .line 769
    iget-object v9, v0, Lrjf;->l:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    or-int/2addr v5, v10

    .line 776
    iget-object v10, v0, Lrjf;->m:Ljava/lang/String;

    .line 777
    .line 778
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v22

    .line 782
    or-int v5, v5, v22

    .line 783
    .line 784
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-nez v5, :cond_12

    .line 789
    .line 790
    if-ne v1, v11, :cond_13

    .line 791
    .line 792
    :cond_12
    new-instance v1, Ljjf;

    .line 793
    .line 794
    invoke-direct {v1, v7, v9, v10, v14}, Ljjf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 801
    .line 802
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v22

    .line 810
    or-int v5, v5, v22

    .line 811
    .line 812
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v22

    .line 816
    or-int v5, v5, v22

    .line 817
    .line 818
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v22

    .line 822
    or-int v5, v5, v22

    .line 823
    .line 824
    move-object/from16 p2, v1

    .line 825
    .line 826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-nez v5, :cond_14

    .line 831
    .line 832
    if-ne v1, v11, :cond_15

    .line 833
    .line 834
    :cond_14
    new-instance v1, Lkjf;

    .line 835
    .line 836
    invoke-direct {v1, v7, v9, v10, v14}, Lkjf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 843
    .line 844
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v22

    .line 852
    or-int v5, v5, v22

    .line 853
    .line 854
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v22

    .line 858
    or-int v5, v5, v22

    .line 859
    .line 860
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v22

    .line 864
    or-int v5, v5, v22

    .line 865
    .line 866
    move-object/from16 v22, v1

    .line 867
    .line 868
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-nez v5, :cond_16

    .line 873
    .line 874
    if-ne v1, v11, :cond_17

    .line 875
    .line 876
    :cond_16
    new-instance v1, Lljf;

    .line 877
    .line 878
    invoke-direct {v1, v7, v9, v10, v14}, Lljf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    move-object v5, v13

    .line 887
    const v13, 0x186000

    .line 888
    .line 889
    .line 890
    move-object v7, v14

    .line 891
    const/16 v14, 0x2c

    .line 892
    .line 893
    move-object v9, v8

    .line 894
    move-object v8, v4

    .line 895
    const/4 v4, 0x0

    .line 896
    move-object v10, v5

    .line 897
    const/4 v5, 0x0

    .line 898
    move-object/from16 v24, v7

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    move-object/from16 v35, v10

    .line 902
    .line 903
    move-object/from16 v37, v11

    .line 904
    .line 905
    move-object/from16 v34, v12

    .line 906
    .line 907
    move-object/from16 v10, v22

    .line 908
    .line 909
    move-object/from16 v36, v23

    .line 910
    .line 911
    move-object v11, v1

    .line 912
    move-object v12, v9

    .line 913
    move-object/from16 v1, v24

    .line 914
    .line 915
    move-object/from16 v9, p2

    .line 916
    .line 917
    invoke-static/range {v2 .. v14}, Ltgb;->c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    move-object v8, v12

    .line 921
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_d
    move-object v2, v15

    .line 927
    check-cast v2, Leyz0$d;

    .line 928
    .line 929
    iget-object v3, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 932
    .line 933
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getFacilities()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-eqz v3, :cond_1a

    .line 942
    .line 943
    check-cast v3, Ljava/util/Collection;

    .line 944
    .line 945
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    xor-int/lit8 v3, v3, 0x1

    .line 950
    .line 951
    move/from16 v4, p3

    .line 952
    .line 953
    if-ne v3, v4, :cond_1a

    .line 954
    .line 955
    const v3, -0x3dbcd128

    .line 956
    .line 957
    .line 958
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    iget-object v2, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 964
    .line 965
    new-instance v4, Lmjf;

    .line 966
    .line 967
    iget-object v3, v0, Lrjf;->o:Lrry0;

    .line 968
    .line 969
    move-object/from16 v5, v33

    .line 970
    .line 971
    invoke-direct {v4, v3, v1, v15, v5}, Lmjf;-><init>(Lrry0;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iget-object v3, v0, Lrjf;->d:Lvr10;

    .line 975
    .line 976
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    or-int/2addr v6, v7

    .line 985
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    or-int/2addr v6, v7

    .line 990
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    or-int/2addr v6, v7

    .line 995
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    if-nez v6, :cond_18

    .line 1000
    .line 1001
    move-object/from16 v6, v37

    .line 1002
    .line 1003
    if-ne v7, v6, :cond_19

    .line 1004
    .line 1005
    :cond_18
    new-instance v7, Lnjf;

    .line 1006
    .line 1007
    invoke-direct {v7, v3, v1, v15, v5}, Lnjf;-><init>(Lvr10;Lkotlin/jvm/functions/Function1;Leyz0;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_19
    move-object v5, v7

    .line 1014
    check-cast v5, Lvr10;

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    move-object v9, v8

    .line 1018
    const/4 v8, 0x2

    .line 1019
    const/4 v3, 0x0

    .line 1020
    move-object v6, v9

    .line 1021
    invoke-static/range {v2 .. v8}, Ldgf;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 1022
    .line 1023
    .line 1024
    move-object v8, v6

    .line 1025
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_1a
    const v1, -0x3d994f9e

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1036
    .line 1037
    .line 1038
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    float-to-double v2, v1

    .line 1044
    cmpl-double v2, v2, v17

    .line 1045
    .line 1046
    if-lez v2, :cond_1b

    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_1b
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    new-instance v2, Lwnb0;

    .line 1053
    .line 1054
    cmpl-float v3, v1, v20

    .line 1055
    .line 1056
    if-lez v3, :cond_1c

    .line 1057
    .line 1058
    move/from16 v14, v20

    .line 1059
    .line 1060
    :goto_10
    const/4 v4, 0x1

    .line 1061
    goto :goto_11

    .line 1062
    :cond_1c
    move v14, v1

    .line 1063
    goto :goto_10

    .line 1064
    :goto_11
    invoke-direct {v2, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1076
    .line 1077
    move-object/from16 v3, v36

    .line 1078
    .line 1079
    const/16 v4, 0x30

    .line 1080
    .line 1081
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v3

    .line 1089
    ushr-long v5, v3, v16

    .line 1090
    .line 1091
    xor-long/2addr v3, v5

    .line 1092
    long-to-int v3, v3

    .line 1093
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    if-eqz v5, :cond_1e

    .line 1106
    .line 1107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    if-eqz v5, :cond_1d

    .line 1115
    .line 1116
    move-object/from16 v12, v34

    .line 1117
    .line 1118
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_12
    move-object/from16 v13, v35

    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :goto_13
    invoke-static {v8, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v2, v29

    .line 1132
    .line 1133
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v2, v30

    .line 1137
    .line 1138
    move-object/from16 v4, v31

    .line 1139
    .line 1140
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v2, v32

    .line 1144
    .line 1145
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Lgjf;

    .line 1149
    .line 1150
    iget-object v2, v0, Lrjf;->p:Lfti0;

    .line 1151
    .line 1152
    iget-object v3, v0, Lrjf;->q:Lfti0;

    .line 1153
    .line 1154
    iget-object v4, v0, Lrjf;->r:Lfti0;

    .line 1155
    .line 1156
    invoke-direct {v1, v15, v2, v3, v4}, Lgjf;-><init>(Leyz0;Lfti0;Lfti0;Lfti0;)V

    .line 1157
    .line 1158
    .line 1159
    const v2, -0x4cb748c7

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    move-object v9, v8

    .line 1167
    const/16 v8, 0x6006

    .line 1168
    .line 1169
    move-object v12, v9

    .line 1170
    const/16 v9, 0xe

    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    const/4 v3, 0x0

    .line 1174
    const/4 v4, 0x0

    .line 1175
    const/4 v5, 0x0

    .line 1176
    move-object v7, v12

    .line 1177
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1178
    .line 1179
    .line 1180
    move-object v8, v7

    .line 1181
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_14

    .line 1185
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    throw v21

    .line 1189
    :cond_1f
    const/16 v21, 0x0

    .line 1190
    .line 1191
    invoke-static {}, Lqbn;->c()V

    .line 1192
    .line 1193
    .line 1194
    throw v21

    .line 1195
    :cond_20
    const/16 v21, 0x0

    .line 1196
    .line 1197
    invoke-static {}, Lqbn;->c()V

    .line 1198
    .line 1199
    .line 1200
    throw v21

    .line 1201
    :cond_21
    move-object/from16 v21, v9

    .line 1202
    .line 1203
    invoke-static {}, Lqbn;->c()V

    .line 1204
    .line 1205
    .line 1206
    throw v21

    .line 1207
    :cond_22
    move-object v8, v12

    .line 1208
    const v1, -0x62ab9a93

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_14

    .line 1218
    :cond_23
    move-object v8, v12

    .line 1219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1220
    .line 1221
    .line 1222
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v1
.end method
