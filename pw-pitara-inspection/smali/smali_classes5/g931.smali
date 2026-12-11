.class public final synthetic Lg931;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg931;->a:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    iput-object p2, p0, Lg931;->b:Ljava/util/List;

    iput-object p3, p0, Lg931;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lg931;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lg931;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ld3p0;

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
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, p3

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_9

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lg931;->a:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->f:Lkvx0;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->n:Lkvx0;

    .line 42
    .line 43
    invoke-static {p2, v4, p3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const p1, -0x8ec4a0e

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    move-object p2, v2

    .line 68
    invoke-static {p2, p1}, Lrcx;->g(Lzg00;I)Lrex;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p2, p1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v7, 0x30d86

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x12

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    move-object v6, v4

    .line 84
    const/4 v4, 0x0

    .line 85
    sget-object v5, Ljwm;->a:Lthl;

    .line 86
    .line 87
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    move-object p2, v2

    .line 96
    move-object v6, v4

    .line 97
    const v2, -0x8df79fd

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v6, p3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    const p1, -0x8df08c4

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "SearchScreen_SearchScreen_Box_2"

    .line 144
    .line 145
    const/16 v4, 0x36

    .line 146
    .line 147
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {v3, p3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    const/16 v7, 0x20

    .line 167
    .line 168
    ushr-long v7, v4, v7

    .line 169
    .line 170
    xor-long/2addr v4, v7

    .line 171
    long-to-int v4, v4

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v7, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_3

    .line 192
    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_2

    .line 201
    .line 202
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object p2, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v6, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v6, v5, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v6, p2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v6, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v6, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object p2, Ll8c;->a:Ll8c;

    .line 239
    .line 240
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    invoke-virtual {p2, p1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    int-to-float p2, v1

    .line 247
    invoke-static {p1, p2, p2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, v6, p3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const-string p3, "Sorry! We couldn\'t find any matches for your query  \'"

    .line 266
    .line 267
    const-string v0, "\' "

    .line 268
    .line 269
    invoke-static {p2, p3, v0}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v5, 0xc00

    .line 274
    .line 275
    move-object v4, v6

    .line 276
    const/4 v6, 0x2

    .line 277
    const/4 v1, 0x0

    .line 278
    const-string v3, "Please try searching with another query"

    .line 279
    .line 280
    move-object v0, p1

    .line 281
    invoke-static/range {v0 .. v6}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    move-object v6, v4

    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    throw p2

    .line 296
    :cond_4
    const p2, -0x8d33d2c

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lg931;->c:Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 313
    .line 314
    if-nez v0, :cond_5

    .line 315
    .line 316
    if-ne v1, v2, :cond_6

    .line 317
    .line 318
    :cond_5
    new-instance v1, Lw53;

    .line 319
    .line 320
    const/4 v0, 0x2

    .line 321
    invoke-direct {v1, p2, v0}, Lw53;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    iget-object v0, p0, Lg931;->d:Lkotlin/jvm/functions/Function3;

    .line 334
    .line 335
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    or-int/2addr p2, v3

    .line 340
    iget-object v3, p0, Lg931;->e:Landroid/content/Context;

    .line 341
    .line 342
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr p2, v4

    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez p2, :cond_7

    .line 352
    .line 353
    if-ne v4, v2, :cond_8

    .line 354
    .line 355
    :cond_7
    new-instance v4, Li931;

    .line 356
    .line 357
    invoke-direct {v4, v3, p1, v0}, Li931;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    check-cast v4, Lxr10;

    .line 364
    .line 365
    iget-object p1, p0, Lg931;->b:Ljava/util/List;

    .line 366
    .line 367
    invoke-static {p1, v1, v4, v6, p3}, Lm931;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_9
    move-object v6, v4

    .line 378
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p1
.end method
