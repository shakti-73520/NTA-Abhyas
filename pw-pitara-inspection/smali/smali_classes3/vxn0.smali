.class public final synthetic Lvxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ln6c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:La0o0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ln6c;Lkotlin/jvm/functions/Function0;Ltoj0;Lkotlin/jvm/functions/Function1;La0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxn0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lvxn0;->b:Ln6c;

    iput-object p3, p0, Lvxn0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvxn0;->d:Ltoj0;

    iput-object p5, p0, Lvxn0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvxn0;->f:La0o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_10

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const p1, 0x18b4f386

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p2, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x33000c1f

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    or-int/2addr v4, v6

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    if-ne v6, v7, :cond_4

    .line 68
    .line 69
    :cond_1
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 70
    .line 71
    const-string v6, "clazz"

    .line 72
    .line 73
    const-class v8, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;

    .line 74
    .line 75
    invoke-static {v4, v8, p1, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_3
    invoke-virtual {p1, v4, p2, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 110
    .line 111
    .line 112
    check-cast v6, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;

    .line 113
    .line 114
    invoke-interface {v6}, Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;->isProfileTabAvailable()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    if-ne v4, v7, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v4, Loyn0;

    .line 131
    .line 132
    invoke-direct {v4, v6, p2}, Loyn0;-><init>(Lcom/penpencil/ottPlay/interactor/OttProfileInteractor;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    const-string v3, ""

    .line 141
    .line 142
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v4, v6, v5, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const/16 v6, 0x20

    .line 164
    .line 165
    ushr-long v10, v8, v6

    .line 166
    .line 167
    xor-long/2addr v8, v10

    .line 168
    long-to-int v6, v8

    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_f

    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_7

    .line 200
    .line 201
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object p2, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v5, v4, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v5, v8, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v5, p2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v5, v9, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iget-object v4, p0, Lvxn0;->a:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-interface {v4, v5, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    move-object v3, p2

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    sget-object p2, Ln6c;->e:Lihx;

    .line 254
    .line 255
    move v4, v2

    .line 256
    new-instance v2, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    :cond_8
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_c

    .line 270
    .line 271
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object v8, v6

    .line 276
    check-cast v8, Ln6c;

    .line 277
    .line 278
    sget-object v9, Lo6c;->a:[I

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    aget v8, v9, v8

    .line 285
    .line 286
    if-eq v8, v0, :cond_a

    .line 287
    .line 288
    if-eq v8, v4, :cond_9

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_9
    move v8, p1

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    if-nez p1, :cond_b

    .line 294
    .line 295
    :goto_3
    move v8, v0

    .line 296
    goto :goto_4

    .line 297
    :cond_b
    move v8, v1

    .line 298
    :goto_4
    if-eqz v8, :cond_8

    .line 299
    .line 300
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_c
    iget-object p1, p0, Lvxn0;->c:Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    iget-object v0, p0, Lvxn0;->d:Ltoj0;

    .line 311
    .line 312
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    or-int/2addr p2, v1

    .line 317
    iget-object v1, p0, Lvxn0;->e:Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    or-int/2addr p2, v4

    .line 324
    iget-object v4, p0, Lvxn0;->f:La0o0;

    .line 325
    .line 326
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr p2, v6

    .line 331
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez p2, :cond_d

    .line 336
    .line 337
    if-ne v6, v7, :cond_e

    .line 338
    .line 339
    :cond_d
    new-instance v6, Lzxn0;

    .line 340
    .line 341
    invoke-direct {v6, p1, v0, v4, v1}, Lzxn0;-><init>(Lkotlin/jvm/functions/Function0;Ltoj0;La0o0;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    move-object v4, v6

    .line 348
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    const/4 v0, 0x0

    .line 352
    iget-object v1, p0, Lvxn0;->b:Ln6c;

    .line 353
    .line 354
    invoke-static/range {v0 .. v6}, Li1c;->a(Landroidx/compose/ui/Modifier;Ln6c;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    throw p2

    .line 367
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p1
.end method
