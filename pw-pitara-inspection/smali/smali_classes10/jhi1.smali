.class public final Ljhi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Le180;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x26e1ebd0

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v0

    .line 18
    :goto_0
    or-int/2addr p3, p4

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p3, v1

    .line 36
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr p3, v1

    .line 49
    and-int/lit16 v1, p3, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v1, v4, :cond_3

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v1, v5

    .line 60
    :goto_3
    and-int/lit8 v4, p3, 0x1

    .line 61
    .line 62
    invoke-interface {v8, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_e

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string v4, "<this>"

    .line 75
    .line 76
    sget-object v7, Ljuz0;->a:Ljuz0;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    if-eq v1, v6, :cond_5

    .line 81
    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lhbw;->H:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lddw;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    new-instance p0, Ltok0;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lhbw;->G:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lddw;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lhbw;->D:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lddw;

    .line 130
    .line 131
    :goto_4
    sget-object v1, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    new-instance v7, Ltau;

    .line 160
    .line 161
    invoke-direct {v7, v1}, Ltau;-><init>(F)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v7, v8}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    and-int/lit16 v4, p3, 0x380

    .line 173
    .line 174
    if-ne v4, v3, :cond_7

    .line 175
    .line 176
    move v3, v6

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    move v3, v5

    .line 179
    :goto_5
    and-int/lit8 p3, p3, 0x70

    .line 180
    .line 181
    if-ne p3, v2, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move v6, v5

    .line 185
    :goto_6
    or-int p3, v3, v6

    .line 186
    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez p3, :cond_9

    .line 192
    .line 193
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v3, p3, :cond_a

    .line 196
    .line 197
    :cond_9
    new-instance v3, Lahi1;

    .line 198
    .line 199
    invoke-direct {v3, p2, p1}, Lahi1;-><init>(Lkotlin/jvm/functions/Function1;Le180;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-static {v5, v8, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 217
    .line 218
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    ushr-long v6, v3, v2

    .line 227
    .line 228
    xor-long/2addr v3, v6

    .line 229
    long-to-int v2, v3

    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v8, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    sget-object v4, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v7, 0x0

    .line 250
    if-eqz v6, :cond_d

    .line 251
    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v8, p3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v8, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object p3, Le180;->a:Le180;

    .line 306
    .line 307
    if-ne p1, p3, :cond_c

    .line 308
    .line 309
    const p3, 0x40b4d92f

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget-object p3, Llx6;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Lfx6;

    .line 322
    .line 323
    invoke-interface {p3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    sget v0, Lewv0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {p3, v8, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    const/4 p3, 0x5

    .line 334
    invoke-static {v3, v4, v8, p3}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    const p3, -0x2a189719

    .line 340
    .line 341
    .line 342
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    :goto_8
    const/4 v9, 0x0

    .line 349
    const/16 v10, 0x3c

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    throw v7

    .line 366
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    if-eqz p3, :cond_f

    .line 374
    .line 375
    new-instance v0, Lbhi1;

    .line 376
    .line 377
    invoke-direct {v0, p0, p1, p2, p4}, Lbhi1;-><init>(Landroidx/compose/ui/Modifier;Le180;Lkotlin/jvm/functions/Function1;I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZZZLjava/lang/String;Loz00;ZLjava/lang/String;[BLr84;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 62
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lr84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v15, p8

    move-object/from16 v11, p10

    move-object/from16 v3, p13

    move-object/from16 v6, p14

    move-object/from16 v5, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v2, p23

    const-string v0, "messageValue"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeholderText"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusRequester"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewAnnotationImage"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationImageState"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doubtSource"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMessageValueChange"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendMessage"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMicClick"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStopStreaming"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAnnotationClick"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImageLoadFailed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x514d3bef

    move-object/from16 v9, p24

    .line 1
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    move/from16 p24, v9

    if-eqz p24, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p25, v17

    move/from16 v9, p1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v17, v17, v18

    move/from16 v9, p2

    const/16 v20, 0x20

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v21, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v22, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v24, 0x4000

    const/16 v25, 0x2000

    if-eqz v18, :cond_4

    move/from16 v18, v24

    goto :goto_4

    :cond_4
    move/from16 v18, v25

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v26

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/high16 v27, 0x400000

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    move/from16 v18, v27

    :goto_6
    or-int v17, v17, v18

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x2000000

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    move/from16 v18, v28

    :goto_7
    or-int v17, v17, v18

    move-object/from16 v8, p9

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v29, 0x10000000

    const/high16 v30, 0x20000000

    if-eqz v18, :cond_8

    move/from16 v18, v30

    goto :goto_8

    :cond_8
    move/from16 v18, v29

    :goto_8
    or-int v10, v17, v18

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v17, 0x4

    goto :goto_9

    :cond_9
    const/16 v17, 0x2

    :goto_9
    const/4 v9, 0x1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v20

    goto :goto_a

    :cond_a
    move/from16 v18, v19

    :goto_a
    or-int v17, v17, v18

    move/from16 v31, v9

    move/from16 v9, p11

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x100

    goto :goto_b

    :cond_b
    move/from16 v18, v21

    :goto_b
    or-int v17, v17, v18

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v24

    goto :goto_c

    :cond_c
    move/from16 v18, v25

    :goto_c
    or-int v17, v17, v18

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v26, 0x20000

    :cond_d
    or-int v17, v17, v26

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x100000

    goto :goto_d

    :cond_e
    const/high16 v18, 0x80000

    :goto_d
    or-int v17, v17, v18

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v27, 0x800000

    :cond_f
    or-int v17, v17, v27

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v28, 0x4000000

    :cond_10
    or-int v17, v17, v28

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    move/from16 v29, v30

    :cond_11
    or-int v26, v17, v29

    move-object/from16 v9, p19

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0x4

    :goto_e
    move-object/from16 v9, p20

    goto :goto_f

    :cond_12
    const/16 v17, 0x2

    goto :goto_e

    :goto_f
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v19, v20

    :cond_13
    or-int v17, v17, v19

    move-object/from16 v7, p21

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v21, 0x100

    :cond_14
    or-int v17, v17, v21

    move-object/from16 v5, p22

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v22, 0x800

    :cond_15
    or-int v17, v17, v22

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v24, v25

    :goto_10
    or-int v2, v17, v24

    const v17, 0x12492493

    and-int v5, v10, v17

    const v12, 0x12492492

    if-ne v5, v12, :cond_18

    const v5, 0x12492093

    and-int v5, v26, v5

    const v12, 0x12492092

    if-ne v5, v12, :cond_18

    and-int/lit16 v5, v2, 0x2493

    const/16 v12, 0x2492

    if-eq v5, v12, :cond_17

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    goto :goto_12

    :cond_18
    :goto_11
    move/from16 v5, v31

    :goto_12
    and-int/lit8 v12, v10, 0x1

    invoke-interface {v0, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v12, :cond_19

    .line 5
    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v5

    .line 6
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_19
    check-cast v5, Luri0;

    and-int/lit8 v6, v10, 0xe

    move-object/from16 v22, v5

    const/4 v5, 0x4

    if-ne v6, v5, :cond_1a

    move/from16 v5, v31

    goto :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_13
    move/from16 v17, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v13, 0x800

    if-ne v5, v13, :cond_1b

    move/from16 v13, v31

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    :goto_14
    or-int v13, v17, v13

    move/from16 v17, v13

    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_1c

    if-ne v13, v12, :cond_1d

    .line 9
    :cond_1c
    new-instance v13, Lhhi1;

    invoke-direct {v13, v4, v1}, Lhhi1;-><init>(ZLjava/lang/String;)V

    invoke-static {v13}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v13

    .line 10
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1d
    move-object/from16 v24, v13

    check-cast v24, Ld461;

    .line 12
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 13
    sget-object v1, Llx6;->a:Lzmw;

    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lfx6;

    .line 15
    invoke-interface/range {v17 .. v17}, Lfx6;->getElevationColor()Letv0;

    move-result-object v14

    move/from16 v29, v5

    move/from16 v28, v6

    invoke-virtual {v14, v0}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 16
    sget-object v14, Llly0;->a:Llly0$a;

    invoke-static {v4, v5, v6, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    .line 17
    invoke-static {v4, v5, v6}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 18
    sget-object v14, Llqv0;->a:Lu761;

    .line 19
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 20
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v5

    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 21
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 22
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 23
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 24
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v10

    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 25
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 26
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 27
    invoke-static {v4, v5, v10, v6, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 28
    const-string v4, "VCPKeyboardInput_VCPKeyboardInput_Column_1"

    const/16 v5, 0x30

    invoke-static {v5, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 29
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v10, 0x0

    .line 32
    invoke-static {v4, v6, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v32, v17, v20

    move-object/from16 v19, v6

    xor-long v5, v17, v32

    long-to-int v5, v5

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 35
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 36
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_48

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1e

    .line 41
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move/from16 v18, v5

    goto :goto_16

    .line 42
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_15

    .line 43
    :goto_16
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 44
    invoke-static {v0, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 46
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 48
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 49
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 50
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 51
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v18, v2

    .line 52
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 53
    invoke-static {v0, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 55
    sget-object v3, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v39, v12

    const/16 v12, 0x30

    .line 57
    invoke-static {v15, v3, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v32

    ushr-long v34, v32, v20

    xor-long v11, v32, v34

    long-to-int v11, v11

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 60
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_47

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1f

    .line 64
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 65
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_17
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v0, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v11, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v0, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    sget-object v8, Lvk01;->a:Lvk01;

    move/from16 v11, v31

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v13, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 71
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 73
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 75
    invoke-static {v11, v9, v0}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v9

    const/4 v11, 0x0

    move-object/from16 v40, v3

    const/4 v3, 0x2

    .line 76
    invoke-static {v12, v9, v11, v3}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 78
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v9, v0, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 79
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 81
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 82
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v1

    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    move-object/from16 v32, v13

    .line 83
    new-instance v13, Ltau;

    invoke-direct {v13, v1}, Ltau;-><init>(F)V

    .line 84
    invoke-static {v9, v13, v0}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 85
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    .line 86
    invoke-static {v3, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v42

    .line 87
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v43

    .line 89
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v45

    .line 91
    invoke-interface/range {v22 .. v22}, Luri0;->getIntValue()I

    move-result v1

    const/4 v11, 0x1

    if-gt v1, v11, :cond_21

    .line 92
    sget-object v1, Lr84;->c:Lr84;

    move-object/from16 v11, p10

    if-eq v11, v1, :cond_20

    goto :goto_19

    :cond_20
    const v1, -0xcfea612

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 94
    invoke-static {v1, v0}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_18
    move/from16 v46, v1

    goto :goto_1a

    :cond_21
    move-object/from16 v11, p10

    :goto_19
    const v1, -0xcfeaa51

    .line 95
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 97
    invoke-static {v1, v0}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_18

    :goto_1a
    const/16 v47, 0x2

    const/16 v44, 0x0

    .line 98
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v9, p6

    .line 99
    invoke-static {v1, v9}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 100
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/4 v12, 0x6

    move-object/from16 v13, v19

    .line 101
    invoke-static {v3, v13, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 102
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v33, v16, v20

    move/from16 v19, v12

    xor-long v12, v16, v33

    long-to-int v12, v12

    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 104
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_46

    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 108
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 109
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    :goto_1b
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-static {v0, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    invoke-static {v12, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 113
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v34

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, v32

    and-int/lit8 v12, v18, 0x70

    move/from16 v13, v20

    if-ne v12, v13, :cond_23

    const/4 v12, 0x1

    goto :goto_1c

    :cond_23
    const/4 v12, 0x0

    :goto_1c
    const/high16 v32, 0xe000000

    and-int v13, v38, v32

    const/high16 v9, 0x4000000

    if-ne v13, v9, :cond_24

    const/4 v13, 0x1

    goto :goto_1d

    :cond_24
    const/4 v13, 0x0

    :goto_1d
    or-int/2addr v12, v13

    move-object/from16 v13, p9

    .line 116
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_26

    move-object/from16 v12, v39

    if-ne v9, v12, :cond_25

    goto :goto_1e

    :cond_25
    move-object/from16 v11, p8

    move-object/from16 v33, v8

    move-object/from16 v8, p20

    goto :goto_1f

    :cond_26
    move-object/from16 v12, v39

    .line 118
    :goto_1e
    new-instance v9, Lihi1;

    move-object/from16 v11, p8

    move-object/from16 v33, v8

    move-object/from16 v8, p20

    invoke-direct {v9, v8, v11, v13}, Lihi1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;[B)V

    .line 119
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :goto_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v0, v1, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v9, v18

    and-int/lit16 v8, v9, 0x380

    move-object/from16 v16, v1

    const/16 v1, 0x100

    if-ne v8, v1, :cond_27

    const/4 v1, 0x1

    goto :goto_20

    :cond_27
    const/4 v1, 0x0

    .line 121
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_29

    if-ne v8, v12, :cond_28

    goto :goto_21

    :cond_28
    move-object/from16 v1, p21

    goto :goto_22

    .line 122
    :cond_29
    :goto_21
    new-instance v8, Lygi1;

    move-object/from16 v1, p21

    invoke-direct {v8, v1}, Lygi1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 123
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    :goto_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v17, v26, 0x3

    and-int/lit8 v17, v17, 0x70

    move-object/from16 v18, v0

    shr-int/lit8 v0, v38, 0x12

    and-int/lit16 v1, v0, 0x380

    or-int v1, v17, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0xf

    const/high16 v34, 0x70000

    and-int v1, v1, v34

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0x6

    const/high16 v9, 0x380000

    and-int/2addr v1, v9

    or-int/2addr v0, v1

    move-object v1, v11

    move v11, v0

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v14

    move-object v14, v1

    move-object/from16 v17, p19

    move-object v1, v12

    move-object/from16 v19, v13

    move-object/from16 v13, v18

    move-object/from16 v12, p10

    move-object/from16 v18, p23

    .line 125
    invoke-static/range {v11 .. v19}, Lu84;->a(ILr84;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;[B)V

    move-object v11, v13

    const/high16 v12, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 127
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v14, 0x30

    .line 128
    invoke-static {v0, v12, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 129
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    const/16 v20, 0x20

    ushr-long v16, v14, v20

    xor-long v14, v14, v16

    long-to-int v12, v14

    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 131
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_45

    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2a

    .line 135
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 136
    :cond_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    :goto_23
    invoke-static {v11, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    invoke-static {v12, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 140
    invoke-static {v11, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v13, v11

    move-object/from16 v7, v33

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    .line 141
    invoke-virtual {v7, v0, v3, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 142
    sget-object v2, Lvyt;->b:Lvyt;

    const-string v10, "PI_LENS"

    move-object/from16 v2, p13

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object v15, v13

    new-instance v13, Lxgi1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lchi1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object v13, v15

    and-int v12, v26, v34

    const/high16 v4, 0x20000

    if-ne v12, v4, :cond_2b

    const/4 v4, 0x1

    goto :goto_24

    :cond_2b
    const/4 v4, 0x0

    .line 143
    :goto_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    if-ne v5, v1, :cond_2c

    goto :goto_25

    :cond_2c
    move-object/from16 v6, p14

    goto :goto_26

    .line 144
    :cond_2d
    :goto_25
    new-instance v5, Lgmn0;

    move-object/from16 v6, p14

    const/4 v4, 0x1

    invoke-direct {v5, v6, v4}, Lgmn0;-><init>(Ljava/lang/Object;I)V

    .line 145
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    :goto_26
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v28

    const/4 v15, 0x4

    if-ne v4, v15, :cond_2e

    const/4 v5, 0x1

    goto :goto_27

    :cond_2e
    const/4 v5, 0x0

    :goto_27
    move-object/from16 p24, v8

    and-int/lit8 v8, v38, 0x70

    move/from16 v16, v9

    const/16 v9, 0x20

    if-ne v8, v9, :cond_2f

    const/16 v17, 0x1

    goto :goto_28

    :cond_2f
    const/16 v17, 0x0

    :goto_28
    or-int v5, v5, v17

    move/from16 v17, v8

    move/from16 v9, v38

    and-int/lit16 v8, v9, 0x380

    const/16 v15, 0x100

    if-ne v8, v15, :cond_30

    const/16 v19, 0x1

    goto :goto_29

    :cond_30
    const/16 v19, 0x0

    :goto_29
    or-int v5, v5, v19

    move/from16 v0, v29

    const/16 v15, 0x800

    if-ne v0, v15, :cond_31

    const/16 v19, 0x1

    goto :goto_2a

    :cond_31
    const/16 v19, 0x0

    :goto_2a
    or-int v5, v5, v19

    move/from16 v19, v8

    and-int v8, v26, v16

    const/high16 v15, 0x100000

    if-ne v8, v15, :cond_32

    const/16 v27, 0x1

    goto :goto_2b

    :cond_32
    const/16 v27, 0x0

    :goto_2b
    or-int v5, v5, v27

    const/high16 v15, 0x20000

    if-ne v12, v15, :cond_33

    const/16 v28, 0x1

    goto :goto_2c

    :cond_33
    const/16 v28, 0x0

    :goto_2c
    or-int v5, v5, v28

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_34

    if-ne v15, v1, :cond_35

    :cond_34
    move/from16 v29, v0

    goto :goto_2d

    :cond_35
    move/from16 v49, v0

    move-object/from16 v52, v3

    move/from16 v48, v4

    move/from16 v21, v8

    move-object v0, v15

    move-object/from16 v15, v22

    move-object/from16 v51, v40

    move-object/from16 v50, v41

    move-object v8, v1

    goto :goto_2e

    .line 148
    :goto_2d
    new-instance v0, Ldhi1;

    move/from16 v2, p1

    move-object/from16 v5, p15

    move-object/from16 v52, v3

    move/from16 v48, v4

    move/from16 v21, v8

    move-object/from16 v15, v22

    move/from16 v49, v29

    move-object/from16 v51, v40

    move-object/from16 v50, v41

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Ldhi1;-><init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 149
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_36

    .line 152
    new-instance v1, Lojy;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lojy;-><init>(Ljava/lang/Object;I)V

    .line 153
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_36
    const/4 v2, 0x1

    .line 154
    :goto_2f
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v9, 0x3

    and-int/lit8 v3, v1, 0x70

    shr-int/lit8 v4, v9, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v9, 0xc

    and-int v4, v3, v34

    or-int/2addr v1, v4

    and-int v3, v3, v16

    or-int/2addr v1, v3

    move/from16 v3, v19

    const/16 v19, 0x6000

    const/16 v9, 0x20

    const v20, 0xbf00

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v33, v7

    move-object v7, v0

    move-object v0, v11

    const/4 v11, 0x0

    move v6, v12

    move/from16 v16, v17

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v31, v2

    move-object v2, v14

    const/4 v14, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v4, p3

    move-object/from16 v53, p24

    move/from16 v18, v1

    move/from16 v56, v3

    move-object/from16 v58, v5

    move/from16 v54, v6

    move/from16 v57, v21

    move/from16 v55, v22

    move-object/from16 v60, v33

    move-object/from16 v59, v39

    move-object/from16 v1, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v3, p5

    .line 155
    invoke-static/range {v0 .. v20}, Lnwe1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;ZZILa1f1;JLandroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v17

    move-object/from16 v10, v53

    .line 156
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0, v13, v11}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v0, v51

    move-object/from16 v12, v52

    move-object/from16 v7, v60

    .line 158
    invoke-virtual {v7, v12, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 159
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Le180;

    const/high16 v0, 0x1c00000

    and-int v0, v26, v0

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_37

    move/from16 v0, v31

    :goto_30
    move/from16 v4, v48

    const/4 v15, 0x4

    goto :goto_31

    :cond_37
    move v0, v11

    goto :goto_30

    :goto_31
    if-ne v4, v15, :cond_38

    move/from16 v1, v31

    goto :goto_32

    :cond_38
    move v1, v11

    :goto_32
    or-int/2addr v0, v1

    move/from16 v1, v55

    const/16 v4, 0x20

    if-ne v1, v4, :cond_39

    move/from16 v1, v31

    goto :goto_33

    :cond_39
    move v1, v11

    :goto_33
    or-int/2addr v0, v1

    move/from16 v3, v56

    const/16 v15, 0x100

    if-ne v3, v15, :cond_3a

    move/from16 v1, v31

    goto :goto_34

    :cond_3a
    move v1, v11

    :goto_34
    or-int/2addr v0, v1

    move/from16 v1, v49

    const/16 v15, 0x800

    if-ne v1, v15, :cond_3b

    move/from16 v1, v31

    goto :goto_35

    :cond_3b
    move v1, v11

    :goto_35
    or-int/2addr v0, v1

    move/from16 v1, v57

    const/high16 v15, 0x100000

    if-ne v1, v15, :cond_3c

    move/from16 v1, v31

    goto :goto_36

    :cond_3c
    move v1, v11

    :goto_36
    or-int/2addr v0, v1

    move/from16 v6, v54

    const/high16 v15, 0x20000

    if-ne v6, v15, :cond_3d

    move/from16 v1, v31

    goto :goto_37

    :cond_3d
    move v1, v11

    :goto_37
    or-int/2addr v0, v1

    and-int v1, v26, v32

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_3e

    move/from16 v1, v31

    goto :goto_38

    :cond_3e
    move v1, v11

    :goto_38
    or-int/2addr v0, v1

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    move-object/from16 v8, v59

    if-ne v1, v8, :cond_40

    .line 161
    :cond_3f
    new-instance v0, Lehi1;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p14

    move-object/from16 v6, p15

    move-object/from16 v1, p16

    move-object/from16 v8, p17

    invoke-direct/range {v0 .. v8}, Lehi1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 162
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 163
    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 164
    invoke-static {v9, v14, v1, v13, v11}, Ljhi1;->a(Landroidx/compose/ui/Modifier;Le180;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 167
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v13, v11}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v14, p13

    move-object/from16 v5, v58

    .line 169
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const v0, 0x6d637de6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, p7

    if-nez v0, :cond_42

    if-nez p3, :cond_41

    goto :goto_39

    :cond_41
    move v1, v11

    goto :goto_3a

    :cond_42
    :goto_39
    move/from16 v1, v31

    .line 170
    :goto_3a
    new-instance v2, Lfhi1;

    move/from16 v15, p4

    move-object/from16 v3, p18

    move-object/from16 v4, p22

    invoke-direct {v2, v4, v3, v0, v15}, Lfhi1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v5, -0x16e957a2

    invoke-static {v5, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v13

    invoke-static/range {v1 .. v9}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    :cond_43
    move/from16 v15, p4

    move/from16 v0, p7

    const v1, 0x6d6c2ff7

    .line 172
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    :goto_3b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p11, :cond_44

    const v1, 0x51c1d94c

    .line 174
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 176
    invoke-static {v1, v13, v13, v11}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 177
    sget-object v1, Ljc71;->a:Lkotlin/Lazy;

    sget-object v1, Lrvz0;->a:Lrvz0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    sget-object v1, Ljc71;->n0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 179
    invoke-static {v1, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 180
    sget-object v1, Lb67;->a:Lzmw;

    .line 181
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx57;

    .line 182
    invoke-interface {v1, v13, v11}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    move-result-object v5

    move-object/from16 v1, v50

    .line 183
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 184
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v1, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 186
    new-instance v6, Leke1;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    const/4 v12, 0x6

    move-object v11, v13

    const/16 v13, 0x1e0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 187
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v11

    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    :cond_44
    const v1, 0x51c8a35b

    .line 189
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    :goto_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 191
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3d

    .line 192
    :cond_45
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 193
    :cond_46
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 194
    :cond_47
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 195
    :cond_48
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_49
    move/from16 v15, p4

    move-object v13, v0

    move-object v14, v3

    move/from16 v0, p7

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    :goto_3d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, Lghi1;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v61, v1

    move v5, v15

    move-object/from16 v1, p0

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v25}, Lghi1;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Loz00;ZLjava/lang/String;[BLr84;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    move-object v1, v0

    move-object/from16 v0, v61

    .line 198
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method
