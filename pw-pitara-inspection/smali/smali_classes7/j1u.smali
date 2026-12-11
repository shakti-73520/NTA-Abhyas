.class public final Lj1u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5a60b556

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p0, p1

    .line 16
    invoke-interface {v11, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p0, Lmqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Liqv0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v1, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lmx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lgx6;

    .line 56
    .line 57
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-object v5, Llly0;->a:Llly0$a;

    .line 66
    .line 67
    invoke-static {p1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v3, "DownloadButtonBallonHelper_DownloadButtonBalloonContent_Column_1"

    .line 72
    .line 73
    const/16 v4, 0x30

    .line 74
    .line 75
    invoke-static {v4, v11, p1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {v3, v4, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const/16 v6, 0x20

    .line 97
    .line 98
    ushr-long v6, v4, v6

    .line 99
    .line 100
    xor-long/2addr v4, v6

    .line 101
    long-to-int v4, v4

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v11, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v6, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_1

    .line 131
    .line 132
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v11, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Liqv0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v1, p1, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Liqv0;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const/4 v8, 0x0

    .line 212
    const/16 v9, 0xb

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const p0, -0x41f5be72

    .line 221
    .line 222
    .line 223
    const p1, -0x41f5bbc7

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, p1, v11}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    sget-object p1, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ly57;

    .line 237
    .line 238
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    :try_start_0
    sget v0, Lzdx0;->download_lecture:I

    .line 249
    .line 250
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "\n"

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 263
    .line 264
    const v0, -0x41f5a65b

    .line 265
    .line 266
    .line 267
    invoke-static {p0, v3, v11, v0, p1}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ly57;

    .line 272
    .line 273
    invoke-interface {p1}, Ly57;->S()La1f1;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object p1, p1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    :try_start_1
    sget v0, Lzdx0;->has_moved_here:I

    .line 284
    .line 285
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    .line 291
    .line 292
    move-object v0, v2

    .line 293
    invoke-static {p0, p1, v11}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lgx6;

    .line 302
    .line 303
    invoke-interface {p0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    new-instance v6, Leke1;

    .line 312
    .line 313
    const/4 p0, 0x3

    .line 314
    invoke-direct {v6, p0}, Leke1;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/16 v13, 0x3e8

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static/range {v1 .. v13}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    move-object p1, v0

    .line 339
    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 p0, 0x0

    .line 347
    throw p0

    .line 348
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_4

    .line 356
    .line 357
    new-instance p1, Li1u;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_4
    return-void
.end method
