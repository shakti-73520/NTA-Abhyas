.class public final synthetic Lpr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzac;

.field public final synthetic b:J

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzac;JLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr80;->a:Lzac;

    iput-wide p2, p0, Lpr80;->b:J

    iput-object p4, p0, Lpr80;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    iget-object v1, v0, Lpr80;->a:Lzac;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 34
    .line 35
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v3, v4, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    ushr-long v6, v4, v9

    .line 54
    .line 55
    xor-long/2addr v4, v6

    .line 56
    long-to-int v4, v4

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v6, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v13, v3, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lmqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Liqv0;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object v5, v3

    .line 135
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v7, 0xe

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    move-object/from16 v17, v5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    move/from16 p1, v9

    .line 149
    .line 150
    move-object/from16 v11, v16

    .line 151
    .line 152
    move-object/from16 v9, v17

    .line 153
    .line 154
    const/16 p2, 0x0

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Liqv0;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Liqv0;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-wide v4, v0, Lpr80;->b:J

    .line 191
    .line 192
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v6, :cond_1

    .line 201
    .line 202
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-ne v7, v6, :cond_2

    .line 205
    .line 206
    :cond_1
    new-instance v7, Lfs80;

    .line 207
    .line 208
    invoke-direct {v7, v4, v5}, Lfs80;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {v3, v7, v13, v8}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    const/high16 v3, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Liqv0;

    .line 230
    .line 231
    invoke-static {v6, v13, v3, v4, v5}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Liqv0;

    .line 253
    .line 254
    invoke-static {v1, v13, v3, v4}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    ushr-long v6, v4, p1

    .line 269
    .line 270
    xor-long/2addr v4, v6

    .line 271
    long-to-int v4, v4

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_4

    .line 285
    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_3

    .line 294
    .line 295
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v13, v15, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lpr80;->c:Lfti0;

    .line 315
    .line 316
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v3, v1

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    sget-object v1, Lc67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ly57;

    .line 330
    .line 331
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v1, Lmx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lgx6;

    .line 342
    .line 343
    invoke-static {v1, v13}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    const-string v1, "IsatRegistrationComponents_ScheduleLaterDetails_PWCText_6"

    .line 348
    .line 349
    const/16 v7, 0x36

    .line 350
    .line 351
    invoke-static {v7, v13, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v14, 0x0

    .line 356
    const/16 v15, 0x3f0

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw p2

    .line 380
    :cond_5
    const/16 p2, 0x0

    .line 381
    .line 382
    invoke-static {}, Lqbn;->c()V

    .line 383
    .line 384
    .line 385
    throw p2
.end method
