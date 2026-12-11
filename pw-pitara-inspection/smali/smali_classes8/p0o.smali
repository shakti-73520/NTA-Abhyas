.class public final Lp0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxf21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxf21<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 5
    .line 6
    const/16 v9, 0xfe

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;-><init>(Ljava/lang/String;Lcom/physicswalah/values/PwColorPalette;Lcom/physicswalah/values/PwColorPalette;FFFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp0o;->a:Lfti0;

    .line 26
    .line 27
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 28
    .line 29
    iput-object v0, p0, Lp0o;->b:Lykh0;

    .line 30
    .line 31
    new-instance v0, Ln0o;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ln0o;-><init>(Lp0o;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lthl;

    .line 37
    .line 38
    const v2, -0x508dce84

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lp0o;->c:Lthl;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a3(Lcom/physicswalah/values/ScholarShipWaterMarkTextData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/ScholarShipWaterMarkTextData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp0o;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp0o;->b:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final f3(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFJJFFLh410;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p12

    .line 8
    .line 9
    move/from16 v4, p13

    .line 10
    .line 11
    const-string v5, "text"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v5, 0x704bd730

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p15

    .line 20
    .line 21
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int v6, p16, v6

    .line 35
    .line 36
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    move-wide/from16 v9, p3

    .line 49
    .line 50
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    move-wide/from16 v11, p5

    .line 63
    .line 64
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v6, v7

    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v7

    .line 88
    move-wide/from16 v13, p8

    .line 89
    .line 90
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    const/high16 v7, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v7, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v6, v7

    .line 102
    move-wide/from16 v8, p10

    .line 103
    .line 104
    const/16 p15, 0x20

    .line 105
    .line 106
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    const/high16 v7, 0x100000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v7, 0x80000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v6, v7

    .line 118
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    const/high16 v7, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v7, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v6, v7

    .line 130
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    const/high16 v7, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v7, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v6, v7

    .line 142
    const v7, 0x12492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v7, v6

    .line 146
    const v10, 0x12492492

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    if-ne v7, v10, :cond_9

    .line 151
    .line 152
    move v7, v15

    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/4 v7, 0x1

    .line 155
    :goto_9
    and-int/lit8 v10, v6, 0x1

    .line 156
    .line 157
    invoke-interface {v5, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_e

    .line 162
    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v7, p16, 0x1

    .line 167
    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_a

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 181
    .line 182
    .line 183
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    sget-object v7, Lx7o;->h:Lu761;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lhns;

    .line 192
    .line 193
    sget-object v10, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lhqv0;

    .line 200
    .line 201
    invoke-static {v10, v5, v1}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 211
    .line 212
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v15

    .line 220
    ushr-long v17, v15, p15

    .line 221
    .line 222
    xor-long v8, v15, v17

    .line 223
    .line 224
    long-to-int v8, v8

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v15, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    if-eqz v16, :cond_d

    .line 245
    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-eqz v16, :cond_c

    .line 254
    .line 255
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 263
    .line 264
    invoke-static {v5, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 268
    .line 269
    invoke-static {v5, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 277
    .line 278
    invoke-static {v5, v0, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 282
    .line 283
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 287
    .line 288
    invoke-static {v5, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v4}, Lhns;->toPx-0680j_4(F)F

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    new-instance v15, Lv091;

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x1

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x16

    .line 306
    .line 307
    invoke-direct/range {v15 .. v21}, Lv091;-><init>(FFIILbpp0;I)V

    .line 308
    .line 309
    .line 310
    new-instance v19, La1f1;

    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    const v33, 0xfdbff9

    .line 315
    .line 316
    .line 317
    move-object/from16 v27, v15

    .line 318
    .line 319
    const-wide/16 v14, 0x0

    .line 320
    .line 321
    move-object/from16 v13, v19

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const-wide/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v23, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const/16 v28, 0x0

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    move-wide/from16 v16, p8

    .line 338
    .line 339
    move-wide/from16 v30, p10

    .line 340
    .line 341
    move-object/from16 v18, p14

    .line 342
    .line 343
    invoke-direct/range {v13 .. v33}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 347
    .line 348
    invoke-static {v0, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7, v3, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    and-int/lit8 v8, v6, 0xe

    .line 357
    .line 358
    shr-int/lit8 v9, v6, 0x3

    .line 359
    .line 360
    and-int/lit16 v9, v9, 0x380

    .line 361
    .line 362
    or-int v21, v8, v9

    .line 363
    .line 364
    const/16 v22, 0x6000

    .line 365
    .line 366
    const v23, 0x1bff8

    .line 367
    .line 368
    .line 369
    move-object/from16 v20, v5

    .line 370
    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    move v8, v6

    .line 374
    const/4 v6, 0x0

    .line 375
    move-object v1, v7

    .line 376
    const/4 v7, 0x0

    .line 377
    move v10, v8

    .line 378
    const-wide/16 v8, 0x0

    .line 379
    .line 380
    move v14, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    move-object/from16 v19, v13

    .line 384
    .line 385
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    move v15, v14

    .line 388
    const/4 v14, 0x0

    .line 389
    move/from16 v16, v15

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    move/from16 v17, v16

    .line 393
    .line 394
    const/16 v16, 0x1

    .line 395
    .line 396
    move/from16 v18, v17

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    move/from16 v24, v18

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-wide/from16 v2, p5

    .line 405
    .line 406
    move-object/from16 v35, v0

    .line 407
    .line 408
    move/from16 v34, v24

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, v20

    .line 416
    .line 417
    new-instance v19, La1f1;

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const v29, 0xfdfff9

    .line 422
    .line 423
    .line 424
    const-wide/16 v10, 0x0

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const-wide/16 v17, 0x0

    .line 430
    .line 431
    move-object/from16 v9, v19

    .line 432
    .line 433
    const-wide/16 v19, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    move-wide/from16 v12, p8

    .line 446
    .line 447
    move-wide/from16 v26, p10

    .line 448
    .line 449
    move-object/from16 v14, p14

    .line 450
    .line 451
    invoke-direct/range {v9 .. v29}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 452
    .line 453
    .line 454
    move/from16 v1, p7

    .line 455
    .line 456
    move-object/from16 v2, v35

    .line 457
    .line 458
    invoke-static {v2, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move/from16 v15, v34

    .line 463
    .line 464
    and-int/lit16 v3, v15, 0x38e

    .line 465
    .line 466
    const/16 v22, 0x6000

    .line 467
    .line 468
    const v23, 0x1bff8

    .line 469
    .line 470
    .line 471
    move-object/from16 v19, v9

    .line 472
    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const-wide/16 v12, 0x0

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x1

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move-object/from16 v20, v0

    .line 488
    .line 489
    move-object v1, v2

    .line 490
    move/from16 v21, v3

    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    move-wide/from16 v2, p3

    .line 495
    .line 496
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 497
    .line 498
    .line 499
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    throw v0

    .line 508
    :cond_e
    move-object/from16 v20, v5

    .line 509
    .line 510
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    move-object v1, v0

    .line 520
    new-instance v0, Lo0o;

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move-wide/from16 v4, p3

    .line 527
    .line 528
    move-wide/from16 v6, p5

    .line 529
    .line 530
    move/from16 v8, p7

    .line 531
    .line 532
    move-wide/from16 v9, p8

    .line 533
    .line 534
    move-wide/from16 v11, p10

    .line 535
    .line 536
    move/from16 v13, p12

    .line 537
    .line 538
    move/from16 v14, p13

    .line 539
    .line 540
    move-object/from16 v15, p14

    .line 541
    .line 542
    move/from16 v16, p16

    .line 543
    .line 544
    move-object/from16 v36, v1

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    invoke-direct/range {v0 .. v16}, Lo0o;-><init>(Lp0o;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFJJFFLh410;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v36

    .line 552
    .line 553
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_f
    return-void
.end method

.method public final g3()Lcom/physicswalah/values/ScholarShipWaterMarkTextData;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0o;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/physicswalah/values/ScholarShipWaterMarkTextData;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp0o;->b:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0o;->c:Lthl;

    .line 2
    .line 3
    return-object v0
.end method
