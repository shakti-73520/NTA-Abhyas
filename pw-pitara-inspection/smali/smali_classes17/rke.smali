.class public final synthetic Lrke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lhqv0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lhqv0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrke;->a:Z

    iput-object p2, p0, Lrke;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lrke;->c:Lhqv0;

    iput-object p4, p0, Lrke;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "contentPadding"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v4

    .line 44
    :goto_1
    and-int/2addr v0, v3

    .line 45
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget-boolean v1, p0, Lrke;->a:Z

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const v1, -0x56e87a81

    .line 62
    .line 63
    .line 64
    invoke-static {v10, v1, v2, v0, p1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v10, v4, v4}, Lv1f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    const v1, -0x56e55ead

    .line 78
    .line 79
    .line 80
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lrke;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const v1, -0x56e49e04

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v1, v2, v0, p1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "CatchUpChapterListingScreen_CatchUpChapterListingScreen_Box_1"

    .line 102
    .line 103
    const/16 v1, 0x30

    .line 104
    .line 105
    invoke-static {v1, v10, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 115
    .line 116
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const/16 v3, 0x20

    .line 125
    .line 126
    ushr-long v5, v1, v3

    .line 127
    .line 128
    xor-long/2addr v1, v5

    .line 129
    long-to-int v1, v1

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v3, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v10, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcc71;->a:Lkotlin/Lazy;

    .line 197
    .line 198
    sget-object p1, Lkvz0;->a:Lkvz0;

    .line 199
    .line 200
    const-string v0, "<this>"

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcc71;->y:Lkotlin/Lazy;

    .line 206
    .line 207
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ldz81;

    .line 212
    .line 213
    invoke-static {v1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcc71;->x:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ldz81;

    .line 227
    .line 228
    invoke-static {p1, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v4, v4, v10, v1, p1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x0

    .line 248
    throw p1

    .line 249
    :cond_6
    const v3, -0x56dd3dcd

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-nez v3, :cond_7

    .line 269
    .line 270
    if-ne v4, v5, :cond_8

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    new-instance v4, Ltke;

    .line 277
    .line 278
    invoke-direct {v4, v1}, Ltke;-><init>(Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    const-string v6, "catch_up_chapter"

    .line 282
    .line 283
    invoke-static {v6, v4, v3}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object p1, p0, Lrke;->c:Lhqv0;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    new-instance v8, Lf3p0;

    .line 322
    .line 323
    invoke-direct {v8, v2, v6, v3, v7}, Lf3p0;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    or-int/2addr v2, v3

    .line 335
    iget-object v3, p0, Lrke;->d:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    or-int/2addr v2, v6

    .line 342
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    or-int/2addr v2, v6

    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v2, :cond_9

    .line 352
    .line 353
    if-ne v6, v5, :cond_a

    .line 354
    .line 355
    :cond_9
    new-instance v6, Luke;

    .line 356
    .line 357
    invoke-direct {v6, v1, v4, v3, p1}, Luke;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhqv0;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    move-object v9, v6

    .line 364
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    const/16 v12, 0x1fa

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object v2, v8

    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object p1
.end method
