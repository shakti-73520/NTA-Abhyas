.class public final synthetic Li9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkil0;

.field public final synthetic b:Lhns;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lori0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lthl;

.field public final synthetic i:Lfti0;

.field public final synthetic j:I

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lzxb0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkil0;Lhns;FFLori0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;ILfti0;Lfti0;Lzxb0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9j0;->a:Lkil0;

    iput-object p2, p0, Li9j0;->b:Lhns;

    iput p3, p0, Li9j0;->c:F

    iput p4, p0, Li9j0;->d:F

    iput-object p5, p0, Li9j0;->e:Lori0;

    iput-object p6, p0, Li9j0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li9j0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Li9j0;->h:Lthl;

    iput-object p9, p0, Li9j0;->i:Lfti0;

    iput p10, p0, Li9j0;->j:I

    iput-object p11, p0, Li9j0;->k:Lfti0;

    iput-object p12, p0, Li9j0;->l:Lfti0;

    iput-object p13, p0, Li9j0;->m:Lzxb0;

    iput-object p14, p0, Li9j0;->n:Ljava/util/List;

    iput-object p15, p0, Li9j0;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const-string v3, "paddingValues"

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
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v4, v7, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const/16 v9, 0x20

    .line 88
    .line 89
    ushr-long v9, v7, v9

    .line 90
    .line 91
    xor-long/2addr v7, v9

    .line 92
    long-to-int v7, v7

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v9, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v12, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    iget-object v14, v0, Li9j0;->a:Lkil0;

    .line 160
    .line 161
    iget-boolean v1, v14, Lkil0;->l:Z

    .line 162
    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    const v1, -0x5979ebea

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Li9j0;->e:Lori0;

    .line 172
    .line 173
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v4, v0, Li9j0;->b:Lhns;

    .line 178
    .line 179
    invoke-interface {v4, v1}, Lhns;->toDp-u2uoSUM(F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget v4, v0, Li9j0;->c:F

    .line 184
    .line 185
    iget v7, v0, Li9j0;->d:F

    .line 186
    .line 187
    invoke-static {v1, v4, v7, v12, v5}, Leky;->a(FFFLandroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const v1, -0x59759883

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    float-to-double v4, v3

    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    cmpl-double v2, v4, v7

    .line 211
    .line 212
    if-lez v2, :cond_5

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 216
    .line 217
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-static {v3, v1, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lmqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Liqv0;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    neg-float v3, v3

    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v1, v4, v3, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/16 v5, 0xc

    .line 272
    .line 273
    invoke-static {v3, v2, v4, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v2, Lmx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lgx6;

    .line 284
    .line 285
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    new-instance v13, Lq8j0;

    .line 294
    .line 295
    iget-object v15, v0, Li9j0;->f:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    iget-object v2, v0, Li9j0;->g:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    iget-object v6, v0, Li9j0;->h:Lthl;

    .line 300
    .line 301
    iget-object v7, v0, Li9j0;->i:Lfti0;

    .line 302
    .line 303
    iget v8, v0, Li9j0;->j:I

    .line 304
    .line 305
    iget-object v9, v0, Li9j0;->k:Lfti0;

    .line 306
    .line 307
    iget-object v10, v0, Li9j0;->l:Lfti0;

    .line 308
    .line 309
    iget-object v11, v0, Li9j0;->m:Lzxb0;

    .line 310
    .line 311
    move-object/from16 p1, v1

    .line 312
    .line 313
    iget-object v1, v0, Li9j0;->n:Ljava/util/List;

    .line 314
    .line 315
    move-object/from16 v23, v1

    .line 316
    .line 317
    iget-object v1, v0, Li9j0;->o:Ljava/util/List;

    .line 318
    .line 319
    move-object/from16 v24, v1

    .line 320
    .line 321
    move-object/from16 v16, v2

    .line 322
    .line 323
    move-object/from16 v17, v6

    .line 324
    .line 325
    move-object/from16 v18, v7

    .line 326
    .line 327
    move/from16 v19, v8

    .line 328
    .line 329
    move-object/from16 v20, v9

    .line 330
    .line 331
    move-object/from16 v21, v10

    .line 332
    .line 333
    move-object/from16 v22, v11

    .line 334
    .line 335
    invoke-direct/range {v13 .. v24}, Lq8j0;-><init>(Lkil0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;ILfti0;Lfti0;Lzxb0;Ljava/util/List;Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    const v1, -0x7f1ff080

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v13, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const/high16 v13, 0xc00000

    .line 346
    .line 347
    const/16 v14, 0x78

    .line 348
    .line 349
    const-wide/16 v6, 0x0

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    invoke-static/range {v2 .. v14}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    throw v1

    .line 368
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1
.end method
