.class public final synthetic Lb9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9r;->a:Ljava/lang/String;

    iput-wide p2, p0, Lb9r;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const-string v3, "modifier"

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
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/16 v2, 0x5a

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    int-to-float v4, v3

    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    invoke-static {v4, v5, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/16 v9, 0x20

    .line 104
    .line 105
    ushr-long v11, v5, v9

    .line 106
    .line 107
    xor-long/2addr v5, v11

    .line 108
    long-to-int v5, v5

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v11, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_3

    .line 138
    .line 139
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 176
    .line 177
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 178
    .line 179
    invoke-static {v1, v14, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    ushr-long v16, v14, v9

    .line 188
    .line 189
    xor-long v14, v14, v16

    .line 190
    .line 191
    long-to-int v9, v14

    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    move-object/from16 p1, v2

    .line 199
    .line 200
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    if-eqz v16, :cond_5

    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_4

    .line 218
    .line 219
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v10, v6, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0xe

    .line 239
    .line 240
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    sget v4, Ls4x0;->redditsans_bold:I

    .line 245
    .line 246
    sget-object v5, Lh410;->k:Lh410;

    .line 247
    .line 248
    const/16 v6, 0xc

    .line 249
    .line 250
    invoke-static {v4, v5, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-array v5, v7, [La110;

    .line 255
    .line 256
    aput-object v4, v5, v8

    .line 257
    .line 258
    invoke-static {v5}, Lq210;->a([La110;)Le310;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget v4, Lh0x0;->color_464646:I

    .line 263
    .line 264
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    const-string v6, "DashboardLandingPageCards_ParentVoiceCard_Text_13"

    .line 269
    .line 270
    const/16 v7, 0x36

    .line 271
    .line 272
    invoke-static {v7, v10, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const v25, 0x1ffb0

    .line 279
    .line 280
    .line 281
    move-wide/from16 v27, v1

    .line 282
    .line 283
    move v1, v3

    .line 284
    move-object v3, v6

    .line 285
    move-wide/from16 v6, v27

    .line 286
    .line 287
    iget-object v2, v0, Lb9r;->a:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    move-object/from16 v22, v10

    .line 291
    .line 292
    const-wide/16 v10, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v16, v15

    .line 297
    .line 298
    const-wide/16 v14, 0x0

    .line 299
    .line 300
    move-object/from16 v17, v16

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    move-object/from16 v18, v17

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    move-object/from16 v19, v18

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move-object/from16 v20, v19

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-object/from16 v21, v20

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    move-object/from16 v23, v21

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    move-object/from16 v26, v23

    .line 325
    .line 326
    const/16 v23, 0xc00

    .line 327
    .line 328
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 329
    .line 330
    .line 331
    int-to-float v1, v1

    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0xd

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move/from16 v17, v1

    .line 341
    .line 342
    move-object/from16 v15, v26

    .line 343
    .line 344
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-wide/16 v8, 0x0

    .line 349
    .line 350
    const/4 v11, 0x6

    .line 351
    iget-wide v3, v0, Lb9r;->b:D

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    move-object/from16 v10, v22

    .line 357
    .line 358
    invoke-static/range {v2 .. v11}, Ljr41;->b(Landroidx/compose/ui/Modifier;DIJJLandroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_6
    move-object/from16 p1, v2

    .line 373
    .line 374
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_7
    move-object/from16 v22, v10

    .line 379
    .line 380
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1
.end method
