.class public final synthetic Lze91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Luh91;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ld461;Luh91;Ltoj0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze91;->a:Ld461;

    iput-object p2, p0, Lze91;->b:Luh91;

    iput-object p3, p0, Lze91;->c:Ltoj0;

    iput-object p4, p0, Lze91;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lze91;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lze91;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "backStackEntry"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v2, Lzjj0;->h:Lbkj0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v3, "bookTitle"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    move-object v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 56
    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_2
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v5, "isFromDeeplink"

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move v11, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v11, v4

    .line 77
    :goto_3
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v2, "isFromSearch"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    move v12, v1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move v12, v4

    .line 92
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 93
    .line 94
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/content/Context;

    .line 99
    .line 100
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v7, v0, Lze91;->a:Ld461;

    .line 105
    .line 106
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v2, v5

    .line 111
    iget-object v8, v0, Lze91;->b:Luh91;

    .line 112
    .line 113
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr v2, v5

    .line 118
    iget-object v6, v0, Lze91;->c:Ltoj0;

    .line 119
    .line 120
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    or-int/2addr v2, v5

    .line 125
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v2, v5

    .line 130
    iget-object v9, v0, Lze91;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    or-int/2addr v2, v5

    .line 137
    iget-object v10, v0, Lze91;->e:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v2, v5

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    if-ne v5, v14, :cond_5

    .line 153
    .line 154
    :cond_4
    new-instance v5, Lef91;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v12}, Lef91;-><init>(Ltoj0;Ld461;Luh91;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-static {v4, v5, v4, v13, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 173
    .line 174
    invoke-virtual {v8}, Lov90;->getViewState()Lp461;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lkvx0;

    .line 179
    .line 180
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 181
    .line 182
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 187
    .line 188
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getChapters()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    or-int v5, v5, v16

    .line 201
    .line 202
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    or-int v5, v5, v16

    .line 207
    .line 208
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v5, v5, v16

    .line 213
    .line 214
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v5, v5, v16

    .line 219
    .line 220
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v5, v5, v16

    .line 225
    .line 226
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    or-int v5, v5, v16

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-nez v5, :cond_6

    .line 237
    .line 238
    if-ne v4, v14, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v5, Lff91;

    .line 241
    .line 242
    invoke-direct/range {v5 .. v12}, Lff91;-><init>(Ltoj0;Ld461;Luh91;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v4, v5

    .line 249
    :cond_7
    move-object v7, v4

    .line 250
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    or-int/2addr v4, v5

    .line 261
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    or-int/2addr v4, v5

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v4, :cond_8

    .line 271
    .line 272
    if-ne v5, v14, :cond_9

    .line 273
    .line 274
    :cond_8
    new-instance v5, Lgf91;

    .line 275
    .line 276
    invoke-direct {v5, v6, v8, v9}, Lgf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    or-int/2addr v4, v10

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v4, :cond_a

    .line 298
    .line 299
    if-ne v10, v14, :cond_b

    .line 300
    .line 301
    :cond_a
    new-instance v10, Lhf91;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-direct {v10, v4, v8, v1}, Lhf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    or-int/2addr v4, v11

    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v4, :cond_c

    .line 326
    .line 327
    if-ne v11, v14, :cond_d

    .line 328
    .line 329
    :cond_c
    new-instance v11, Lif91;

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-direct {v11, v4, v1, v8}, Lif91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    or-int/2addr v1, v4

    .line 349
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    or-int/2addr v1, v4

    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-nez v1, :cond_e

    .line 359
    .line 360
    if-ne v4, v14, :cond_f

    .line 361
    .line 362
    :cond_e
    new-instance v4, Ljf91;

    .line 363
    .line 364
    invoke-direct {v4, v6, v8, v9}, Ljf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    move-object v12, v4

    .line 371
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    move-object v9, v10

    .line 375
    move-object v10, v11

    .line 376
    move-object v11, v8

    .line 377
    move-object v8, v5

    .line 378
    iget-boolean v5, v0, Lze91;->f:Z

    .line 379
    .line 380
    move-object v6, v2

    .line 381
    move-object v4, v15

    .line 382
    invoke-static/range {v3 .. v14}, Lj0h;->b(Ljava/lang/String;Ljava/util/List;ZLphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luh91;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1
.end method
