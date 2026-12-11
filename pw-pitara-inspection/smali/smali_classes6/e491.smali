.class public final synthetic Le491;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le491;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v14, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v14

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v14

    .line 23
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 39
    .line 40
    sget-object v2, Lmqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v6, 0x36

    .line 76
    .line 77
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const/16 v1, 0x20

    .line 86
    .line 87
    ushr-long v8, v6, v1

    .line 88
    .line 89
    xor-long/2addr v6, v8

    .line 90
    long-to-int v1, v6

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v7, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v5, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget v0, Lxdx0;->given_time_comprehension:I

    .line 158
    .line 159
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lgx6;

    .line 170
    .line 171
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    sget-object v4, Lc67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ly57;

    .line 186
    .line 187
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const v8, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    float-to-double v9, v8

    .line 195
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    cmpl-double v9, v9, v16

    .line 198
    .line 199
    const-string v18, "invalid weight; must be greater than zero"

    .line 200
    .line 201
    if-lez v9, :cond_2

    .line 202
    .line 203
    :goto_2
    move-object v9, v0

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    new-instance v0, Lwnb0;

    .line 210
    .line 211
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 212
    .line 213
    .line 214
    cmpl-float v10, v8, v19

    .line 215
    .line 216
    if-lez v10, :cond_3

    .line 217
    .line 218
    move/from16 v8, v19

    .line 219
    .line 220
    :cond_3
    invoke-direct {v0, v8, v14}, Lwnb0;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    const/high16 v12, 0x30000

    .line 224
    .line 225
    const/16 v13, 0x3d0

    .line 226
    .line 227
    move-object v11, v5

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object v8, v3

    .line 230
    move-wide/from16 v24, v6

    .line 231
    .line 232
    move-object v7, v2

    .line 233
    move-wide/from16 v2, v24

    .line 234
    .line 235
    const/4 v6, 0x3

    .line 236
    move-object v10, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move-object/from16 v21, v9

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move-object/from16 v22, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move-object/from16 v14, v20

    .line 248
    .line 249
    move-object/from16 v23, v21

    .line 250
    .line 251
    move-object/from16 v15, v22

    .line 252
    .line 253
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const v1, 0x3dcccccd    # 0.1f

    .line 274
    .line 275
    .line 276
    float-to-double v2, v1

    .line 277
    cmpl-double v2, v2, v16

    .line 278
    .line 279
    if-lez v2, :cond_4

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    new-instance v2, Lwnb0;

    .line 286
    .line 287
    cmpl-float v3, v1, v19

    .line 288
    .line 289
    if-lez v3, :cond_5

    .line 290
    .line 291
    move/from16 v1, v19

    .line 292
    .line 293
    :cond_5
    const/4 v3, 0x1

    .line 294
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v5, Lwri0;

    .line 302
    .line 303
    invoke-direct {v5}, Lwri0;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v9, Lg491;

    .line 307
    .line 308
    move-object/from16 v12, p0

    .line 309
    .line 310
    iget-object v0, v12, Le491;->a:Lrry0;

    .line 311
    .line 312
    invoke-direct {v9, v0}, Lg491;-><init>(Lrry0;)V

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/16 v10, 0x1c

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget v0, Lm3x0;->pw_cross:I

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object/from16 v9, v23

    .line 332
    .line 333
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lgx6;

    .line 338
    .line 339
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    const/4 v1, 0x0

    .line 348
    const/16 v6, 0x38

    .line 349
    .line 350
    move-object v5, v11

    .line 351
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_6
    move-object/from16 v12, p0

    .line 359
    .line 360
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    throw v0

    .line 365
    :cond_7
    move-object/from16 v12, p0

    .line 366
    .line 367
    move-object v11, v5

    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0
.end method
