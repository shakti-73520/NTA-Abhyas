.class public final synthetic Ldia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljm51;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Laia;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljm51;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/result/BattleResultViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLaia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldia;->a:Ljm51;

    iput-object p2, p0, Ldia;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Ldia;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ldia;->d:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    iput-object p5, p0, Ldia;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldia;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldia;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ldia;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ldia;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ldia;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Ldia;->k:Z

    iput-object p12, p0, Ldia;->l:Laia;

    iput-object p13, p0, Ldia;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Ldia;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v9

    .line 49
    :goto_1
    and-int/2addr v2, v10

    .line 50
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v12, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v1}, Ld3p0;->a()F

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    const/16 v18, 0x7

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const/16 v13, 0x20

    .line 96
    .line 97
    ushr-long v6, v3, v13

    .line 98
    .line 99
    xor-long/2addr v3, v6

    .line 100
    long-to-int v3, v3

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v6, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_12

    .line 121
    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v5, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Ll8c;->a:Ll8c;

    .line 168
    .line 169
    move/from16 p1, v13

    .line 170
    .line 171
    sget-object v13, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-virtual {v1, v11, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v13, Lfia;

    .line 178
    .line 179
    iget-object v8, v0, Ldia;->b:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-direct {v13, v8}, Lfia;-><init>(Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    const v8, -0x1ced2c4a

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v13, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v13, v6

    .line 192
    const/16 v6, 0x180

    .line 193
    .line 194
    move-object/from16 v16, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    iget-object v2, v0, Ldia;->a:Ljm51;

    .line 200
    .line 201
    move-object v10, v8

    .line 202
    move-object v8, v4

    .line 203
    move-object v4, v10

    .line 204
    move-object v10, v3

    .line 205
    move-object/from16 v15, v16

    .line 206
    .line 207
    move-object v3, v1

    .line 208
    move-object/from16 v1, v17

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/f;->b(Ljm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v2, v3, v5, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    ushr-long v17, v6, p1

    .line 226
    .line 227
    xor-long v6, v6, v17

    .line 228
    .line 229
    long-to-int v6, v6

    .line 230
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    if-eqz v18, :cond_11

    .line 243
    .line 244
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_4

    .line 252
    .line 253
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-static {v5, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v5, v8, v5, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/16 v6, 0x82

    .line 277
    .line 278
    int-to-float v6, v6

    .line 279
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const/4 v6, 0x6

    .line 284
    invoke-static {v4, v5, v6}, Lxaa;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    const/16 v4, 0xc8

    .line 288
    .line 289
    int-to-float v4, v4

    .line 290
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-wide v18, 0xff07080bL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    sget-object v9, Llly0;->a:Llly0$a;

    .line 304
    .line 305
    invoke-static {v4, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v5, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v9, 0x6

    .line 317
    invoke-static {v4, v5, v9}, Lp4a;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    ushr-long v18, v6, p1

    .line 337
    .line 338
    xor-long v6, v6, v18

    .line 339
    .line 340
    long-to-int v6, v6

    .line 341
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    if-eqz v18, :cond_10

    .line 354
    .line 355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    if-eqz v18, :cond_5

    .line 363
    .line 364
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v5, v8, v5, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Ldia;->c:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-static {v6, v5, v4, v2}, Lsha;->l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Ldia;->d:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 391
    .line 392
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_8

    .line 397
    .line 398
    const v2, -0x4522ec72

    .line 399
    .line 400
    .line 401
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 409
    .line 410
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    ushr-long v11, v6, p1

    .line 419
    .line 420
    xor-long/2addr v6, v11

    .line 421
    long-to-int v4, v6

    .line 422
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_7

    .line 435
    .line 436
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_6

    .line 444
    .line 445
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_5
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v5, v8, v5, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v22, v5

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/16 v6, 0x3f

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    const-wide/16 v7, 0x0

    .line 473
    .line 474
    const-wide/16 v9, 0x0

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object/from16 v11, v22

    .line 478
    .line 479
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 480
    .line 481
    .line 482
    move-object v5, v11

    .line 483
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    :goto_6
    move-object v9, v0

    .line 490
    goto/16 :goto_e

    .line 491
    .line 492
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    throw v16

    .line 498
    :cond_8
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    sget-object v6, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 503
    .line 504
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_9

    .line 509
    .line 510
    const v1, -0x451d36b9

    .line 511
    .line 512
    .line 513
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v9, 0x30

    .line 525
    .line 526
    const/16 v10, 0x38

    .line 527
    .line 528
    const-string v3, "Could not load result."

    .line 529
    .line 530
    iget-object v4, v0, Ldia;->e:Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    move-object/from16 v22, v5

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v7, 0x0

    .line 537
    move-object/from16 v8, v22

    .line 538
    .line 539
    invoke-static/range {v2 .. v10}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object v5, v8

    .line 543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_9
    const v4, -0x45170028

    .line 548
    .line 549
    .line 550
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x1

    .line 559
    invoke-static {v6, v5, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const/16 v6, 0xe

    .line 564
    .line 565
    invoke-static {v4, v9, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    const/16 v6, 0x10

    .line 570
    .line 571
    int-to-float v6, v6

    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v7, 0x2

    .line 574
    invoke-static {v4, v6, v9, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    const/16 v4, 0x18

    .line 579
    .line 580
    int-to-float v4, v4

    .line 581
    const/16 v24, 0x5

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    move/from16 v23, v4

    .line 588
    .line 589
    move/from16 v21, v6

    .line 590
    .line 591
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const/16 v6, 0x8

    .line 596
    .line 597
    int-to-float v6, v6

    .line 598
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const/4 v9, 0x6

    .line 603
    invoke-static {v6, v3, v5, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 608
    .line 609
    .line 610
    move-result-wide v6

    .line 611
    ushr-long v18, v6, p1

    .line 612
    .line 613
    xor-long v6, v6, v18

    .line 614
    .line 615
    long-to-int v6, v6

    .line 616
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    if-eqz v9, :cond_f

    .line 629
    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_a

    .line 638
    .line 639
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    :goto_7
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v6, v5, v8, v5, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v5, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object v1, v2

    .line 659
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getHeadline()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubtitle()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getOutcome()Laja;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    move-object/from16 v22, v5

    .line 672
    .line 673
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSelfPlayerIndex()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getWinnerPlayerIndex()Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getTotalQuestions()I

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getScoreProgression()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 706
    .line 707
    .line 708
    move-result-object v16

    .line 709
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShowReactions()Z

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    if-eqz v15, :cond_b

    .line 714
    .line 715
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->isReactionsAvailable()Z

    .line 720
    .line 721
    .line 722
    move-result v15

    .line 723
    if-eqz v15, :cond_b

    .line 724
    .line 725
    const/16 v17, 0x1

    .line 726
    .line 727
    :goto_8
    move-object v15, v14

    .line 728
    goto :goto_9

    .line 729
    :cond_b
    const/16 v17, 0x0

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :goto_9
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    const/16 v24, 0x180

    .line 737
    .line 738
    const/16 v25, 0x2000

    .line 739
    .line 740
    move-object/from16 v18, v11

    .line 741
    .line 742
    move v11, v13

    .line 743
    iget-object v13, v0, Ldia;->f:Lkotlin/jvm/functions/Function0;

    .line 744
    .line 745
    move/from16 v19, v12

    .line 746
    .line 747
    move-object v12, v15

    .line 748
    iget-object v15, v0, Ldia;->g:Lkotlin/jvm/functions/Function0;

    .line 749
    .line 750
    move-object/from16 p2, v1

    .line 751
    .line 752
    iget-object v1, v0, Ldia;->h:Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    move-object/from16 v20, v1

    .line 755
    .line 756
    iget-object v1, v0, Ldia;->i:Lkotlin/jvm/functions/Function1;

    .line 757
    .line 758
    move-object/from16 v21, v1

    .line 759
    .line 760
    iget-object v1, v0, Ldia;->j:Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    const/16 v23, 0x0

    .line 763
    .line 764
    move-object/from16 v0, v21

    .line 765
    .line 766
    move-object/from16 v21, v1

    .line 767
    .line 768
    move/from16 v1, v19

    .line 769
    .line 770
    move-object/from16 v19, v20

    .line 771
    .line 772
    move-object/from16 v20, v0

    .line 773
    .line 774
    move-object/from16 v26, p2

    .line 775
    .line 776
    move-object/from16 v0, v18

    .line 777
    .line 778
    move-object/from16 v18, v15

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    invoke-static/range {v2 .. v25}, Lsha;->j(Ljava/lang/String;Ljava/lang/String;Laja;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v5, v22

    .line 785
    .line 786
    invoke-virtual/range {v26 .. v26}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getWalletAfter()Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    if-nez v2, :cond_c

    .line 791
    .line 792
    invoke-virtual/range {v26 .. v26}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getTotalPoints()Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :cond_c
    if-nez v2, :cond_d

    .line 797
    .line 798
    const v2, 0x296a46f6

    .line 799
    .line 800
    .line 801
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 802
    .line 803
    .line 804
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 805
    .line 806
    .line 807
    move-object/from16 v9, p0

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_d
    const v3, 0x296a46f7

    .line 811
    .line 812
    .line 813
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const/16 v4, 0x30

    .line 825
    .line 826
    invoke-static {v3, v5, v2, v4}, Lsha;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 827
    .line 828
    .line 829
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    goto :goto_a

    .line 832
    :goto_b
    iget-boolean v2, v9, Ldia;->k:Z

    .line 833
    .line 834
    if-eqz v2, :cond_e

    .line 835
    .line 836
    const v2, 0x296fc062

    .line 837
    .line 838
    .line 839
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    const/16 v8, 0x6000

    .line 847
    .line 848
    const-string v2, "How was your battle?"

    .line 849
    .line 850
    iget-object v3, v9, Ldia;->l:Laia;

    .line 851
    .line 852
    iget-object v4, v9, Ldia;->m:Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    move-object/from16 v22, v5

    .line 855
    .line 856
    iget-object v5, v9, Ldia;->n:Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    move-object/from16 v7, v22

    .line 859
    .line 860
    invoke-static/range {v2 .. v8}, Lsha;->c(Ljava/lang/String;Laia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    move-object v5, v7

    .line 864
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_e
    const v0, 0x289e6143

    .line 869
    .line 870
    .line 871
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 882
    .line 883
    .line 884
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 885
    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_f
    move-object v9, v0

    .line 889
    invoke-static {}, Lqbn;->c()V

    .line 890
    .line 891
    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    throw v16

    .line 895
    :cond_10
    move-object v9, v0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    invoke-static {}, Lqbn;->c()V

    .line 899
    .line 900
    .line 901
    throw v16

    .line 902
    :cond_11
    move-object v9, v0

    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    invoke-static {}, Lqbn;->c()V

    .line 906
    .line 907
    .line 908
    throw v16

    .line 909
    :cond_12
    move-object v9, v0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    invoke-static {}, Lqbn;->c()V

    .line 913
    .line 914
    .line 915
    throw v16

    .line 916
    :cond_13
    move-object v9, v0

    .line 917
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 918
    .line 919
    .line 920
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0
.end method
