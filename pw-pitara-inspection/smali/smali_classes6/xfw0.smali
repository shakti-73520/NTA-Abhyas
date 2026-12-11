.class public final Lxfw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x448b7778

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v0

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    and-int/lit8 v1, p5, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    or-int/lit8 p3, p3, 0x30

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    and-int/lit8 v2, p4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr p3, v2

    .line 47
    :cond_3
    :goto_2
    and-int/lit16 v2, p4, 0x180

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p3, v2

    .line 63
    :cond_5
    and-int/lit16 v2, p3, 0x93

    .line 64
    .line 65
    const/16 v3, 0x92

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eq v2, v3, :cond_6

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v2, v5

    .line 74
    :goto_4
    and-int/2addr p3, v4

    .line 75
    invoke-interface {v7, p3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_d

    .line 80
    .line 81
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    move-object p1, p3

    .line 86
    :cond_7
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_c

    .line 93
    .line 94
    const v1, 0x5e1ea84f

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2, v7, v5}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ll370$a;

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 121
    .line 122
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v3, Lobb1$a;

    .line 134
    .line 135
    invoke-direct {v3, v5}, Lobb1$a;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 139
    .line 140
    if-nez p2, :cond_8

    .line 141
    .line 142
    const v3, -0x4f8b4723

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v7, v7}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    const v3, 0x5e226798

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    move v3, v5

    .line 160
    :goto_5
    if-eqz v3, :cond_9

    .line 161
    .line 162
    const v3, -0x4f8b4432

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lng80;->a()Lmg80;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    const v3, -0x4f8b3ecd

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    sget-object v3, Ld1x;->a:Ld1x;

    .line 190
    .line 191
    :goto_6
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v2, Ll370$a;->g:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v7}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    const v3, -0x4f8b2e45

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    const v3, 0x5e256a7a

    .line 222
    .line 223
    .line 224
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :goto_8
    const/4 v3, 0x0

    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    const v4, -0x4f8b2a65

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {p3, v4, v3, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_b
    const v4, -0x4f8b20f0

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {p3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    const/4 v4, 0x3

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static {p3, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Liqv0;

    .line 284
    .line 285
    invoke-static {v4, v7, p3, v3, v0}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p3, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    invoke-interface {p3, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    const-string v0, "QuestionImage_QuestionImage_AsyncImage_1"

    .line 315
    .line 316
    const/16 v1, 0x30

    .line 317
    .line 318
    invoke-static {v1, v7, p3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object p3, Lq4p;->a:Lq4p$a;

    .line 323
    .line 324
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 328
    .line 329
    const v8, 0x180030

    .line 330
    .line 331
    .line 332
    const/16 v9, 0xfb8

    .line 333
    .line 334
    move-object v1, v2

    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_c
    const p3, 0x5e2d5d7a

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    :goto_a
    move-object v3, p1

    .line 355
    goto :goto_b

    .line 356
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-eqz p1, :cond_e

    .line 365
    .line 366
    new-instance v0, Lwfw0;

    .line 367
    .line 368
    move-object v4, p0

    .line 369
    move v5, p2

    .line 370
    move v1, p4

    .line 371
    move v2, p5

    .line 372
    invoke-direct/range {v0 .. v5}, Lwfw0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_e
    return-void
.end method
