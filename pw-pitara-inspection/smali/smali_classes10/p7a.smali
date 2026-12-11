.class public final Lp7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ljsq0;ZLkotlin/jvm/functions/Function0;Ltoj0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lp7a;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Lp7a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Lp7a;->c:Ltoj0;

    .line 9
    .line 10
    iput p5, p0, Lp7a;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const-class p3, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 14
    .line 15
    const-string p4, "$this$composable"

    .line 16
    .line 17
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "it"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string p4, "data"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, p2

    .line 50
    :goto_0
    :try_start_0
    sget-object p4, Lk840;->a:Lcom/google/gson/Gson;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p1}, Lisy;->a(Lzx81;)V

    .line 57
    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    :cond_1
    invoke-static {p3}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    const-string p1, " "

    .line 71
    .line 72
    const-string p4, "tag"

    .line 73
    .line 74
    const-string v0, "Parse Error (fromJsonToObject): Model Class :: "

    .line 75
    .line 76
    const-string v1, "GSONUtil"

    .line 77
    .line 78
    invoke-static {v0, p3, p1, v1, p4}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "message"

    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, p2

    .line 88
    :goto_1
    check-cast p1, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 89
    .line 90
    const p1, -0x35c59e8b

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lp7a;->a:Z

    .line 97
    .line 98
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iget-object p4, p0, Lp7a;->b:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    or-int/2addr p3, v0

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-nez p3, :cond_2

    .line 116
    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v0, Lq6a;

    .line 120
    .line 121
    invoke-direct {v0, p1, p4}, Lq6a;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v0, Lou90;

    .line 128
    .line 129
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/4 p3, 0x0

    .line 132
    invoke-static {v0, p1, v9, p3}, Llive/pw/pilens/battle/navigation/c0;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    const p3, 0x70b323c8

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-eqz p3, :cond_14

    .line 146
    .line 147
    invoke-static {p3, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v2, 0x671a9c9b

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 155
    .line 156
    .line 157
    instance-of v2, p3, Landroidx/lifecycle/f;

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    move-object v2, p3

    .line 162
    check-cast v2, Landroidx/lifecycle/f;

    .line 163
    .line 164
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 170
    .line 171
    :goto_2
    const-class v3, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 172
    .line 173
    invoke-static {v3, p3, v0, v2, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    move-object v0, p3

    .line 178
    check-cast v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 179
    .line 180
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    iget-object v2, p0, Lp7a;->c:Ltoj0;

    .line 185
    .line 186
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr p3, v3

    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez p3, :cond_5

    .line 196
    .line 197
    if-ne v3, v1, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v3, Llive/pw/pilens/battle/navigation/a;

    .line 200
    .line 201
    invoke-direct {v3, v0, v2}, Llive/pw/pilens/battle/navigation/a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Ltoj0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr p3, v4

    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez p3, :cond_7

    .line 223
    .line 224
    if-ne v4, v1, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v4, Llive/pw/pilens/battle/navigation/b;

    .line 227
    .line 228
    invoke-direct {v4, v0, v2}, Llive/pw/pilens/battle/navigation/b;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Ltoj0;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    or-int/2addr p3, v5

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez p3, :cond_9

    .line 250
    .line 251
    if-ne v5, v1, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v5, Llive/pw/pilens/battle/navigation/c;

    .line 254
    .line 255
    invoke-direct {v5, v0, v2}, Llive/pw/pilens/battle/navigation/c;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Ltoj0;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    or-int/2addr p3, v6

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez p3, :cond_b

    .line 277
    .line 278
    if-ne v6, v1, :cond_c

    .line 279
    .line 280
    :cond_b
    new-instance v6, Llive/pw/pilens/battle/navigation/d;

    .line 281
    .line 282
    invoke-direct {v6, v0, v2}, Llive/pw/pilens/battle/navigation/d;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Ltoj0;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-nez p3, :cond_d

    .line 299
    .line 300
    if-ne v7, v1, :cond_e

    .line 301
    .line 302
    :cond_d
    new-instance v7, Lr6a;

    .line 303
    .line 304
    invoke-direct {v7, v2}, Lr6a;-><init>(Ltoj0;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez p3, :cond_f

    .line 321
    .line 322
    if-ne v8, v1, :cond_10

    .line 323
    .line 324
    :cond_f
    new-instance v8, Llive/pw/pilens/battle/navigation/e;

    .line 325
    .line 326
    invoke-direct {v8, v2}, Llive/pw/pilens/battle/navigation/e;-><init>(Ltoj0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    if-nez p1, :cond_13

    .line 335
    .line 336
    const p2, -0x35a4405a    # -3600361.5f

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    or-int/2addr p2, p3

    .line 351
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    if-nez p2, :cond_11

    .line 356
    .line 357
    if-ne p3, v1, :cond_12

    .line 358
    .line 359
    :cond_11
    new-instance p3, Ls6a;

    .line 360
    .line 361
    invoke-direct {p3, p1, p4}, Ls6a;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    move-object p2, p3

    .line 368
    check-cast p2, Lou90;

    .line 369
    .line 370
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_13
    const p1, -0x35a3e14c    # -3606445.0f

    .line 375
    .line 376
    .line 377
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :goto_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    move-object v2, v4

    .line 384
    move-object v4, v6

    .line 385
    move-object v6, v8

    .line 386
    iget v8, p0, Lp7a;->d:F

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object v1, v3

    .line 390
    move-object v3, v5

    .line 391
    move-object v5, v7

    .line 392
    move-object v7, p2

    .line 393
    invoke-static/range {v0 .. v10}, Lu0a;->b(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 400
    .line 401
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 405
    .line 406
    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 407
    .line 408
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p1
.end method
