.class public final synthetic Lnkh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lg0z;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lg0z;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnkh1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lnkh1;->b:Lg0z;

    iput-object p2, p0, Lnkh1;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lnkh1;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    iput-object p5, p0, Lnkh1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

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
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$d;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v1, 0x37508f59

    .line 40
    .line 41
    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lhqv0;

    .line 73
    .line 74
    invoke-static {v8, v13, v5, v7}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v7, "UpgradePlanBottomSheet_UpgradePlanBottomSheet2_Column_1"

    .line 79
    .line 80
    const/16 v8, 0x30

    .line 81
    .line 82
    invoke-static {v8, v13, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 94
    .line 95
    const/16 v10, 0x36

    .line 96
    .line 97
    invoke-static {v9, v7, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    const/16 v14, 0x20

    .line 106
    .line 107
    ushr-long v14, v11, v14

    .line 108
    .line 109
    xor-long/2addr v11, v14

    .line 110
    long-to-int v11, v11

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v14, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-eqz v15, :cond_1

    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_0

    .line 140
    .line 141
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v13, v3, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lxn50;

    .line 199
    .line 200
    invoke-direct {v3, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v3, "UpgradePlanBottomSheet_UpgradePlanBottomSheet2_EnrollLottie_1"

    .line 208
    .line 209
    invoke-static {v8, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-static {v2, v3, v13, v8, v4}, Lpax;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lhqv0;

    .line 222
    .line 223
    invoke-static {v2, v13, v13, v4}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lyb71;->a:Lkotlin/Lazy;

    .line 227
    .line 228
    const-string v2, "<this>"

    .line 229
    .line 230
    sget-object v3, Lgvz0;->a:Lgvz0;

    .line 231
    .line 232
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lyb71;->S:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ldz81;

    .line 242
    .line 243
    invoke-static {v2, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v2, Lb67;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lx57;

    .line 254
    .line 255
    invoke-interface {v2, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string v2, "UpgradePlanBottomSheet_UpgradePlanBottomSheet2_PWCText_1"

    .line 260
    .line 261
    invoke-static {v10, v13, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v14, 0x0

    .line 266
    const/16 v15, 0x1f4

    .line 267
    .line 268
    const-wide/16 v5, 0x0

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 287
    .line 288
    .line 289
    throw v3

    .line 290
    :cond_2
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$a;

    .line 291
    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    const v1, 0x3766b134

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lnkh1;->a:Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-static {v1, v13, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_3
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 311
    .line 312
    iget-object v5, v0, Lnkh1;->b:Lg0z;

    .line 313
    .line 314
    iget-object v6, v0, Lnkh1;->c:Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    if-eqz v1, :cond_4

    .line 317
    .line 318
    const v1, 0x3769885f

    .line 319
    .line 320
    .line 321
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    check-cast v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;->getData()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v2, v5, Lg0z;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 331
    .line 332
    invoke-static {v1, v2, v6, v13, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->v(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_4
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 340
    .line 341
    if-eqz v1, :cond_5

    .line 342
    .line 343
    const v1, 0x376defff

    .line 344
    .line 345
    .line 346
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    check-cast v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;->getData()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v5, Lg0z;->a:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 356
    .line 357
    invoke-static {v1, v2, v6, v13, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->v(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_5
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$c;

    .line 365
    .line 366
    iget-object v2, v0, Lnkh1;->e:Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    const v1, 0x37726bb9

    .line 371
    .line 372
    .line 373
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lnkh1;->d:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 377
    .line 378
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    or-int/2addr v4, v5

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-nez v4, :cond_6

    .line 392
    .line 393
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 394
    .line 395
    if-ne v5, v4, :cond_7

    .line 396
    .line 397
    :cond_6
    new-instance v5, Lblh1;

    .line 398
    .line 399
    invoke-direct {v5, v1, v2, v3}, Lblh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    invoke-static {v13, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_8
    const v1, 0x3774a081

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v1
.end method
