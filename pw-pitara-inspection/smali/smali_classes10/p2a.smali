.class public final synthetic Lp2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BattlePlayerAvatarContent"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    move p2, v0

    .line 40
    iget-object v0, p0, Lp2a;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const p2, -0x4b7527c2

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object p1, Lxv60;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcoil3/e;

    .line 77
    .line 78
    sget-object p2, Lxv60;->c:Lu761;

    .line 79
    .line 80
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lbv60;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    const p1, -0x4b708da3

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    .line 106
    .line 107
    const/16 v5, 0x6030

    .line 108
    .line 109
    const/16 v6, 0xe8

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    move-object v0, p2

    .line 113
    invoke-static/range {v0 .. v6}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const p2, -0x4b6b26a0

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lq4p;->a:Lq4p$a;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0xf70

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    move-object v6, v4

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v7, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    const v8, 0xc00030

    .line 144
    .line 145
    .line 146
    move-object v3, v2

    .line 147
    move-object v2, p1

    .line 148
    invoke-static/range {v0 .. v10}, Lcoil3/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 149
    .line 150
    .line 151
    move-object v4, v7

    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const p1, -0x4b653762

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object v6, v4

    .line 168
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 169
    .line 170
    const v7, 0x180030

    .line 171
    .line 172
    .line 173
    const/16 v8, 0x7b8

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static/range {v0 .. v8}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    move-object v4, v6

    .line 182
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_4
    :goto_2
    const v0, -0x4b5fd24f

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-wide v2, 0xff2a1f4eL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    new-instance v5, Litj;

    .line 210
    .line 211
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 212
    .line 213
    .line 214
    const-wide v2, 0xff1a1530L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    new-instance v6, Litj;

    .line 224
    .line 225
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    new-array v2, v2, [Litj;

    .line 230
    .line 231
    aput-object v5, v2, p2

    .line 232
    .line 233
    aput-object v6, v2, v1

    .line 234
    .line 235
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    const/16 v5, 0xe

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static {v1, v2, v3, v6, v5}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x6

    .line 250
    invoke-static {v0, v1, v2, v6, v3}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    const/16 v1, 0x20

    .line 270
    .line 271
    ushr-long v7, v5, v1

    .line 272
    .line 273
    xor-long/2addr v5, v7

    .line 274
    long-to-int v1, v5

    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v6, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_6

    .line 295
    .line 296
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v4, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v4, v5, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v4, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v4, v0, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lgoq0;->a()Lf670;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-wide v1, Litj;->f:J

    .line 346
    .line 347
    const p2, 0x3f59999a    # 0.85f

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2, p2}, Litj;->c(JF)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    int-to-float p2, v3

    .line 359
    invoke-static {p1, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    const/16 v6, 0xdb0

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    move-object v5, v4

    .line 367
    move-wide v3, v1

    .line 368
    const/4 v1, 0x0

    .line 369
    move-object v2, p1

    .line 370
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    move-object v4, v5

    .line 374
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    throw v2

    .line 385
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1
.end method
