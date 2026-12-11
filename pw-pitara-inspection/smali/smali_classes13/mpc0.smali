.class public final synthetic Lmpc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxr10;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lvr10;

.field public final synthetic l:Lrry0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lxr10;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmpc0;->a:Z

    iput-object p2, p0, Lmpc0;->b:Ljava/util/List;

    iput-object p3, p0, Lmpc0;->c:Ljava/util/List;

    iput-object p4, p0, Lmpc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p5, p0, Lmpc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lmpc0;->f:Lxr10;

    iput-object p7, p0, Lmpc0;->g:Ljava/lang/String;

    iput-object p8, p0, Lmpc0;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, Lmpc0;->i:Lkqp;

    iput-object p10, p0, Lmpc0;->j:Landroid/content/Context;

    iput-object p11, p0, Lmpc0;->k:Lvr10;

    iput-object p12, p0, Lmpc0;->l:Lrry0;

    iput-object p13, p0, Lmpc0;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    if-eqz v2, :cond_8

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-boolean v2, v0, Lmpc0;->a:Z

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    const v1, 0x5109ee7c

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v5, 0x36

    .line 86
    .line 87
    invoke-static {v1, v2, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    ushr-long v9, v7, v2

    .line 98
    .line 99
    xor-long/2addr v7, v9

    .line 100
    long-to-int v5, v7

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/4 v10, 0x0

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 169
    .line 170
    sget-object v13, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Liqv0;

    .line 177
    .line 178
    invoke-static {v14, v12, v3}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v14, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lgx6;

    .line 189
    .line 190
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v14, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Liqv0;

    .line 203
    .line 204
    invoke-static {v13, v12, v3, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    ushr-long v15, v13, v2

    .line 217
    .line 218
    xor-long/2addr v13, v15

    .line 219
    long-to-int v2, v13

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_5

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_4

    .line 242
    .line 243
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v12, v7, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/16 v5, 0x1f

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    const-wide/16 v6, 0x0

    .line 268
    .line 269
    const-wide/16 v8, 0x0

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v10, v12

    .line 273
    invoke-static/range {v2 .. v11}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 281
    .line 282
    .line 283
    throw v10

    .line 284
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    throw v10

    .line 288
    :cond_7
    const v2, 0x512d29ca

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v13, Lopc0;

    .line 299
    .line 300
    iget-object v14, v0, Lmpc0;->b:Ljava/util/List;

    .line 301
    .line 302
    iget-object v15, v0, Lmpc0;->c:Ljava/util/List;

    .line 303
    .line 304
    iget-object v1, v0, Lmpc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 305
    .line 306
    iget-object v3, v0, Lmpc0;->e:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v4, v0, Lmpc0;->f:Lxr10;

    .line 309
    .line 310
    iget-object v5, v0, Lmpc0;->g:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v6, v0, Lmpc0;->h:Landroidx/fragment/app/FragmentActivity;

    .line 313
    .line 314
    iget-object v7, v0, Lmpc0;->i:Lkqp;

    .line 315
    .line 316
    iget-object v8, v0, Lmpc0;->j:Landroid/content/Context;

    .line 317
    .line 318
    iget-object v9, v0, Lmpc0;->k:Lvr10;

    .line 319
    .line 320
    iget-object v10, v0, Lmpc0;->l:Lrry0;

    .line 321
    .line 322
    iget-object v11, v0, Lmpc0;->m:Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    move-object/from16 v16, v1

    .line 325
    .line 326
    move-object/from16 v17, v3

    .line 327
    .line 328
    move-object/from16 v18, v4

    .line 329
    .line 330
    move-object/from16 v19, v5

    .line 331
    .line 332
    move-object/from16 v20, v6

    .line 333
    .line 334
    move-object/from16 v21, v7

    .line 335
    .line 336
    move-object/from16 v22, v8

    .line 337
    .line 338
    move-object/from16 v23, v9

    .line 339
    .line 340
    move-object/from16 v24, v10

    .line 341
    .line 342
    move-object/from16 v25, v11

    .line 343
    .line 344
    invoke-direct/range {v13 .. v25}, Lopc0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Lxr10;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;Lvr10;Lrry0;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    const/16 v14, 0x1fe

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    move-object v11, v13

    .line 359
    move v13, v1

    .line 360
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1
.end method
