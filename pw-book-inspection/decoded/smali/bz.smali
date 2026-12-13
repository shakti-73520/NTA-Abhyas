.class public final Lbz;
.super Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf5;


# direct methods
.method public synthetic constructor <init>(Lf5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz;->b:Lf5;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;->addExtraDataToAccessibilityNodeInfo(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lbz;->b:Lf5;

    .line 11
    .line 12
    check-cast p0, Lgz;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lgz;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lbz;->a:B

    .line 6
    .line 7
    iget-object v0, v0, Lbz;->b:Lf5;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lc66;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc66;->e(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v0, Lgz;

    .line 24
    .line 25
    iget-object v2, v0, Lgz;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    iget-object v3, v0, Lgz;->a:Lyy;

    .line 28
    .line 29
    invoke-virtual {v3}, Lyy;->getViewTreeOwners()Lly;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lly;->a:Lgo9;

    .line 36
    .line 37
    invoke-interface {v4}, Lgo9;->getLifecycle()Ljn9;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ljn9;->b()Lhn9;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    :goto_0
    sget-object v6, Lhn9;->a:Lhn9;

    .line 50
    .line 51
    if-ne v4, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v5, 0x0

    .line 65
    :goto_1
    move v3, v1

    .line 66
    move-object v9, v5

    .line 67
    move-object v5, v0

    .line 68
    goto/16 :goto_45

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Lgz;->j()Lke8;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Lke8;->b(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lapf;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v6, v4, Lapf;->a:Lyof;

    .line 94
    .line 95
    invoke-virtual {v6}, Lyof;->k()Lsof;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v6, Lyof;->c:Lzc9;

    .line 100
    .line 101
    sget-object v9, Ldpf;->n:Lhpf;

    .line 102
    .line 103
    iget-object v7, v7, Lsof;->a:Ldwa;

    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_5

    .line 125
    .line 126
    move-object v5, v0

    .line 127
    move v3, v1

    .line 128
    const/4 v9, 0x0

    .line 129
    goto/16 :goto_45

    .line 130
    .line 131
    :cond_5
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityDataSensitive(Z)V

    .line 136
    .line 137
    .line 138
    const/4 v7, -0x1

    .line 139
    if-ne v1, v7, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    instance-of v11, v10, Landroid/view/View;

    .line 146
    .line 147
    if-eqz v11, :cond_6

    .line 148
    .line 149
    check-cast v10, Landroid/view/View;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/4 v10, 0x0

    .line 153
    :goto_2
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-virtual {v6}, Lyof;->l()Lyof;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    iget v10, v10, Lyof;->g:I

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    const/4 v10, 0x0

    .line 171
    :goto_3
    if-eqz v10, :cond_b7

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v3}, Lyy;->getSemanticsOwner()Lbpf;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lbpf;->a()Lyof;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget v11, v11, Lyof;->g:I

    .line 186
    .line 187
    if-ne v10, v11, :cond_9

    .line 188
    .line 189
    move v10, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v3, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;I)V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-virtual {v9, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSource(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lgz;->b(Lapf;)Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lgz;->H:Lbva;

    .line 204
    .line 205
    iget-object v10, v0, Lgz;->q:Lnag;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const-string v12, "android.view.View"

    .line 216
    .line 217
    invoke-virtual {v9, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v12, v6, Lyof;->d:Lsof;

    .line 221
    .line 222
    iget-object v13, v12, Lsof;->a:Ldwa;

    .line 223
    .line 224
    sget-object v14, Ldpf;->F:Lhpf;

    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_a

    .line 231
    .line 232
    const-string v14, "android.widget.EditText"

    .line 233
    .line 234
    invoke-virtual {v9, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    sget-object v14, Ldpf;->B:Lhpf;

    .line 238
    .line 239
    invoke-virtual {v13, v14}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_b

    .line 244
    .line 245
    const-string v14, "android.widget.TextView"

    .line 246
    .line 247
    invoke-virtual {v9, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    sget-object v14, Ldpf;->y:Lhpf;

    .line 251
    .line 252
    invoke-virtual {v13, v14}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-nez v14, :cond_c

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    :cond_c
    check-cast v14, Lg2f;

    .line 260
    .line 261
    const/16 p0, 0x0

    .line 262
    .line 263
    const/4 v5, 0x4

    .line 264
    if-eqz v14, :cond_12

    .line 265
    .line 266
    iget-byte v7, v14, Lg2f;->a:B

    .line 267
    .line 268
    iget-boolean v15, v6, Lyof;->e:Z

    .line 269
    .line 270
    if-nez v15, :cond_d

    .line 271
    .line 272
    invoke-static {v5, v6}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_11

    .line 281
    .line 282
    :cond_d
    if-ne v7, v5, :cond_e

    .line 283
    .line 284
    const v7, 0x7f1301b4

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v9, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    const/4 v15, 0x2

    .line 296
    if-ne v7, v15, :cond_f

    .line 297
    .line 298
    const v7, 0x7f1301b3

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v9, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_f
    invoke-static {v7}, Lmcc;->w(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    const/4 v5, 0x5

    .line 314
    if-ne v7, v5, :cond_10

    .line 315
    .line 316
    invoke-virtual {v6}, Lyof;->n()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_10

    .line 321
    .line 322
    iget-boolean v5, v12, Lsof;->c:Z

    .line 323
    .line 324
    if-eqz v5, :cond_11

    .line 325
    .line 326
    :cond_10
    invoke-virtual {v9, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPackageName(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Lhfa;->U(Lyof;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setImportantForAccessibility(Z)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v5, 0x4

    .line 354
    invoke-static {v5, v6}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    move/from16 v18, v2

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    :goto_6
    if-ge v15, v5, :cond_1a

    .line 367
    .line 368
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    move/from16 v20, v5

    .line 373
    .line 374
    move-object/from16 v5, v19

    .line 375
    .line 376
    check-cast v5, Lyof;

    .line 377
    .line 378
    move-object/from16 v19, v7

    .line 379
    .line 380
    invoke-virtual {v0}, Lgz;->j()Lke8;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move/from16 v21, v15

    .line 385
    .line 386
    iget v15, v5, Lyof;->g:I

    .line 387
    .line 388
    invoke-virtual {v7, v15}, Lke8;->a(I)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_19

    .line 393
    .line 394
    invoke-virtual {v3}, Lyy;->getAndroidViewsHandler$ui()Ln70;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ln70;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v5, v5, Lyof;->c:Lzc9;

    .line 403
    .line 404
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lg70;

    .line 409
    .line 410
    const/4 v7, -0x1

    .line 411
    if-ne v15, v7, :cond_13

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_13
    if-eqz v5, :cond_14

    .line 415
    .line 416
    invoke-virtual {v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addChild(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_14
    invoke-virtual {v0}, Lgz;->j()Lke8;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5, v15}, Lke8;->b(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lapf;

    .line 429
    .line 430
    if-eqz v5, :cond_16

    .line 431
    .line 432
    iget-object v5, v5, Lapf;->a:Lyof;

    .line 433
    .line 434
    if-eqz v5, :cond_16

    .line 435
    .line 436
    invoke-virtual {v5}, Lyof;->k()Lsof;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    sget-object v7, Ldpf;->n:Lhpf;

    .line 441
    .line 442
    iget-object v5, v5, Lsof;->a:Ldwa;

    .line 443
    .line 444
    invoke-virtual {v5, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v5, :cond_15

    .line 449
    .line 450
    move-object/from16 v5, p0

    .line 451
    .line 452
    :cond_15
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    goto :goto_7

    .line 459
    :cond_16
    const/4 v5, 0x0

    .line 460
    :goto_7
    if-nez v18, :cond_17

    .line 461
    .line 462
    if-nez v5, :cond_18

    .line 463
    .line 464
    :cond_17
    invoke-virtual {v9, v3, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addChild(Landroid/view/View;I)V

    .line 465
    .line 466
    .line 467
    :cond_18
    :goto_8
    invoke-virtual {v4, v15, v2}, Lbva;->f(II)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x1

    .line 471
    .line 472
    :cond_19
    :goto_9
    add-int/lit8 v15, v21, 0x1

    .line 473
    .line 474
    move-object/from16 v7, v19

    .line 475
    .line 476
    move/from16 v5, v20

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_1a
    iget v2, v0, Lgz;->i:I

    .line 480
    .line 481
    const/4 v15, 0x1

    .line 482
    if-ne v1, v2, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v9, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLEAR_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 488
    .line 489
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_1b
    const/4 v2, 0x0

    .line 494
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 498
    .line 499
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 500
    .line 501
    .line 502
    :goto_a
    invoke-static {v6}, Lzh8;->M(Lyof;)Lhe0;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-eqz v2, :cond_39

    .line 507
    .line 508
    invoke-virtual {v3}, Lyy;->getFontFamilyResolver()Ldw6;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v3}, Lyy;->getDensity()Lj15;

    .line 513
    .line 514
    .line 515
    move-result-object v21

    .line 516
    iget-object v7, v0, Lgz;->D:Lx58;

    .line 517
    .line 518
    new-instance v15, Landroid/text/SpannableString;

    .line 519
    .line 520
    move-object/from16 v24, v5

    .line 521
    .line 522
    iget-object v5, v2, Lhe0;->b:Ljava/lang/String;

    .line 523
    .line 524
    move-object/from16 v25, v3

    .line 525
    .line 526
    iget-object v3, v2, Lhe0;->a:Ljava/util/List;

    .line 527
    .line 528
    invoke-direct {v15, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v26, v5

    .line 532
    .line 533
    iget-object v5, v2, Lhe0;->c:Ljava/util/ArrayList;

    .line 534
    .line 535
    move-object/from16 v27, v10

    .line 536
    .line 537
    if-eqz v5, :cond_29

    .line 538
    .line 539
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    move-object/from16 v28, v8

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    :goto_b
    if-ge v8, v10, :cond_28

    .line 547
    .line 548
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    move-object/from16 v29, v5

    .line 553
    .line 554
    move-object/from16 v5, v18

    .line 555
    .line 556
    check-cast v5, Lge0;

    .line 557
    .line 558
    move/from16 v30, v8

    .line 559
    .line 560
    iget-object v8, v5, Lge0;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v8, Lfag;

    .line 563
    .line 564
    move/from16 v31, v10

    .line 565
    .line 566
    iget v10, v5, Lge0;->b:I

    .line 567
    .line 568
    iget v5, v5, Lge0;->c:I

    .line 569
    .line 570
    move-object/from16 v32, v0

    .line 571
    .line 572
    const-wide/16 v0, 0x0

    .line 573
    .line 574
    move-object/from16 v33, v4

    .line 575
    .line 576
    const v4, 0xffdf

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v0, v1, v4}, Lfag;->a(Lfag;JI)Lfag;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v1, v0, Lfag;->a:Lu5h;

    .line 584
    .line 585
    iget-object v4, v0, Lfag;->j:Lv5h;

    .line 586
    .line 587
    iget-object v8, v0, Lfag;->m:Li3h;

    .line 588
    .line 589
    move-object/from16 v18, v1

    .line 590
    .line 591
    iget-object v1, v0, Lfag;->f:Lew6;

    .line 592
    .line 593
    move-object/from16 v34, v12

    .line 594
    .line 595
    iget-object v12, v0, Lfag;->d:Lkx6;

    .line 596
    .line 597
    move-object/from16 v35, v13

    .line 598
    .line 599
    move-object/from16 v36, v14

    .line 600
    .line 601
    invoke-interface/range {v18 .. v18}, Lu5h;->b()J

    .line 602
    .line 603
    .line 604
    move-result-wide v13

    .line 605
    invoke-static {v15, v13, v14, v10, v5}, Lw;->H(Landroid/text/Spannable;JII)V

    .line 606
    .line 607
    .line 608
    iget-wide v13, v0, Lfag;->b:J

    .line 609
    .line 610
    move/from16 v23, v5

    .line 611
    .line 612
    move/from16 v22, v10

    .line 613
    .line 614
    move-wide/from16 v19, v13

    .line 615
    .line 616
    move-object/from16 v18, v15

    .line 617
    .line 618
    invoke-static/range {v18 .. v23}, Lw;->K(Landroid/text/Spannable;JLj15;II)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v5, v18

    .line 622
    .line 623
    move/from16 v13, v23

    .line 624
    .line 625
    iget-object v14, v0, Lfag;->c:Lqx6;

    .line 626
    .line 627
    if-nez v14, :cond_1d

    .line 628
    .line 629
    if-eqz v12, :cond_1c

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1c
    const/16 v12, 0x21

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1d
    :goto_c
    if-nez v14, :cond_1e

    .line 636
    .line 637
    sget-object v14, Lqx6;->g:Lqx6;

    .line 638
    .line 639
    :cond_1e
    if-eqz v12, :cond_1f

    .line 640
    .line 641
    iget v12, v12, Lkx6;->a:I

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_1f
    const/4 v12, 0x0

    .line 645
    :goto_d
    new-instance v15, Landroid/text/style/StyleSpan;

    .line 646
    .line 647
    invoke-static {v14, v12}, Lv6a;->u(Lqx6;I)I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    invoke-direct {v15, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 652
    .line 653
    .line 654
    const/16 v12, 0x21

    .line 655
    .line 656
    invoke-virtual {v5, v15, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 657
    .line 658
    .line 659
    :goto_e
    if-eqz v1, :cond_20

    .line 660
    .line 661
    instance-of v14, v1, Ld67;

    .line 662
    .line 663
    if-eqz v14, :cond_21

    .line 664
    .line 665
    new-instance v1, Landroid/text/style/TypefaceSpan;

    .line 666
    .line 667
    const-string v14, "sans-serif"

    .line 668
    .line 669
    invoke-direct {v1, v14}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5, v1, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 673
    .line 674
    .line 675
    :cond_20
    move-object/from16 v18, v6

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_21
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 679
    .line 680
    const/16 v14, 0x1c

    .line 681
    .line 682
    if-lt v12, v14, :cond_23

    .line 683
    .line 684
    iget-object v12, v0, Lfag;->e:Llx6;

    .line 685
    .line 686
    if-eqz v12, :cond_22

    .line 687
    .line 688
    iget v12, v12, Llx6;->a:I

    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_22
    const v12, 0xffff

    .line 692
    .line 693
    .line 694
    :goto_f
    sget-object v14, Lqx6;->g:Lqx6;

    .line 695
    .line 696
    move-object/from16 v15, v24

    .line 697
    .line 698
    check-cast v15, Lfw6;

    .line 699
    .line 700
    move-object/from16 v18, v6

    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    invoke-virtual {v15, v1, v14, v6, v12}, Lfw6;->b(Lew6;Lqx6;II)Lgrh;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    check-cast v1, Landroid/graphics/Typeface;

    .line 715
    .line 716
    invoke-static {v1}, Ldg0;->i(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/16 v12, 0x21

    .line 721
    .line 722
    invoke-virtual {v5, v1, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_23
    move-object/from16 v18, v6

    .line 727
    .line 728
    const/16 v12, 0x21

    .line 729
    .line 730
    :goto_10
    if-eqz v8, :cond_25

    .line 731
    .line 732
    iget v1, v8, Li3h;->a:I

    .line 733
    .line 734
    or-int/lit8 v6, v1, 0x1

    .line 735
    .line 736
    if-ne v6, v1, :cond_24

    .line 737
    .line 738
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 739
    .line 740
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v6, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 744
    .line 745
    .line 746
    :cond_24
    or-int/lit8 v6, v1, 0x2

    .line 747
    .line 748
    if-ne v6, v1, :cond_25

    .line 749
    .line 750
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 751
    .line 752
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v1, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 756
    .line 757
    .line 758
    :cond_25
    if-eqz v4, :cond_26

    .line 759
    .line 760
    new-instance v1, Landroid/text/style/ScaleXSpan;

    .line 761
    .line 762
    iget v4, v4, Lv5h;->a:F

    .line 763
    .line 764
    invoke-direct {v1, v4}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v1, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 768
    .line 769
    .line 770
    :cond_26
    iget-object v1, v0, Lfag;->k:Lkv9;

    .line 771
    .line 772
    invoke-static {v5, v1, v10, v13}, Lw;->N(Landroid/text/Spannable;Lkv9;II)V

    .line 773
    .line 774
    .line 775
    iget-wide v0, v0, Lfag;->l:J

    .line 776
    .line 777
    const-wide/16 v14, 0x10

    .line 778
    .line 779
    cmp-long v4, v0, v14

    .line 780
    .line 781
    if-eqz v4, :cond_27

    .line 782
    .line 783
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 784
    .line 785
    invoke-static {v0, v1}, Lyc7;->e0(J)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-direct {v4, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 790
    .line 791
    .line 792
    const/16 v12, 0x21

    .line 793
    .line 794
    invoke-virtual {v5, v4, v10, v13, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 795
    .line 796
    .line 797
    :cond_27
    add-int/lit8 v8, v30, 0x1

    .line 798
    .line 799
    move/from16 v1, p1

    .line 800
    .line 801
    move-object v15, v5

    .line 802
    move-object/from16 v6, v18

    .line 803
    .line 804
    move-object/from16 v5, v29

    .line 805
    .line 806
    move/from16 v10, v31

    .line 807
    .line 808
    move-object/from16 v0, v32

    .line 809
    .line 810
    move-object/from16 v4, v33

    .line 811
    .line 812
    move-object/from16 v12, v34

    .line 813
    .line 814
    move-object/from16 v13, v35

    .line 815
    .line 816
    move-object/from16 v14, v36

    .line 817
    .line 818
    goto/16 :goto_b

    .line 819
    .line 820
    :cond_28
    :goto_11
    move-object/from16 v32, v0

    .line 821
    .line 822
    move-object/from16 v33, v4

    .line 823
    .line 824
    move-object/from16 v18, v6

    .line 825
    .line 826
    move-object/from16 v34, v12

    .line 827
    .line 828
    move-object/from16 v35, v13

    .line 829
    .line 830
    move-object/from16 v36, v14

    .line 831
    .line 832
    move-object v5, v15

    .line 833
    goto :goto_12

    .line 834
    :cond_29
    move-object/from16 v28, v8

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :goto_12
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v3, :cond_2b

    .line 842
    .line 843
    new-instance v1, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    const/4 v6, 0x0

    .line 857
    :goto_13
    if-ge v6, v4, :cond_2c

    .line 858
    .line 859
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    move-object v10, v8

    .line 864
    check-cast v10, Lge0;

    .line 865
    .line 866
    iget-object v12, v10, Lge0;->a:Ljava/lang/Object;

    .line 867
    .line 868
    instance-of v12, v12, Ls5i;

    .line 869
    .line 870
    if-eqz v12, :cond_2a

    .line 871
    .line 872
    iget v12, v10, Lge0;->b:I

    .line 873
    .line 874
    iget v10, v10, Lge0;->c:I

    .line 875
    .line 876
    const/4 v13, 0x0

    .line 877
    invoke-static {v13, v0, v12, v10}, Lie0;->b(IIII)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_2a

    .line 882
    .line 883
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_2b
    sget-object v1, Lyt5;->a:Lyt5;

    .line 890
    .line 891
    :cond_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    const/4 v4, 0x0

    .line 899
    :goto_14
    if-ge v4, v0, :cond_2e

    .line 900
    .line 901
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    check-cast v6, Lge0;

    .line 906
    .line 907
    iget-object v8, v6, Lge0;->a:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v8, Ls5i;

    .line 910
    .line 911
    iget v10, v6, Lge0;->b:I

    .line 912
    .line 913
    iget v6, v6, Lge0;->c:I

    .line 914
    .line 915
    instance-of v12, v8, Ls5i;

    .line 916
    .line 917
    if-eqz v12, :cond_2d

    .line 918
    .line 919
    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 920
    .line 921
    iget-object v8, v8, Ls5i;->a:Ljava/lang/String;

    .line 922
    .line 923
    invoke-direct {v12, v8}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    const/16 v12, 0x21

    .line 931
    .line 932
    invoke-virtual {v5, v8, v10, v6, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 933
    .line 934
    .line 935
    add-int/lit8 v4, v4, 0x1

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_2d
    invoke-static {}, Lki2;->i()V

    .line 939
    .line 940
    .line 941
    :goto_15
    move-object/from16 v5, p0

    .line 942
    .line 943
    goto/16 :goto_46

    .line 944
    .line 945
    :cond_2e
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v3, :cond_30

    .line 950
    .line 951
    new-instance v1, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    const/4 v6, 0x0

    .line 965
    :goto_16
    if-ge v6, v4, :cond_31

    .line 966
    .line 967
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    move-object v10, v8

    .line 972
    check-cast v10, Lge0;

    .line 973
    .line 974
    iget-object v12, v10, Lge0;->a:Ljava/lang/Object;

    .line 975
    .line 976
    instance-of v12, v12, Lfyh;

    .line 977
    .line 978
    if-eqz v12, :cond_2f

    .line 979
    .line 980
    iget v12, v10, Lge0;->b:I

    .line 981
    .line 982
    iget v10, v10, Lge0;->c:I

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    invoke-static {v13, v0, v12, v10}, Lie0;->b(IIII)Z

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    if-eqz v10, :cond_2f

    .line 990
    .line 991
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :cond_30
    sget-object v1, Lyt5;->a:Lyt5;

    .line 998
    .line 999
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    const/4 v3, 0x0

    .line 1007
    :goto_17
    if-ge v3, v0, :cond_33

    .line 1008
    .line 1009
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    check-cast v4, Lge0;

    .line 1014
    .line 1015
    iget-object v6, v4, Lge0;->a:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v6, Lfyh;

    .line 1018
    .line 1019
    iget v8, v4, Lge0;->b:I

    .line 1020
    .line 1021
    iget v4, v4, Lge0;->c:I

    .line 1022
    .line 1023
    iget-object v10, v7, Lx58;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1026
    .line 1027
    invoke-virtual {v10, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    if-nez v12, :cond_32

    .line 1032
    .line 1033
    new-instance v12, Landroid/text/style/URLSpan;

    .line 1034
    .line 1035
    iget-object v13, v6, Lfyh;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-direct {v12, v13}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10, v6, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    :cond_32
    check-cast v12, Landroid/text/style/URLSpan;

    .line 1044
    .line 1045
    const/16 v6, 0x21

    .line 1046
    .line 1047
    invoke-virtual {v5, v12, v8, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1048
    .line 1049
    .line 1050
    add-int/lit8 v3, v3, 0x1

    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_33
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-virtual {v2, v0}, Lhe0;->a(I)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    const/4 v2, 0x0

    .line 1066
    :goto_18
    if-ge v2, v1, :cond_38

    .line 1067
    .line 1068
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    check-cast v3, Lge0;

    .line 1073
    .line 1074
    iget v4, v3, Lge0;->b:I

    .line 1075
    .line 1076
    iget-object v6, v3, Lge0;->a:Ljava/lang/Object;

    .line 1077
    .line 1078
    iget v8, v3, Lge0;->c:I

    .line 1079
    .line 1080
    if-eq v4, v8, :cond_37

    .line 1081
    .line 1082
    move-object v10, v6

    .line 1083
    check-cast v10, Ldq9;

    .line 1084
    .line 1085
    instance-of v12, v10, Lcq9;

    .line 1086
    .line 1087
    if-eqz v12, :cond_35

    .line 1088
    .line 1089
    new-instance v3, Lge0;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    check-cast v6, Lcq9;

    .line 1095
    .line 1096
    invoke-direct {v3, v4, v8, v6}, Lge0;-><init>(IILjava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v10, v7, Lx58;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v10, Ljava/util/WeakHashMap;

    .line 1102
    .line 1103
    invoke-virtual {v10, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    if-nez v12, :cond_34

    .line 1108
    .line 1109
    new-instance v12, Landroid/text/style/URLSpan;

    .line 1110
    .line 1111
    iget-object v6, v6, Lcq9;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-direct {v12, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v10, v3, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    :cond_34
    check-cast v12, Landroid/text/style/URLSpan;

    .line 1120
    .line 1121
    const/16 v6, 0x21

    .line 1122
    .line 1123
    invoke-virtual {v5, v12, v4, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_35
    iget-object v6, v7, Lx58;->d:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1130
    .line 1131
    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    if-nez v12, :cond_36

    .line 1136
    .line 1137
    new-instance v12, Ltm3;

    .line 1138
    .line 1139
    invoke-direct {v12, v10}, Ltm3;-><init>(Ldq9;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v3, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    :cond_36
    check-cast v12, Landroid/text/style/ClickableSpan;

    .line 1146
    .line 1147
    const/16 v6, 0x21

    .line 1148
    .line 1149
    invoke-virtual {v5, v12, v4, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_37
    const/16 v6, 0x21

    .line 1154
    .line 1155
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_38
    invoke-static {v5}, Lgz;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Landroid/text/SpannableString;

    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :cond_39
    move-object/from16 v32, v0

    .line 1166
    .line 1167
    move-object/from16 v25, v3

    .line 1168
    .line 1169
    move-object/from16 v33, v4

    .line 1170
    .line 1171
    move-object/from16 v18, v6

    .line 1172
    .line 1173
    move-object/from16 v28, v8

    .line 1174
    .line 1175
    move-object/from16 v27, v10

    .line 1176
    .line 1177
    move-object/from16 v34, v12

    .line 1178
    .line 1179
    move-object/from16 v35, v13

    .line 1180
    .line 1181
    move-object/from16 v36, v14

    .line 1182
    .line 1183
    move-object/from16 v0, p0

    .line 1184
    .line 1185
    :goto_1a
    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Ldpf;->L:Lhpf;

    .line 1189
    .line 1190
    move-object/from16 v1, v35

    .line 1191
    .line 1192
    invoke-virtual {v1, v0}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_3b

    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentInvalid(Z)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    if-nez v0, :cond_3a

    .line 1207
    .line 1208
    move-object/from16 v0, p0

    .line 1209
    .line 1210
    :cond_3a
    check-cast v0, Ljava/lang/CharSequence;

    .line 1211
    .line 1212
    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setError(Ljava/lang/CharSequence;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3b
    move-object/from16 v0, v18

    .line 1216
    .line 1217
    invoke-static {v0, v11}, Lzh8;->L(Lyof;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0}, Lzh8;->K(Lyof;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v2, Ldpf;->J:Lhpf;

    .line 1232
    .line 1233
    invoke-virtual {v1, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    if-nez v2, :cond_3c

    .line 1238
    .line 1239
    move-object/from16 v2, p0

    .line 1240
    .line 1241
    :cond_3c
    check-cast v2, Ladh;

    .line 1242
    .line 1243
    if-eqz v2, :cond_3f

    .line 1244
    .line 1245
    sget-object v3, Ladh;->a:Ladh;

    .line 1246
    .line 1247
    if-ne v2, v3, :cond_3d

    .line 1248
    .line 1249
    const/4 v3, 0x1

    .line 1250
    invoke-virtual {v9, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_3d
    sget-object v3, Ladh;->b:Ladh;

    .line 1255
    .line 1256
    if-ne v2, v3, :cond_3e

    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 1260
    .line 1261
    .line 1262
    :cond_3e
    :goto_1b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    :cond_3f
    sget-object v2, Ldpf;->I:Lhpf;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    if-nez v2, :cond_40

    .line 1271
    .line 1272
    move-object/from16 v2, p0

    .line 1273
    .line 1274
    :cond_40
    check-cast v2, Ljava/lang/Boolean;

    .line 1275
    .line 1276
    if-eqz v2, :cond_43

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-nez v36, :cond_41

    .line 1283
    .line 1284
    move-object/from16 v14, v36

    .line 1285
    .line 1286
    const/4 v5, 0x4

    .line 1287
    goto :goto_1c

    .line 1288
    :cond_41
    move-object/from16 v14, v36

    .line 1289
    .line 1290
    iget-byte v3, v14, Lg2f;->a:B

    .line 1291
    .line 1292
    const/4 v5, 0x4

    .line 1293
    if-ne v3, v5, :cond_42

    .line 1294
    .line 1295
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1d

    .line 1299
    :cond_42
    :goto_1c
    invoke-virtual {v9, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1303
    .line 1304
    :goto_1e
    move-object/from16 v2, v34

    .line 1305
    .line 1306
    goto :goto_1f

    .line 1307
    :cond_43
    move-object/from16 v14, v36

    .line 1308
    .line 1309
    const/4 v5, 0x4

    .line 1310
    goto :goto_1e

    .line 1311
    :goto_1f
    iget-boolean v3, v2, Lsof;->c:Z

    .line 1312
    .line 1313
    if-eqz v3, :cond_44

    .line 1314
    .line 1315
    invoke-static {v5, v0}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eqz v3, :cond_47

    .line 1324
    .line 1325
    :cond_44
    sget-object v3, Ldpf;->a:Lhpf;

    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    if-nez v3, :cond_45

    .line 1332
    .line 1333
    move-object/from16 v3, p0

    .line 1334
    .line 1335
    :cond_45
    check-cast v3, Ljava/util/List;

    .line 1336
    .line 1337
    if-eqz v3, :cond_46

    .line 1338
    .line 1339
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    check-cast v3, Ljava/lang/String;

    .line 1344
    .line 1345
    goto :goto_20

    .line 1346
    :cond_46
    move-object/from16 v3, p0

    .line 1347
    .line 1348
    :goto_20
    invoke-virtual {v9, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_47
    sget-object v3, Ldpf;->z:Lhpf;

    .line 1352
    .line 1353
    invoke-virtual {v1, v3}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    if-nez v3, :cond_48

    .line 1358
    .line 1359
    move-object/from16 v3, p0

    .line 1360
    .line 1361
    :cond_48
    check-cast v3, Ljava/lang/String;

    .line 1362
    .line 1363
    if-eqz v3, :cond_4b

    .line 1364
    .line 1365
    move-object v4, v0

    .line 1366
    :goto_21
    if-eqz v4, :cond_4a

    .line 1367
    .line 1368
    iget-object v5, v4, Lyof;->d:Lsof;

    .line 1369
    .line 1370
    sget-object v6, Lepf;->a:Lhpf;

    .line 1371
    .line 1372
    iget-object v7, v5, Lsof;->a:Ldwa;

    .line 1373
    .line 1374
    invoke-virtual {v7, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-eqz v7, :cond_49

    .line 1379
    .line 1380
    invoke-virtual {v5, v6}, Lsof;->d(Lhpf;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Ljava/lang/Boolean;

    .line 1385
    .line 1386
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    goto :goto_22

    .line 1391
    :cond_49
    invoke-virtual {v4}, Lyof;->l()Lyof;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    goto :goto_21

    .line 1396
    :cond_4a
    const/4 v4, 0x0

    .line 1397
    :goto_22
    if-eqz v4, :cond_4b

    .line 1398
    .line 1399
    invoke-virtual {v9, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_4b
    sget-object v3, Ldpf;->h:Lhpf;

    .line 1403
    .line 1404
    invoke-virtual {v1, v3}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    if-nez v3, :cond_4c

    .line 1409
    .line 1410
    move-object/from16 v3, p0

    .line 1411
    .line 1412
    :cond_4c
    check-cast v3, Lkotlin/Unit;

    .line 1413
    .line 1414
    if-eqz v3, :cond_4d

    .line 1415
    .line 1416
    const/4 v3, 0x1

    .line 1417
    invoke-virtual {v9, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1421
    .line 1422
    :cond_4d
    move/from16 v3, p1

    .line 1423
    .line 1424
    const/4 v7, -0x1

    .line 1425
    if-eq v3, v7, :cond_4e

    .line 1426
    .line 1427
    iget v4, v0, Lyof;->g:I

    .line 1428
    .line 1429
    move-object/from16 v5, v33

    .line 1430
    .line 1431
    invoke-virtual {v5, v4}, Lbva;->d(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-eq v4, v7, :cond_4e

    .line 1436
    .line 1437
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setDrawingOrder(I)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1441
    .line 1442
    :cond_4e
    sget-object v4, Ldpf;->K:Lhpf;

    .line 1443
    .line 1444
    invoke-virtual {v1, v4}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPassword(Z)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v4, Ldpf;->N:Lhpf;

    .line 1452
    .line 1453
    invoke-virtual {v1, v4}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEditable(Z)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v4, Ldpf;->O:Lhpf;

    .line 1461
    .line 1462
    invoke-virtual {v1, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    if-nez v4, :cond_4f

    .line 1467
    .line 1468
    move-object/from16 v4, p0

    .line 1469
    .line 1470
    :cond_4f
    check-cast v4, Ljava/lang/Integer;

    .line 1471
    .line 1472
    if-eqz v4, :cond_50

    .line 1473
    .line 1474
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    goto :goto_23

    .line 1479
    :cond_50
    const/4 v4, -0x1

    .line 1480
    :goto_23
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMaxTextLength(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v4, Ldpf;->k:Lhpf;

    .line 1491
    .line 1492
    invoke-virtual {v1, v4}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    invoke-virtual {v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocusable()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_52

    .line 1504
    .line 1505
    invoke-virtual {v2, v4}, Lsof;->d(Lhpf;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    check-cast v5, Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    invoke-virtual {v9, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocused(Z)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_51

    .line 1523
    .line 1524
    const/4 v15, 0x2

    .line 1525
    invoke-virtual {v9, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v5, v32

    .line 1529
    .line 1530
    iput v3, v5, Lgz;->j:I

    .line 1531
    .line 1532
    :goto_24
    const/4 v6, 0x1

    .line 1533
    goto :goto_25

    .line 1534
    :cond_51
    move-object/from16 v5, v32

    .line 1535
    .line 1536
    const/4 v6, 0x1

    .line 1537
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_25

    .line 1541
    :cond_52
    move-object/from16 v5, v32

    .line 1542
    .line 1543
    goto :goto_24

    .line 1544
    :goto_25
    invoke-static {v0}, Lhfa;->T(Lyof;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    xor-int/2addr v7, v6

    .line 1549
    invoke-virtual {v9, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 1550
    .line 1551
    .line 1552
    sget-object v6, Ldpf;->j:Lhpf;

    .line 1553
    .line 1554
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    if-nez v6, :cond_53

    .line 1559
    .line 1560
    move-object/from16 v6, p0

    .line 1561
    .line 1562
    :cond_53
    check-cast v6, Lps9;

    .line 1563
    .line 1564
    if-eqz v6, :cond_56

    .line 1565
    .line 1566
    iget-boolean v6, v6, Lps9;->a:Z

    .line 1567
    .line 1568
    if-nez v6, :cond_55

    .line 1569
    .line 1570
    :cond_54
    const/4 v15, 0x1

    .line 1571
    goto :goto_26

    .line 1572
    :cond_55
    const/4 v7, 0x1

    .line 1573
    if-ne v6, v7, :cond_54

    .line 1574
    .line 1575
    const/4 v15, 0x2

    .line 1576
    :goto_26
    invoke-virtual {v9, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLiveRegion(I)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1580
    .line 1581
    :cond_56
    const/4 v13, 0x0

    .line 1582
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v6, Lrof;->b:Lhpf;

    .line 1586
    .line 1587
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    if-nez v6, :cond_57

    .line 1592
    .line 1593
    move-object/from16 v6, p0

    .line 1594
    .line 1595
    :cond_57
    check-cast v6, La5;

    .line 1596
    .line 1597
    const/16 v7, 0x10

    .line 1598
    .line 1599
    const/4 v8, 0x3

    .line 1600
    if-eqz v6, :cond_60

    .line 1601
    .line 1602
    sget-object v10, Ldpf;->I:Lhpf;

    .line 1603
    .line 1604
    invoke-virtual {v1, v10}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v10

    .line 1608
    if-nez v10, :cond_58

    .line 1609
    .line 1610
    move-object/from16 v10, p0

    .line 1611
    .line 1612
    :cond_58
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v10

    .line 1618
    if-nez v14, :cond_59

    .line 1619
    .line 1620
    goto :goto_27

    .line 1621
    :cond_59
    iget-byte v12, v14, Lg2f;->a:B

    .line 1622
    .line 1623
    const/4 v13, 0x4

    .line 1624
    if-ne v12, v13, :cond_5a

    .line 1625
    .line 1626
    goto :goto_28

    .line 1627
    :cond_5a
    :goto_27
    if-nez v14, :cond_5b

    .line 1628
    .line 1629
    goto :goto_29

    .line 1630
    :cond_5b
    iget-byte v12, v14, Lg2f;->a:B

    .line 1631
    .line 1632
    if-ne v12, v8, :cond_5c

    .line 1633
    .line 1634
    :goto_28
    const/4 v12, 0x1

    .line 1635
    goto :goto_2a

    .line 1636
    :cond_5c
    :goto_29
    const/4 v12, 0x0

    .line 1637
    :goto_2a
    if-eqz v12, :cond_5e

    .line 1638
    .line 1639
    if-eqz v12, :cond_5d

    .line 1640
    .line 1641
    if-nez v10, :cond_5d

    .line 1642
    .line 1643
    goto :goto_2b

    .line 1644
    :cond_5d
    const/4 v10, 0x0

    .line 1645
    goto :goto_2c

    .line 1646
    :cond_5e
    :goto_2b
    const/4 v10, 0x1

    .line 1647
    :goto_2c
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    if-eqz v10, :cond_5f

    .line 1655
    .line 1656
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isClickable()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v10

    .line 1660
    if-eqz v10, :cond_5f

    .line 1661
    .line 1662
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1663
    .line 1664
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1665
    .line 1666
    invoke-direct {v10, v7, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1670
    .line 1671
    .line 1672
    :cond_5f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1673
    .line 1674
    :cond_60
    const/4 v13, 0x0

    .line 1675
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 1676
    .line 1677
    .line 1678
    sget-object v6, Lrof;->c:Lhpf;

    .line 1679
    .line 1680
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    if-nez v6, :cond_61

    .line 1685
    .line 1686
    move-object/from16 v6, p0

    .line 1687
    .line 1688
    :cond_61
    check-cast v6, La5;

    .line 1689
    .line 1690
    if-eqz v6, :cond_63

    .line 1691
    .line 1692
    const/4 v10, 0x1

    .line 1693
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v10

    .line 1700
    if-eqz v10, :cond_62

    .line 1701
    .line 1702
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1703
    .line 1704
    const/16 v12, 0x20

    .line 1705
    .line 1706
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1707
    .line 1708
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_62
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1715
    .line 1716
    :cond_63
    sget-object v6, Lrof;->q:Lhpf;

    .line 1717
    .line 1718
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    if-nez v6, :cond_64

    .line 1723
    .line 1724
    move-object/from16 v6, p0

    .line 1725
    .line 1726
    :cond_64
    check-cast v6, La5;

    .line 1727
    .line 1728
    if-eqz v6, :cond_65

    .line 1729
    .line 1730
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1731
    .line 1732
    const/16 v12, 0x4000

    .line 1733
    .line 1734
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1735
    .line 1736
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1743
    .line 1744
    :cond_65
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v6

    .line 1748
    if-eqz v6, :cond_6f

    .line 1749
    .line 1750
    sget-object v6, Lrof;->k:Lhpf;

    .line 1751
    .line 1752
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    if-nez v6, :cond_66

    .line 1757
    .line 1758
    move-object/from16 v6, p0

    .line 1759
    .line 1760
    :cond_66
    check-cast v6, La5;

    .line 1761
    .line 1762
    if-eqz v6, :cond_67

    .line 1763
    .line 1764
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1765
    .line 1766
    const/high16 v12, 0x200000

    .line 1767
    .line 1768
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1774
    .line 1775
    .line 1776
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1777
    .line 1778
    :cond_67
    sget-object v6, Lrof;->p:Lhpf;

    .line 1779
    .line 1780
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    if-nez v6, :cond_68

    .line 1785
    .line 1786
    move-object/from16 v6, p0

    .line 1787
    .line 1788
    :cond_68
    check-cast v6, La5;

    .line 1789
    .line 1790
    if-eqz v6, :cond_69

    .line 1791
    .line 1792
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1793
    .line 1794
    const v12, 0x1020054

    .line 1795
    .line 1796
    .line 1797
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1803
    .line 1804
    .line 1805
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1806
    .line 1807
    :cond_69
    sget-object v6, Lrof;->r:Lhpf;

    .line 1808
    .line 1809
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    if-nez v6, :cond_6a

    .line 1814
    .line 1815
    move-object/from16 v6, p0

    .line 1816
    .line 1817
    :cond_6a
    check-cast v6, La5;

    .line 1818
    .line 1819
    if-eqz v6, :cond_6b

    .line 1820
    .line 1821
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1822
    .line 1823
    const/high16 v12, 0x10000

    .line 1824
    .line 1825
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1826
    .line 1827
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1834
    .line 1835
    :cond_6b
    sget-object v6, Lrof;->s:Lhpf;

    .line 1836
    .line 1837
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    if-nez v6, :cond_6c

    .line 1842
    .line 1843
    move-object/from16 v6, p0

    .line 1844
    .line 1845
    :cond_6c
    check-cast v6, La5;

    .line 1846
    .line 1847
    if-eqz v6, :cond_6f

    .line 1848
    .line 1849
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v10

    .line 1853
    if-eqz v10, :cond_6e

    .line 1854
    .line 1855
    invoke-virtual/range {v25 .. v25}, Lyy;->getClipboardManager()Lgy;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v10

    .line 1859
    iget-object v10, v10, Lgy;->a:Landroid/content/ClipboardManager;

    .line 1860
    .line 1861
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    if-eqz v10, :cond_6d

    .line 1866
    .line 1867
    const-string v12, "text/*"

    .line 1868
    .line 1869
    invoke-virtual {v10, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v10

    .line 1873
    goto :goto_2d

    .line 1874
    :cond_6d
    const/4 v10, 0x0

    .line 1875
    :goto_2d
    if-eqz v10, :cond_6e

    .line 1876
    .line 1877
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1878
    .line 1879
    const v12, 0x8000

    .line 1880
    .line 1881
    .line 1882
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1883
    .line 1884
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_6e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1891
    .line 1892
    :cond_6f
    invoke-static {v0}, Lgz;->k(Lyof;)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    if-eqz v6, :cond_7c

    .line 1897
    .line 1898
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    if-nez v6, :cond_70

    .line 1903
    .line 1904
    goto/16 :goto_32

    .line 1905
    .line 1906
    :cond_70
    invoke-virtual {v5, v0}, Lgz;->i(Lyof;)I

    .line 1907
    .line 1908
    .line 1909
    move-result v6

    .line 1910
    invoke-virtual {v5, v0}, Lgz;->h(Lyof;)I

    .line 1911
    .line 1912
    .line 1913
    move-result v10

    .line 1914
    invoke-virtual {v9, v6, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextSelection(II)V

    .line 1915
    .line 1916
    .line 1917
    sget-object v6, Lrof;->j:Lhpf;

    .line 1918
    .line 1919
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    if-nez v6, :cond_71

    .line 1924
    .line 1925
    move-object/from16 v6, p0

    .line 1926
    .line 1927
    :cond_71
    check-cast v6, La5;

    .line 1928
    .line 1929
    new-instance v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1930
    .line 1931
    if-eqz v6, :cond_72

    .line 1932
    .line 1933
    iget-object v6, v6, La5;->a:Ljava/lang/String;

    .line 1934
    .line 1935
    goto :goto_2e

    .line 1936
    :cond_72
    move-object/from16 v6, p0

    .line 1937
    .line 1938
    :goto_2e
    const/high16 v12, 0x20000

    .line 1939
    .line 1940
    invoke-direct {v10, v12, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1944
    .line 1945
    .line 1946
    const/16 v6, 0x100

    .line 1947
    .line 1948
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1949
    .line 1950
    .line 1951
    const/16 v6, 0x200

    .line 1952
    .line 1953
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 1954
    .line 1955
    .line 1956
    const/16 v6, 0xb

    .line 1957
    .line 1958
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v6, Ldpf;->a:Lhpf;

    .line 1962
    .line 1963
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    if-nez v6, :cond_73

    .line 1968
    .line 1969
    move-object/from16 v6, p0

    .line 1970
    .line 1971
    :cond_73
    check-cast v6, Ljava/util/List;

    .line 1972
    .line 1973
    if-eqz v6, :cond_74

    .line 1974
    .line 1975
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v6

    .line 1979
    if-eqz v6, :cond_7c

    .line 1980
    .line 1981
    :cond_74
    sget-object v6, Lrof;->a:Lhpf;

    .line 1982
    .line 1983
    invoke-virtual {v1, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v6

    .line 1987
    if-eqz v6, :cond_7c

    .line 1988
    .line 1989
    sget-object v6, Ldpf;->F:Lhpf;

    .line 1990
    .line 1991
    invoke-virtual {v1, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v6

    .line 1995
    if-eqz v6, :cond_76

    .line 1996
    .line 1997
    invoke-virtual {v1, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    if-nez v6, :cond_75

    .line 2002
    .line 2003
    move-object/from16 v6, p0

    .line 2004
    .line 2005
    :cond_75
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2006
    .line 2007
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    if-nez v6, :cond_76

    .line 2012
    .line 2013
    goto :goto_32

    .line 2014
    :cond_76
    invoke-virtual/range {v28 .. v28}, Lzc9;->v()Lzc9;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v6

    .line 2018
    :goto_2f
    if-eqz v6, :cond_78

    .line 2019
    .line 2020
    invoke-virtual {v6}, Lzc9;->x()Lsof;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v10

    .line 2024
    if-eqz v10, :cond_77

    .line 2025
    .line 2026
    iget-boolean v12, v10, Lsof;->c:Z

    .line 2027
    .line 2028
    const/4 v13, 0x1

    .line 2029
    if-ne v12, v13, :cond_77

    .line 2030
    .line 2031
    sget-object v12, Ldpf;->F:Lhpf;

    .line 2032
    .line 2033
    iget-object v10, v10, Lsof;->a:Ldwa;

    .line 2034
    .line 2035
    invoke-virtual {v10, v12}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v10

    .line 2039
    if-eqz v10, :cond_77

    .line 2040
    .line 2041
    goto :goto_30

    .line 2042
    :cond_77
    invoke-virtual {v6}, Lzc9;->v()Lzc9;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    goto :goto_2f

    .line 2047
    :cond_78
    move-object/from16 v6, p0

    .line 2048
    .line 2049
    :goto_30
    if-eqz v6, :cond_7b

    .line 2050
    .line 2051
    invoke-virtual {v6}, Lzc9;->x()Lsof;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v6

    .line 2055
    if-eqz v6, :cond_7a

    .line 2056
    .line 2057
    iget-object v6, v6, Lsof;->a:Ldwa;

    .line 2058
    .line 2059
    invoke-virtual {v6, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    if-nez v4, :cond_79

    .line 2064
    .line 2065
    move-object/from16 v4, p0

    .line 2066
    .line 2067
    :cond_79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2068
    .line 2069
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    goto :goto_31

    .line 2074
    :cond_7a
    const/4 v4, 0x0

    .line 2075
    :goto_31
    if-nez v4, :cond_7b

    .line 2076
    .line 2077
    goto :goto_32

    .line 2078
    :cond_7b
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getMovementGranularities()I

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    or-int/lit8 v4, v4, 0x14

    .line 2083
    .line 2084
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 2085
    .line 2086
    .line 2087
    :cond_7c
    :goto_32
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2088
    .line 2089
    const/16 v6, 0x1a

    .line 2090
    .line 2091
    if-lt v4, v6, :cond_81

    .line 2092
    .line 2093
    new-instance v4, Ljava/util/ArrayList;

    .line 2094
    .line 2095
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    const-string v6, "androidx.compose.ui.semantics.id"

    .line 2099
    .line 2100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v6

    .line 2107
    if-eqz v6, :cond_7e

    .line 2108
    .line 2109
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 2110
    .line 2111
    .line 2112
    move-result v6

    .line 2113
    if-nez v6, :cond_7d

    .line 2114
    .line 2115
    goto :goto_33

    .line 2116
    :cond_7d
    sget-object v6, Lrof;->a:Lhpf;

    .line 2117
    .line 2118
    invoke-virtual {v1, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v6

    .line 2122
    if-eqz v6, :cond_7e

    .line 2123
    .line 2124
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2125
    .line 2126
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    :cond_7e
    :goto_33
    sget-object v6, Ldpf;->z:Lhpf;

    .line 2130
    .line 2131
    invoke-virtual {v1, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v6

    .line 2135
    if-eqz v6, :cond_7f

    .line 2136
    .line 2137
    const-string v6, "androidx.compose.ui.semantics.testTag"

    .line 2138
    .line 2139
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    :cond_7f
    sget-object v6, Ldpf;->P:Lhpf;

    .line 2143
    .line 2144
    invoke-virtual {v1, v6}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    if-eqz v6, :cond_80

    .line 2149
    .line 2150
    const-string v6, "androidx.compose.ui.semantics.shapeType"

    .line 2151
    .line 2152
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    .line 2156
    .line 2157
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    .line 2161
    .line 2162
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    .line 2166
    .line 2167
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    :cond_80
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAvailableExtraData(Ljava/util/List;)V

    .line 2171
    .line 2172
    .line 2173
    :cond_81
    sget-object v4, Ldpf;->c:Lhpf;

    .line 2174
    .line 2175
    invoke-virtual {v1, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4

    .line 2179
    if-nez v4, :cond_82

    .line 2180
    .line 2181
    move-object/from16 v4, p0

    .line 2182
    .line 2183
    :cond_82
    check-cast v4, Lvhd;

    .line 2184
    .line 2185
    if-eqz v4, :cond_88

    .line 2186
    .line 2187
    iget v6, v4, Lvhd;->a:F

    .line 2188
    .line 2189
    iget-object v10, v4, Lvhd;->b:Lya3;

    .line 2190
    .line 2191
    sget-object v12, Lrof;->i:Lhpf;

    .line 2192
    .line 2193
    invoke-virtual {v1, v12}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v13

    .line 2197
    if-eqz v13, :cond_83

    .line 2198
    .line 2199
    const-string v13, "android.widget.SeekBar"

    .line 2200
    .line 2201
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_34

    .line 2205
    :cond_83
    const-string v13, "android.widget.ProgressBar"

    .line 2206
    .line 2207
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 2208
    .line 2209
    .line 2210
    :goto_34
    sget-object v13, Lvhd;->c:Lvhd;

    .line 2211
    .line 2212
    if-eq v4, v13, :cond_84

    .line 2213
    .line 2214
    iget v4, v10, Lya3;->a:F

    .line 2215
    .line 2216
    iget v13, v10, Lya3;->b:F

    .line 2217
    .line 2218
    const/4 v14, 0x1

    .line 2219
    invoke-static {v14, v4, v13, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;->obtain(IFFF)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_84
    invoke-virtual {v1, v12}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    move-result v4

    .line 2230
    if-eqz v4, :cond_88

    .line 2231
    .line 2232
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v4

    .line 2236
    if-eqz v4, :cond_88

    .line 2237
    .line 2238
    iget v4, v10, Lya3;->b:F

    .line 2239
    .line 2240
    iget v12, v10, Lya3;->a:F

    .line 2241
    .line 2242
    cmpg-float v13, v4, v12

    .line 2243
    .line 2244
    if-gez v13, :cond_85

    .line 2245
    .line 2246
    move v4, v12

    .line 2247
    :cond_85
    cmpg-float v4, v6, v4

    .line 2248
    .line 2249
    if-gez v4, :cond_86

    .line 2250
    .line 2251
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2252
    .line 2253
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_86
    iget v4, v10, Lya3;->b:F

    .line 2257
    .line 2258
    cmpl-float v10, v12, v4

    .line 2259
    .line 2260
    if-lez v10, :cond_87

    .line 2261
    .line 2262
    move v12, v4

    .line 2263
    :cond_87
    cmpl-float v4, v6, v12

    .line 2264
    .line 2265
    if-lez v4, :cond_88

    .line 2266
    .line 2267
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2268
    .line 2269
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2270
    .line 2271
    .line 2272
    :cond_88
    invoke-static {v9, v0}, Lzy;->addSetProgressAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lyof;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v4

    .line 2279
    sget-object v6, Ldpf;->f:Lhpf;

    .line 2280
    .line 2281
    iget-object v4, v4, Lsof;->a:Ldwa;

    .line 2282
    .line 2283
    invoke-virtual {v4, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    if-nez v4, :cond_89

    .line 2288
    .line 2289
    move-object/from16 v4, p0

    .line 2290
    .line 2291
    :cond_89
    check-cast v4, Lxc3;

    .line 2292
    .line 2293
    if-eqz v4, :cond_8a

    .line 2294
    .line 2295
    iget v6, v4, Lxc3;->a:I

    .line 2296
    .line 2297
    iget v4, v4, Lxc3;->b:I

    .line 2298
    .line 2299
    const/4 v13, 0x0

    .line 2300
    invoke-static {v6, v4, v13, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v4

    .line 2304
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_39

    .line 2308
    :cond_8a
    new-instance v4, Ljava/util/ArrayList;

    .line 2309
    .line 2310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v6

    .line 2317
    sget-object v10, Ldpf;->e:Lhpf;

    .line 2318
    .line 2319
    iget-object v6, v6, Lsof;->a:Ldwa;

    .line 2320
    .line 2321
    invoke-virtual {v6, v10}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v6

    .line 2325
    if-nez v6, :cond_8b

    .line 2326
    .line 2327
    move-object/from16 v6, p0

    .line 2328
    .line 2329
    :cond_8b
    if-eqz v6, :cond_8d

    .line 2330
    .line 2331
    const/4 v13, 0x4

    .line 2332
    invoke-static {v13, v0}, Lyof;->j(ILyof;)Ljava/util/List;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v6

    .line 2336
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2337
    .line 2338
    .line 2339
    move-result v10

    .line 2340
    const/4 v12, 0x0

    .line 2341
    :goto_35
    if-ge v12, v10, :cond_8d

    .line 2342
    .line 2343
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v13

    .line 2347
    check-cast v13, Lyof;

    .line 2348
    .line 2349
    invoke-virtual {v13}, Lyof;->k()Lsof;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v14

    .line 2353
    sget-object v15, Ldpf;->I:Lhpf;

    .line 2354
    .line 2355
    iget-object v14, v14, Lsof;->a:Ldwa;

    .line 2356
    .line 2357
    invoke-virtual {v14, v15}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v14

    .line 2361
    if-eqz v14, :cond_8c

    .line 2362
    .line 2363
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    :cond_8c
    add-int/lit8 v12, v12, 0x1

    .line 2367
    .line 2368
    goto :goto_35

    .line 2369
    :cond_8d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v6

    .line 2373
    if-nez v6, :cond_90

    .line 2374
    .line 2375
    invoke-static {v4}, Lyc3;->a(Ljava/util/ArrayList;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v6

    .line 2379
    if-eqz v6, :cond_8e

    .line 2380
    .line 2381
    const/4 v10, 0x1

    .line 2382
    goto :goto_36

    .line 2383
    :cond_8e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2384
    .line 2385
    .line 2386
    move-result v10

    .line 2387
    :goto_36
    if-eqz v6, :cond_8f

    .line 2388
    .line 2389
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2390
    .line 2391
    .line 2392
    move-result v4

    .line 2393
    :goto_37
    const/4 v13, 0x0

    .line 2394
    goto :goto_38

    .line 2395
    :cond_8f
    const/4 v4, 0x1

    .line 2396
    goto :goto_37

    .line 2397
    :goto_38
    invoke-static {v10, v4, v13, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_90
    :goto_39
    invoke-static {v9, v0}, Lyc3;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lyof;)V

    .line 2405
    .line 2406
    .line 2407
    sget-object v4, Ldpf;->u:Lhpf;

    .line 2408
    .line 2409
    invoke-virtual {v1, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v4

    .line 2413
    if-nez v4, :cond_91

    .line 2414
    .line 2415
    move-object/from16 v4, p0

    .line 2416
    .line 2417
    :cond_91
    check-cast v4, Ltgf;

    .line 2418
    .line 2419
    sget-object v6, Lrof;->d:Lhpf;

    .line 2420
    .line 2421
    invoke-virtual {v1, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v6

    .line 2425
    if-nez v6, :cond_92

    .line 2426
    .line 2427
    move-object/from16 v6, p0

    .line 2428
    .line 2429
    :cond_92
    check-cast v6, La5;

    .line 2430
    .line 2431
    const/4 v10, 0x0

    .line 2432
    if-eqz v4, :cond_9b

    .line 2433
    .line 2434
    if-eqz v6, :cond_9b

    .line 2435
    .line 2436
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v12

    .line 2440
    sget-object v13, Ldpf;->f:Lhpf;

    .line 2441
    .line 2442
    iget-object v12, v12, Lsof;->a:Ldwa;

    .line 2443
    .line 2444
    invoke-virtual {v12, v13}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v12

    .line 2448
    if-nez v12, :cond_93

    .line 2449
    .line 2450
    move-object/from16 v12, p0

    .line 2451
    .line 2452
    :cond_93
    if-nez v12, :cond_96

    .line 2453
    .line 2454
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v12

    .line 2458
    sget-object v13, Ldpf;->e:Lhpf;

    .line 2459
    .line 2460
    iget-object v12, v12, Lsof;->a:Ldwa;

    .line 2461
    .line 2462
    invoke-virtual {v12, v13}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v12

    .line 2466
    if-nez v12, :cond_94

    .line 2467
    .line 2468
    move-object/from16 v12, p0

    .line 2469
    .line 2470
    :cond_94
    if-eqz v12, :cond_95

    .line 2471
    .line 2472
    goto :goto_3a

    .line 2473
    :cond_95
    const-string v12, "android.widget.HorizontalScrollView"

    .line 2474
    .line 2475
    invoke-virtual {v9, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 2476
    .line 2477
    .line 2478
    :cond_96
    :goto_3a
    iget-object v12, v4, Ltgf;->b:Lkotlin/jvm/functions/Function0;

    .line 2479
    .line 2480
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v12

    .line 2484
    check-cast v12, Ljava/lang/Number;

    .line 2485
    .line 2486
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 2487
    .line 2488
    .line 2489
    move-result v12

    .line 2490
    cmpl-float v12, v12, v10

    .line 2491
    .line 2492
    if-lez v12, :cond_97

    .line 2493
    .line 2494
    const/4 v14, 0x1

    .line 2495
    invoke-virtual {v9, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 2496
    .line 2497
    .line 2498
    :cond_97
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v12

    .line 2502
    if-eqz v12, :cond_9b

    .line 2503
    .line 2504
    invoke-static {v4}, Lgz;->q(Ltgf;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v12

    .line 2508
    if-eqz v12, :cond_99

    .line 2509
    .line 2510
    sget-object v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2511
    .line 2512
    invoke-virtual {v9, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v12, v28

    .line 2516
    .line 2517
    iget-object v13, v12, Lzc9;->A:Ljc9;

    .line 2518
    .line 2519
    sget-object v14, Ljc9;->b:Ljc9;

    .line 2520
    .line 2521
    if-ne v13, v14, :cond_98

    .line 2522
    .line 2523
    sget-object v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2524
    .line 2525
    goto :goto_3b

    .line 2526
    :cond_98
    sget-object v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2527
    .line 2528
    :goto_3b
    invoke-virtual {v9, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_3c

    .line 2532
    :cond_99
    move-object/from16 v12, v28

    .line 2533
    .line 2534
    :goto_3c
    invoke-static {v4}, Lgz;->p(Ltgf;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    if-eqz v4, :cond_9b

    .line 2539
    .line 2540
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2541
    .line 2542
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2543
    .line 2544
    .line 2545
    iget-object v4, v12, Lzc9;->A:Ljc9;

    .line 2546
    .line 2547
    sget-object v12, Ljc9;->b:Ljc9;

    .line 2548
    .line 2549
    if-ne v4, v12, :cond_9a

    .line 2550
    .line 2551
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2552
    .line 2553
    goto :goto_3d

    .line 2554
    :cond_9a
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2555
    .line 2556
    :goto_3d
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2557
    .line 2558
    .line 2559
    :cond_9b
    sget-object v4, Ldpf;->v:Lhpf;

    .line 2560
    .line 2561
    invoke-static {v2, v4}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v4

    .line 2565
    check-cast v4, Ltgf;

    .line 2566
    .line 2567
    if-eqz v4, :cond_a2

    .line 2568
    .line 2569
    if-eqz v6, :cond_a2

    .line 2570
    .line 2571
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v6

    .line 2575
    sget-object v12, Ldpf;->f:Lhpf;

    .line 2576
    .line 2577
    iget-object v6, v6, Lsof;->a:Ldwa;

    .line 2578
    .line 2579
    invoke-virtual {v6, v12}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    if-nez v6, :cond_9c

    .line 2584
    .line 2585
    move-object/from16 v6, p0

    .line 2586
    .line 2587
    :cond_9c
    if-nez v6, :cond_9f

    .line 2588
    .line 2589
    invoke-virtual {v0}, Lyof;->k()Lsof;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v6

    .line 2593
    sget-object v12, Ldpf;->e:Lhpf;

    .line 2594
    .line 2595
    iget-object v6, v6, Lsof;->a:Ldwa;

    .line 2596
    .line 2597
    invoke-virtual {v6, v12}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v6

    .line 2601
    if-nez v6, :cond_9d

    .line 2602
    .line 2603
    move-object/from16 v6, p0

    .line 2604
    .line 2605
    :cond_9d
    if-eqz v6, :cond_9e

    .line 2606
    .line 2607
    goto :goto_3e

    .line 2608
    :cond_9e
    const-string v6, "android.widget.ScrollView"

    .line 2609
    .line 2610
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_9f
    :goto_3e
    iget-object v6, v4, Ltgf;->b:Lkotlin/jvm/functions/Function0;

    .line 2614
    .line 2615
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    check-cast v6, Ljava/lang/Number;

    .line 2620
    .line 2621
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2622
    .line 2623
    .line 2624
    move-result v6

    .line 2625
    cmpl-float v6, v6, v10

    .line 2626
    .line 2627
    if-lez v6, :cond_a0

    .line 2628
    .line 2629
    const/4 v14, 0x1

    .line 2630
    invoke-virtual {v9, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 2631
    .line 2632
    .line 2633
    :cond_a0
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v6

    .line 2637
    if-eqz v6, :cond_a2

    .line 2638
    .line 2639
    invoke-static {v4}, Lgz;->q(Ltgf;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v6

    .line 2643
    if-eqz v6, :cond_a1

    .line 2644
    .line 2645
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2646
    .line 2647
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_DOWN:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2651
    .line 2652
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2653
    .line 2654
    .line 2655
    :cond_a1
    invoke-static {v4}, Lgz;->p(Ltgf;)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v4

    .line 2659
    if-eqz v4, :cond_a2

    .line 2660
    .line 2661
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2662
    .line 2663
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2664
    .line 2665
    .line 2666
    sget-object v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_UP:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2667
    .line 2668
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2669
    .line 2670
    .line 2671
    :cond_a2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2672
    .line 2673
    const/16 v6, 0x1d

    .line 2674
    .line 2675
    if-lt v4, v6, :cond_a3

    .line 2676
    .line 2677
    invoke-static {v9, v0}, Laz;->addPageActions(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Lyof;)V

    .line 2678
    .line 2679
    .line 2680
    :cond_a3
    sget-object v4, Ldpf;->d:Lhpf;

    .line 2681
    .line 2682
    invoke-static {v2, v4}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v4

    .line 2686
    check-cast v4, Ljava/lang/CharSequence;

    .line 2687
    .line 2688
    invoke-virtual {v9, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v0}, Lzh8;->I(Lyof;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v4

    .line 2695
    if-eqz v4, :cond_b0

    .line 2696
    .line 2697
    sget-object v4, Lrof;->t:Lhpf;

    .line 2698
    .line 2699
    invoke-static {v2, v4}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v4

    .line 2703
    check-cast v4, La5;

    .line 2704
    .line 2705
    if-eqz v4, :cond_a4

    .line 2706
    .line 2707
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2708
    .line 2709
    const/high16 v10, 0x40000

    .line 2710
    .line 2711
    iget-object v4, v4, La5;->a:Ljava/lang/String;

    .line 2712
    .line 2713
    invoke-direct {v6, v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2717
    .line 2718
    .line 2719
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2720
    .line 2721
    :cond_a4
    sget-object v4, Lrof;->u:Lhpf;

    .line 2722
    .line 2723
    invoke-static {v2, v4}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v4

    .line 2727
    check-cast v4, La5;

    .line 2728
    .line 2729
    if-eqz v4, :cond_a5

    .line 2730
    .line 2731
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2732
    .line 2733
    const/high16 v10, 0x80000

    .line 2734
    .line 2735
    iget-object v4, v4, La5;->a:Ljava/lang/String;

    .line 2736
    .line 2737
    invoke-direct {v6, v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2741
    .line 2742
    .line 2743
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2744
    .line 2745
    :cond_a5
    sget-object v4, Lrof;->v:Lhpf;

    .line 2746
    .line 2747
    invoke-static {v2, v4}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v4

    .line 2751
    check-cast v4, La5;

    .line 2752
    .line 2753
    if-eqz v4, :cond_a6

    .line 2754
    .line 2755
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2756
    .line 2757
    const/high16 v10, 0x100000

    .line 2758
    .line 2759
    iget-object v4, v4, La5;->a:Ljava/lang/String;

    .line 2760
    .line 2761
    invoke-direct {v6, v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2765
    .line 2766
    .line 2767
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2768
    .line 2769
    :cond_a6
    sget-object v4, Lrof;->x:Lhpf;

    .line 2770
    .line 2771
    invoke-virtual {v1, v4}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v1

    .line 2775
    if-eqz v1, :cond_b0

    .line 2776
    .line 2777
    invoke-virtual {v2, v4}, Lsof;->d(Lhpf;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v1

    .line 2781
    check-cast v1, Ljava/util/List;

    .line 2782
    .line 2783
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    sget-object v6, Lgz;->X:Lcva;

    .line 2788
    .line 2789
    iget v10, v6, Lcva;->b:I

    .line 2790
    .line 2791
    if-ge v4, v10, :cond_af

    .line 2792
    .line 2793
    new-instance v4, Lnag;

    .line 2794
    .line 2795
    const/4 v13, 0x0

    .line 2796
    invoke-direct {v4, v13}, Lnag;-><init>(I)V

    .line 2797
    .line 2798
    .line 2799
    invoke-static {}, Lyib;->a()Lmva;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v10

    .line 2803
    move-object/from16 v12, v27

    .line 2804
    .line 2805
    iget-boolean v13, v12, Lnag;->a:Z

    .line 2806
    .line 2807
    if-eqz v13, :cond_a7

    .line 2808
    .line 2809
    invoke-static {v12}, Lavi;->U(Lnag;)V

    .line 2810
    .line 2811
    .line 2812
    :cond_a7
    iget-object v13, v12, Lnag;->b:[I

    .line 2813
    .line 2814
    iget v14, v12, Lnag;->d:I

    .line 2815
    .line 2816
    invoke-static {v14, v3, v13}, Lsrf;->G(II[I)I

    .line 2817
    .line 2818
    .line 2819
    move-result v13

    .line 2820
    if-ltz v13, :cond_ad

    .line 2821
    .line 2822
    invoke-static {v12, v3}, Lavi;->O(Lnag;I)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v13

    .line 2826
    check-cast v13, Lmva;

    .line 2827
    .line 2828
    new-array v7, v7, [I

    .line 2829
    .line 2830
    iget-object v14, v6, Lcva;->a:[I

    .line 2831
    .line 2832
    iget v6, v6, Lcva;->b:I

    .line 2833
    .line 2834
    move/from16 v17, v8

    .line 2835
    .line 2836
    const/4 v15, 0x0

    .line 2837
    move-object v8, v7

    .line 2838
    const/4 v7, 0x0

    .line 2839
    :goto_3f
    if-ge v7, v6, :cond_a9

    .line 2840
    .line 2841
    aget v18, v14, v7

    .line 2842
    .line 2843
    move/from16 v19, v6

    .line 2844
    .line 2845
    add-int/lit8 v6, v15, 0x1

    .line 2846
    .line 2847
    move/from16 v20, v7

    .line 2848
    .line 2849
    array-length v7, v8

    .line 2850
    if-ge v7, v6, :cond_a8

    .line 2851
    .line 2852
    array-length v7, v8

    .line 2853
    mul-int/lit8 v7, v7, 0x3

    .line 2854
    .line 2855
    const/16 v16, 0x2

    .line 2856
    .line 2857
    div-int/lit8 v7, v7, 0x2

    .line 2858
    .line 2859
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 2860
    .line 2861
    .line 2862
    move-result v7

    .line 2863
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2864
    .line 2865
    .line 2866
    move-result-object v7

    .line 2867
    move-object v8, v7

    .line 2868
    goto :goto_40

    .line 2869
    :cond_a8
    const/16 v16, 0x2

    .line 2870
    .line 2871
    :goto_40
    aput v18, v8, v15

    .line 2872
    .line 2873
    add-int/lit8 v7, v20, 0x1

    .line 2874
    .line 2875
    move v15, v6

    .line 2876
    move/from16 v6, v19

    .line 2877
    .line 2878
    goto :goto_3f

    .line 2879
    :cond_a9
    new-instance v6, Ljava/util/ArrayList;

    .line 2880
    .line 2881
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2882
    .line 2883
    .line 2884
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2885
    .line 2886
    .line 2887
    move-result v7

    .line 2888
    if-gtz v7, :cond_ac

    .line 2889
    .line 2890
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2891
    .line 2892
    .line 2893
    move-result v1

    .line 2894
    if-gtz v1, :cond_aa

    .line 2895
    .line 2896
    goto :goto_41

    .line 2897
    :cond_aa
    const/4 v7, 0x0

    .line 2898
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v0

    .line 2902
    invoke-static {v0}, Ljq;->y(Ljava/lang/Object;)V

    .line 2903
    .line 2904
    .line 2905
    if-gtz v15, :cond_ab

    .line 2906
    .line 2907
    const-string v0, "Index must be between 0 and size"

    .line 2908
    .line 2909
    invoke-static {v0}, Lia0;->l(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    goto/16 :goto_15

    .line 2913
    .line 2914
    :cond_ab
    aget v0, v8, v7

    .line 2915
    .line 2916
    throw p0

    .line 2917
    :cond_ac
    const/4 v7, 0x0

    .line 2918
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v0

    .line 2922
    invoke-static {v0}, Ljq;->y(Ljava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2926
    .line 2927
    .line 2928
    throw p0

    .line 2929
    :cond_ad
    const/4 v7, 0x0

    .line 2930
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2931
    .line 2932
    .line 2933
    move-result v8

    .line 2934
    if-gtz v8, :cond_ae

    .line 2935
    .line 2936
    :goto_41
    iget-object v1, v5, Lgz;->p:Lnag;

    .line 2937
    .line 2938
    invoke-virtual {v1, v3, v4}, Lnag;->d(ILjava/lang/Object;)V

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v12, v3, v10}, Lnag;->d(ILjava/lang/Object;)V

    .line 2942
    .line 2943
    .line 2944
    goto :goto_42

    .line 2945
    :cond_ae
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    invoke-static {v0}, Ljq;->y(Ljava/lang/Object;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v6, v7}, Lcva;->c(I)I

    .line 2953
    .line 2954
    .line 2955
    throw p0

    .line 2956
    :cond_af
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2957
    .line 2958
    const-string v1, "Can\'t have more than "

    .line 2959
    .line 2960
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    iget v1, v6, Lcva;->b:I

    .line 2964
    .line 2965
    const-string v2, " custom actions for one widget"

    .line 2966
    .line 2967
    invoke-static {v1, v2, v0}, Ljq;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2972
    .line 2973
    .line 2974
    goto/16 :goto_15

    .line 2975
    .line 2976
    :cond_b0
    :goto_42
    invoke-static {v0, v11}, Lzh8;->U(Lyof;Landroid/content/res/Resources;)Z

    .line 2977
    .line 2978
    .line 2979
    move-result v0

    .line 2980
    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScreenReaderFocusable(Z)V

    .line 2981
    .line 2982
    .line 2983
    iget-object v0, v5, Lgz;->z:Lbva;

    .line 2984
    .line 2985
    invoke-virtual {v0, v3}, Lbva;->d(I)I

    .line 2986
    .line 2987
    .line 2988
    move-result v0

    .line 2989
    const/4 v7, -0x1

    .line 2990
    if-eq v0, v7, :cond_b2

    .line 2991
    .line 2992
    invoke-virtual/range {v25 .. v25}, Lyy;->getAndroidViewsHandler$ui()Ln70;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    invoke-static {v1, v0}, Lmcc;->s(Ln70;I)Lg70;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    if-eqz v1, :cond_b1

    .line 3001
    .line 3002
    invoke-virtual {v9, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroid/view/View;)V

    .line 3003
    .line 3004
    .line 3005
    move-object/from16 v1, v25

    .line 3006
    .line 3007
    goto :goto_43

    .line 3008
    :cond_b1
    move-object/from16 v1, v25

    .line 3009
    .line 3010
    invoke-virtual {v9, v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroid/view/View;I)V

    .line 3011
    .line 3012
    .line 3013
    :goto_43
    iget-object v0, v5, Lgz;->B:Ljava/lang/String;

    .line 3014
    .line 3015
    move-object/from16 v4, p0

    .line 3016
    .line 3017
    invoke-virtual {v5, v3, v9, v0, v4}, Lgz;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3018
    .line 3019
    .line 3020
    goto :goto_44

    .line 3021
    :cond_b2
    move-object/from16 v4, p0

    .line 3022
    .line 3023
    move-object/from16 v1, v25

    .line 3024
    .line 3025
    :goto_44
    iget-object v0, v5, Lgz;->A:Lbva;

    .line 3026
    .line 3027
    invoke-virtual {v0, v3}, Lbva;->d(I)I

    .line 3028
    .line 3029
    .line 3030
    move-result v0

    .line 3031
    const/4 v7, -0x1

    .line 3032
    if-eq v0, v7, :cond_b3

    .line 3033
    .line 3034
    invoke-virtual {v1}, Lyy;->getAndroidViewsHandler$ui()Ln70;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v1

    .line 3038
    invoke-static {v1, v0}, Lmcc;->s(Ln70;I)Lg70;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v0

    .line 3042
    if-eqz v0, :cond_b3

    .line 3043
    .line 3044
    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalAfter(Landroid/view/View;)V

    .line 3045
    .line 3046
    .line 3047
    iget-object v0, v5, Lgz;->C:Ljava/lang/String;

    .line 3048
    .line 3049
    invoke-virtual {v5, v3, v9, v0, v4}, Lgz;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3050
    .line 3051
    .line 3052
    :cond_b3
    sget-object v0, Lepf;->b:Lhpf;

    .line 3053
    .line 3054
    invoke-static {v2, v0}, Ldcc;->C(Lsof;Lhpf;)Ljava/lang/Object;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v0

    .line 3058
    check-cast v0, Ljava/lang/String;

    .line 3059
    .line 3060
    if-eqz v0, :cond_b4

    .line 3061
    .line 3062
    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 3063
    .line 3064
    .line 3065
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3066
    .line 3067
    :cond_b4
    :goto_45
    iget-boolean v0, v5, Lgz;->m:Z

    .line 3068
    .line 3069
    if-eqz v0, :cond_b6

    .line 3070
    .line 3071
    iget v0, v5, Lgz;->i:I

    .line 3072
    .line 3073
    if-ne v3, v0, :cond_b5

    .line 3074
    .line 3075
    iput-object v9, v5, Lgz;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 3076
    .line 3077
    :cond_b5
    iget v0, v5, Lgz;->j:I

    .line 3078
    .line 3079
    if-ne v3, v0, :cond_b6

    .line 3080
    .line 3081
    iput-object v9, v5, Lgz;->l:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 3082
    .line 3083
    :cond_b6
    move-object v5, v9

    .line 3084
    goto :goto_46

    .line 3085
    :cond_b7
    move v3, v1

    .line 3086
    const/4 v4, 0x0

    .line 3087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3088
    .line 3089
    const-string v1, "semanticsNode "

    .line 3090
    .line 3091
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3095
    .line 3096
    .line 3097
    const-string v1, " has null parent"

    .line 3098
    .line 3099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v0

    .line 3106
    invoke-static {v0}, Lob8;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3107
    .line 3108
    .line 3109
    invoke-static {}, Lzc4;->c()V

    .line 3110
    .line 3111
    .line 3112
    move-object v5, v4

    .line 3113
    :goto_46
    return-object v5

    .line 3114
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final findFocus(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbz;->a:B

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    iget-object v2, p0, Lbz;->b:Lf5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lc66;

    .line 13
    .line 14
    if-ne p1, v3, :cond_0

    .line 15
    .line 16
    iget p1, v2, Lc66;->h:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, v2, Lc66;->i:I

    .line 20
    .line 21
    :goto_0
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lbz;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_1
    return-object v4

    .line 29
    :pswitch_0
    check-cast v2, Lgz;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    iget p1, v2, Lgz;->i:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lbz;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string p0, "Unknown focus type: "

    .line 44
    .line 45
    invoke-static {p1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget p1, v2, Lgz;->j:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {p0, p1}, Lbz;->createAccessibilityNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_2
    return-object v4

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lbz;->a:B

    .line 10
    .line 11
    const v5, 0x8000

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x10

    .line 15
    .line 16
    const/16 v7, 0x80

    .line 17
    .line 18
    const/16 v8, 0x40

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, -0x1

    .line 22
    iget-object v0, v0, Lbz;->b:Lf5;

    .line 23
    .line 24
    const/high16 v11, -0x80000000

    .line 25
    .line 26
    const/high16 v12, 0x10000

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lc66;

    .line 34
    .line 35
    iget-object v4, v0, Lc66;->f:Lcom/google/android/material/chip/Chip;

    .line 36
    .line 37
    if-eq v1, v10, :cond_9

    .line 38
    .line 39
    if-eq v2, v13, :cond_8

    .line 40
    .line 41
    if-eq v2, v9, :cond_7

    .line 42
    .line 43
    if-eq v2, v8, :cond_4

    .line 44
    .line 45
    if-eq v2, v7, :cond_3

    .line 46
    .line 47
    check-cast v0, Li63;

    .line 48
    .line 49
    iget-object v0, v0, Li63;->n:Lcom/google/android/material/chip/Chip;

    .line 50
    .line 51
    if-ne v2, v6, :cond_2

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-ne v1, v13, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v14}, Landroid/view/View;->playSoundEffect(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    move v14, v13

    .line 73
    :cond_1
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->s:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->r:Li63;

    .line 78
    .line 79
    invoke-virtual {v0, v13, v13}, Lc66;->h(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    move v13, v14

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget v2, v0, Lc66;->h:I

    .line 85
    .line 86
    if-ne v2, v1, :cond_2

    .line 87
    .line 88
    iput v11, v0, Lc66;->h:I

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v12}, Lc66;->h(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v2, v0, Lc66;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget v2, v0, Lc66;->h:I

    .line 113
    .line 114
    if-eq v2, v1, :cond_2

    .line 115
    .line 116
    if-eq v2, v11, :cond_6

    .line 117
    .line 118
    iput v11, v0, Lc66;->h:I

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v12}, Lc66;->h(II)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iput v1, v0, Lc66;->h:I

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v5}, Lc66;->h(II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v0, v1}, Lc66;->a(I)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {v0, v1}, Lc66;->g(I)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    :goto_1
    return v13

    .line 152
    :pswitch_0
    check-cast v0, Lgz;

    .line 153
    .line 154
    iget-object v4, v0, Lgz;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 155
    .line 156
    const/16 p0, 0x0

    .line 157
    .line 158
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    iget-object v5, v0, Lgz;->a:Lyy;

    .line 163
    .line 164
    invoke-virtual {v0}, Lgz;->j()Lke8;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v12, v1}, Lke8;->b(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lapf;

    .line 173
    .line 174
    if-eqz v12, :cond_a

    .line 175
    .line 176
    iget-object v12, v12, Lapf;->a:Lyof;

    .line 177
    .line 178
    if-nez v12, :cond_b

    .line 179
    .line 180
    :cond_a
    move/from16 v19, v14

    .line 181
    .line 182
    goto/16 :goto_45

    .line 183
    .line 184
    :cond_b
    iget-object v11, v12, Lyof;->c:Lzc9;

    .line 185
    .line 186
    iget v6, v12, Lyof;->g:I

    .line 187
    .line 188
    iget-object v10, v12, Lyof;->d:Lsof;

    .line 189
    .line 190
    iget-object v14, v10, Lsof;->a:Ldwa;

    .line 191
    .line 192
    sget-object v9, Ldpf;->n:Lhpf;

    .line 193
    .line 194
    invoke-virtual {v14, v9}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-nez v9, :cond_c

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    :cond_c
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_e

    .line 208
    .line 209
    invoke-static {v4}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_e

    .line 214
    .line 215
    :cond_d
    :goto_2
    const/16 v19, 0x0

    .line 216
    .line 217
    goto/16 :goto_45

    .line 218
    .line 219
    :cond_e
    const/16 v9, 0xc

    .line 220
    .line 221
    if-eq v2, v8, :cond_90

    .line 222
    .line 223
    if-eq v2, v7, :cond_8e

    .line 224
    .line 225
    const/16 v4, 0x8

    .line 226
    .line 227
    const/16 v7, 0x200

    .line 228
    .line 229
    const/16 v8, 0x100

    .line 230
    .line 231
    if-eq v2, v8, :cond_70

    .line 232
    .line 233
    if-eq v2, v7, :cond_70

    .line 234
    .line 235
    const/16 v7, 0x4000

    .line 236
    .line 237
    if-eq v2, v7, :cond_6e

    .line 238
    .line 239
    const/high16 v7, 0x20000

    .line 240
    .line 241
    if-eq v2, v7, :cond_6b

    .line 242
    .line 243
    invoke-static {v12}, Lzh8;->I(Lyof;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_f

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_f
    const/4 v6, 0x1

    .line 251
    if-eq v2, v6, :cond_68

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    if-eq v2, v6, :cond_66

    .line 255
    .line 256
    sparse-switch v2, :sswitch_data_0

    .line 257
    .line 258
    .line 259
    packed-switch v2, :pswitch_data_1

    .line 260
    .line 261
    .line 262
    packed-switch v2, :pswitch_data_2

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lgz;->p:Lnag;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lavi;->O(Lnag;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lnag;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    invoke-static {v0, v2}, Lavi;->O(Lnag;I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/CharSequence;

    .line 283
    .line 284
    if-nez v0, :cond_10

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_10
    sget-object v0, Lrof;->x:Lhpf;

    .line 288
    .line 289
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_11

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    goto :goto_3

    .line 297
    :cond_11
    move-object v13, v0

    .line 298
    :goto_3
    check-cast v13, Ljava/util/List;

    .line 299
    .line 300
    if-nez v13, :cond_12

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_12
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-gtz v0, :cond_13

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_13
    const/4 v0, 0x0

    .line 311
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lox9;->h()V

    .line 319
    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    goto/16 :goto_46

    .line 323
    .line 324
    :pswitch_1
    sget-object v0, Lrof;->B:Lhpf;

    .line 325
    .line 326
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-nez v0, :cond_14

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    goto :goto_4

    .line 334
    :cond_14
    move-object v13, v0

    .line 335
    :goto_4
    check-cast v13, La5;

    .line 336
    .line 337
    if-eqz v13, :cond_d

    .line 338
    .line 339
    iget-object v0, v13, La5;->b:Lo37;

    .line 340
    .line 341
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    goto/16 :goto_46

    .line 356
    .line 357
    :pswitch_2
    sget-object v0, Lrof;->z:Lhpf;

    .line 358
    .line 359
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-nez v0, :cond_15

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    goto :goto_5

    .line 367
    :cond_15
    move-object v13, v0

    .line 368
    :goto_5
    check-cast v13, La5;

    .line 369
    .line 370
    if-eqz v13, :cond_d

    .line 371
    .line 372
    iget-object v0, v13, La5;->b:Lo37;

    .line 373
    .line 374
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    goto/16 :goto_46

    .line 389
    .line 390
    :pswitch_3
    sget-object v0, Lrof;->A:Lhpf;

    .line 391
    .line 392
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-nez v0, :cond_16

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    goto :goto_6

    .line 400
    :cond_16
    move-object v13, v0

    .line 401
    :goto_6
    check-cast v13, La5;

    .line 402
    .line 403
    if-eqz v13, :cond_d

    .line 404
    .line 405
    iget-object v0, v13, La5;->b:Lo37;

    .line 406
    .line 407
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    goto/16 :goto_46

    .line 422
    .line 423
    :pswitch_4
    sget-object v0, Lrof;->y:Lhpf;

    .line 424
    .line 425
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_17

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    goto :goto_7

    .line 433
    :cond_17
    move-object v13, v0

    .line 434
    :goto_7
    check-cast v13, La5;

    .line 435
    .line 436
    if-eqz v13, :cond_d

    .line 437
    .line 438
    iget-object v0, v13, La5;->b:Lo37;

    .line 439
    .line 440
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    goto/16 :goto_46

    .line 455
    .line 456
    :sswitch_0
    sget-object v0, Lrof;->p:Lhpf;

    .line 457
    .line 458
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-nez v0, :cond_18

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    goto :goto_8

    .line 466
    :cond_18
    move-object v13, v0

    .line 467
    :goto_8
    check-cast v13, La5;

    .line 468
    .line 469
    if-eqz v13, :cond_d

    .line 470
    .line 471
    iget-object v0, v13, La5;->b:Lo37;

    .line 472
    .line 473
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    goto/16 :goto_46

    .line 488
    .line 489
    :sswitch_1
    if-eqz v3, :cond_d

    .line 490
    .line 491
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_19

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_19
    sget-object v1, Lrof;->i:Lhpf;

    .line 502
    .line 503
    invoke-virtual {v14, v1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_1a

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    goto :goto_9

    .line 511
    :cond_1a
    move-object v13, v1

    .line 512
    :goto_9
    check-cast v13, La5;

    .line 513
    .line 514
    if-eqz v13, :cond_d

    .line 515
    .line 516
    iget-object v1, v13, La5;->b:Lo37;

    .line 517
    .line 518
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    if-eqz v1, :cond_d

    .line 521
    .line 522
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    goto/16 :goto_46

    .line 541
    .line 542
    :sswitch_2
    invoke-virtual {v12}, Lyof;->l()Lyof;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_1c

    .line 547
    .line 548
    iget-object v1, v0, Lyof;->d:Lsof;

    .line 549
    .line 550
    sget-object v2, Lrof;->d:Lhpf;

    .line 551
    .line 552
    iget-object v1, v1, Lsof;->a:Ldwa;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v1, :cond_1b

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    :cond_1b
    check-cast v1, La5;

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1c
    const/4 v1, 0x0

    .line 565
    :goto_a
    if-eqz v0, :cond_1f

    .line 566
    .line 567
    if-eqz v1, :cond_1d

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_1d
    invoke-virtual {v0}, Lyof;->l()Lyof;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_1c

    .line 575
    .line 576
    iget-object v1, v0, Lyof;->d:Lsof;

    .line 577
    .line 578
    sget-object v2, Lrof;->d:Lhpf;

    .line 579
    .line 580
    iget-object v1, v1, Lsof;->a:Ldwa;

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_1e

    .line 587
    .line 588
    const/4 v1, 0x0

    .line 589
    :cond_1e
    check-cast v1, La5;

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_1f
    :goto_b
    if-nez v0, :cond_20

    .line 593
    .line 594
    invoke-virtual {v12}, Lyof;->g()Lgle;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, Landroid/graphics/Rect;

    .line 599
    .line 600
    iget v2, v0, Lgle;->a:F

    .line 601
    .line 602
    float-to-double v2, v2

    .line 603
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    double-to-float v2, v2

    .line 608
    float-to-int v2, v2

    .line 609
    iget v3, v0, Lgle;->b:F

    .line 610
    .line 611
    float-to-double v3, v3

    .line 612
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    double-to-float v3, v3

    .line 617
    float-to-int v3, v3

    .line 618
    iget v4, v0, Lgle;->c:F

    .line 619
    .line 620
    float-to-double v6, v4

    .line 621
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    double-to-float v4, v6

    .line 626
    invoke-static {v4}, Ljba;->c(F)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    iget v0, v0, Lgle;->d:F

    .line 631
    .line 632
    float-to-double v6, v0

    .line 633
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    double-to-float v0, v6

    .line 638
    invoke-static {v0}, Ljba;->c(F)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    goto/16 :goto_46

    .line 650
    .line 651
    :cond_20
    iget-object v2, v0, Lyof;->d:Lsof;

    .line 652
    .line 653
    iget-object v2, v2, Lsof;->a:Ldwa;

    .line 654
    .line 655
    iget-object v0, v0, Lyof;->c:Lzc9;

    .line 656
    .line 657
    iget-object v3, v0, Lzc9;->G:Lw61;

    .line 658
    .line 659
    iget-object v3, v3, Lw61;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Lvb8;

    .line 662
    .line 663
    invoke-static {v3}, Lsrf;->I(Lic9;)Lgle;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v0, v0, Lzc9;->G:Lw61;

    .line 668
    .line 669
    iget-object v0, v0, Lw61;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lvb8;

    .line 672
    .line 673
    invoke-virtual {v0}, Lteb;->E()Lic9;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-wide/16 v4, 0x0

    .line 678
    .line 679
    if-eqz v0, :cond_21

    .line 680
    .line 681
    check-cast v0, Lteb;

    .line 682
    .line 683
    invoke-virtual {v0, v4, v5}, Lteb;->S(J)J

    .line 684
    .line 685
    .line 686
    move-result-wide v6

    .line 687
    goto :goto_c

    .line 688
    :cond_21
    move-wide v6, v4

    .line 689
    :goto_c
    invoke-virtual {v3, v6, v7}, Lgle;->i(J)Lgle;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v12}, Lyof;->d()Lteb;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-eqz v3, :cond_23

    .line 698
    .line 699
    invoke-virtual {v3}, Lteb;->e1()Liqa;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    iget-boolean v6, v6, Liqa;->n:Z

    .line 704
    .line 705
    if-eqz v6, :cond_22

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_22
    const/4 v3, 0x0

    .line 709
    :goto_d
    if-eqz v3, :cond_23

    .line 710
    .line 711
    invoke-virtual {v3, v4, v5}, Lteb;->S(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v6

    .line 715
    goto :goto_e

    .line 716
    :cond_23
    move-wide v6, v4

    .line 717
    :goto_e
    invoke-virtual {v12}, Lyof;->d()Lteb;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    if-eqz v3, :cond_24

    .line 722
    .line 723
    iget-wide v4, v3, Lcvc;->c:J

    .line 724
    .line 725
    :cond_24
    invoke-static {v4, v5}, Lta1;->T(J)J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    invoke-static {v6, v7, v3, v4}, Lq5c;->h(JJ)Lgle;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    sget-object v4, Ldpf;->u:Lhpf;

    .line 734
    .line 735
    invoke-virtual {v2, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-nez v4, :cond_25

    .line 740
    .line 741
    const/4 v4, 0x0

    .line 742
    :cond_25
    check-cast v4, Ltgf;

    .line 743
    .line 744
    sget-object v5, Ldpf;->v:Lhpf;

    .line 745
    .line 746
    invoke-virtual {v2, v5}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-nez v2, :cond_26

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    goto :goto_f

    .line 754
    :cond_26
    move-object v13, v2

    .line 755
    :goto_f
    check-cast v13, Ltgf;

    .line 756
    .line 757
    iget v2, v3, Lgle;->a:F

    .line 758
    .line 759
    iget v5, v0, Lgle;->a:F

    .line 760
    .line 761
    sub-float/2addr v2, v5

    .line 762
    iget v5, v3, Lgle;->c:F

    .line 763
    .line 764
    iget v6, v0, Lgle;->c:F

    .line 765
    .line 766
    sub-float/2addr v5, v6

    .line 767
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    cmpg-float v6, v6, v7

    .line 776
    .line 777
    if-nez v6, :cond_28

    .line 778
    .line 779
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    cmpg-float v6, v6, v7

    .line 788
    .line 789
    if-gez v6, :cond_27

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_27
    move v2, v5

    .line 793
    goto :goto_10

    .line 794
    :cond_28
    move/from16 v2, p0

    .line 795
    .line 796
    :goto_10
    if-eqz v4, :cond_29

    .line 797
    .line 798
    iget-boolean v4, v4, Ltgf;->c:Z

    .line 799
    .line 800
    const/4 v6, 0x1

    .line 801
    if-ne v4, v6, :cond_29

    .line 802
    .line 803
    neg-float v2, v2

    .line 804
    :cond_29
    iget-object v4, v11, Lzc9;->A:Ljc9;

    .line 805
    .line 806
    sget-object v5, Ljc9;->b:Ljc9;

    .line 807
    .line 808
    if-ne v4, v5, :cond_2a

    .line 809
    .line 810
    neg-float v2, v2

    .line 811
    :cond_2a
    iget v4, v3, Lgle;->b:F

    .line 812
    .line 813
    iget v5, v0, Lgle;->b:F

    .line 814
    .line 815
    sub-float/2addr v4, v5

    .line 816
    iget v3, v3, Lgle;->d:F

    .line 817
    .line 818
    iget v0, v0, Lgle;->d:F

    .line 819
    .line 820
    sub-float/2addr v3, v0

    .line 821
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    cmpg-float v0, v0, v5

    .line 830
    .line 831
    if-nez v0, :cond_2c

    .line 832
    .line 833
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    cmpg-float v0, v0, v5

    .line 842
    .line 843
    if-gez v0, :cond_2b

    .line 844
    .line 845
    move v15, v4

    .line 846
    goto :goto_11

    .line 847
    :cond_2b
    move v15, v3

    .line 848
    goto :goto_11

    .line 849
    :cond_2c
    move/from16 v15, p0

    .line 850
    .line 851
    :goto_11
    if-eqz v13, :cond_2d

    .line 852
    .line 853
    iget-boolean v0, v13, Ltgf;->c:Z

    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    if-ne v0, v6, :cond_2d

    .line 857
    .line 858
    neg-float v15, v15

    .line 859
    :cond_2d
    if-eqz v1, :cond_d

    .line 860
    .line 861
    iget-object v0, v1, La5;->b:Lo37;

    .line 862
    .line 863
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 864
    .line 865
    if-eqz v0, :cond_d

    .line 866
    .line 867
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    const/4 v6, 0x1

    .line 886
    if-ne v0, v6, :cond_d

    .line 887
    .line 888
    :goto_12
    const/4 v13, 0x1

    .line 889
    goto/16 :goto_46

    .line 890
    .line 891
    :sswitch_3
    if-eqz v3, :cond_2e

    .line 892
    .line 893
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 894
    .line 895
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    goto :goto_13

    .line 900
    :cond_2e
    const/4 v0, 0x0

    .line 901
    :goto_13
    sget-object v1, Lrof;->k:Lhpf;

    .line 902
    .line 903
    invoke-virtual {v14, v1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-nez v1, :cond_2f

    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    goto :goto_14

    .line 911
    :cond_2f
    move-object v13, v1

    .line 912
    :goto_14
    check-cast v13, La5;

    .line 913
    .line 914
    if-eqz v13, :cond_d

    .line 915
    .line 916
    iget-object v1, v13, La5;->b:Lo37;

    .line 917
    .line 918
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 919
    .line 920
    if-eqz v1, :cond_d

    .line 921
    .line 922
    new-instance v2, Lhe0;

    .line 923
    .line 924
    if-nez v0, :cond_30

    .line 925
    .line 926
    const-string v0, ""

    .line 927
    .line 928
    :cond_30
    invoke-direct {v2, v0}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v13

    .line 941
    goto/16 :goto_46

    .line 942
    .line 943
    :sswitch_4
    sget-object v0, Lrof;->v:Lhpf;

    .line 944
    .line 945
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-nez v0, :cond_31

    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    goto :goto_15

    .line 953
    :cond_31
    move-object v13, v0

    .line 954
    :goto_15
    check-cast v13, La5;

    .line 955
    .line 956
    if-eqz v13, :cond_d

    .line 957
    .line 958
    iget-object v0, v13, La5;->b:Lo37;

    .line 959
    .line 960
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 961
    .line 962
    if-eqz v0, :cond_d

    .line 963
    .line 964
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    goto/16 :goto_46

    .line 975
    .line 976
    :sswitch_5
    sget-object v0, Lrof;->u:Lhpf;

    .line 977
    .line 978
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-nez v0, :cond_32

    .line 983
    .line 984
    const/4 v13, 0x0

    .line 985
    goto :goto_16

    .line 986
    :cond_32
    move-object v13, v0

    .line 987
    :goto_16
    check-cast v13, La5;

    .line 988
    .line 989
    if-eqz v13, :cond_d

    .line 990
    .line 991
    iget-object v0, v13, La5;->b:Lo37;

    .line 992
    .line 993
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 994
    .line 995
    if-eqz v0, :cond_d

    .line 996
    .line 997
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    goto/16 :goto_46

    .line 1008
    .line 1009
    :sswitch_6
    sget-object v0, Lrof;->t:Lhpf;

    .line 1010
    .line 1011
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-nez v0, :cond_33

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    goto :goto_17

    .line 1019
    :cond_33
    move-object v13, v0

    .line 1020
    :goto_17
    check-cast v13, La5;

    .line 1021
    .line 1022
    if-eqz v13, :cond_d

    .line 1023
    .line 1024
    iget-object v0, v13, La5;->b:Lo37;

    .line 1025
    .line 1026
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    if-eqz v0, :cond_d

    .line 1029
    .line 1030
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v13

    .line 1040
    goto/16 :goto_46

    .line 1041
    .line 1042
    :sswitch_7
    sget-object v0, Lrof;->r:Lhpf;

    .line 1043
    .line 1044
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-nez v0, :cond_34

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    goto :goto_18

    .line 1052
    :cond_34
    move-object v13, v0

    .line 1053
    :goto_18
    check-cast v13, La5;

    .line 1054
    .line 1055
    if-eqz v13, :cond_d

    .line 1056
    .line 1057
    iget-object v0, v13, La5;->b:Lo37;

    .line 1058
    .line 1059
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    if-eqz v0, :cond_d

    .line 1062
    .line 1063
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    check-cast v0, Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    goto/16 :goto_46

    .line 1074
    .line 1075
    :sswitch_8
    sget-object v0, Lrof;->s:Lhpf;

    .line 1076
    .line 1077
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-nez v0, :cond_35

    .line 1082
    .line 1083
    const/4 v13, 0x0

    .line 1084
    goto :goto_19

    .line 1085
    :cond_35
    move-object v13, v0

    .line 1086
    :goto_19
    check-cast v13, La5;

    .line 1087
    .line 1088
    if-eqz v13, :cond_d

    .line 1089
    .line 1090
    iget-object v0, v13, La5;->b:Lo37;

    .line 1091
    .line 1092
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1093
    .line 1094
    if-eqz v0, :cond_d

    .line 1095
    .line 1096
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v13

    .line 1106
    goto/16 :goto_46

    .line 1107
    .line 1108
    :pswitch_5
    :sswitch_9
    const/16 v0, 0x1000

    .line 1109
    .line 1110
    if-ne v2, v0, :cond_36

    .line 1111
    .line 1112
    const/4 v0, 0x1

    .line 1113
    goto :goto_1a

    .line 1114
    :cond_36
    const/4 v0, 0x0

    .line 1115
    :goto_1a
    const/16 v1, 0x2000

    .line 1116
    .line 1117
    if-ne v2, v1, :cond_37

    .line 1118
    .line 1119
    const/4 v1, 0x1

    .line 1120
    goto :goto_1b

    .line 1121
    :cond_37
    const/4 v1, 0x0

    .line 1122
    :goto_1b
    const v3, 0x1020039

    .line 1123
    .line 1124
    .line 1125
    if-ne v2, v3, :cond_38

    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_38
    const/4 v3, 0x0

    .line 1130
    :goto_1c
    const v4, 0x102003b

    .line 1131
    .line 1132
    .line 1133
    if-ne v2, v4, :cond_39

    .line 1134
    .line 1135
    const/4 v4, 0x1

    .line 1136
    goto :goto_1d

    .line 1137
    :cond_39
    const/4 v4, 0x0

    .line 1138
    :goto_1d
    const v5, 0x1020038

    .line 1139
    .line 1140
    .line 1141
    if-ne v2, v5, :cond_3a

    .line 1142
    .line 1143
    const/4 v5, 0x1

    .line 1144
    goto :goto_1e

    .line 1145
    :cond_3a
    const/4 v5, 0x0

    .line 1146
    :goto_1e
    const v6, 0x102003a

    .line 1147
    .line 1148
    .line 1149
    if-ne v2, v6, :cond_3b

    .line 1150
    .line 1151
    const/4 v2, 0x1

    .line 1152
    goto :goto_1f

    .line 1153
    :cond_3b
    const/4 v2, 0x0

    .line 1154
    :goto_1f
    if-nez v3, :cond_3d

    .line 1155
    .line 1156
    if-nez v4, :cond_3d

    .line 1157
    .line 1158
    if-nez v0, :cond_3d

    .line 1159
    .line 1160
    if-eqz v1, :cond_3c

    .line 1161
    .line 1162
    goto :goto_20

    .line 1163
    :cond_3c
    const/4 v6, 0x0

    .line 1164
    goto :goto_21

    .line 1165
    :cond_3d
    :goto_20
    const/4 v6, 0x1

    .line 1166
    :goto_21
    if-nez v5, :cond_3f

    .line 1167
    .line 1168
    if-nez v2, :cond_3f

    .line 1169
    .line 1170
    if-nez v0, :cond_3f

    .line 1171
    .line 1172
    if-eqz v1, :cond_3e

    .line 1173
    .line 1174
    goto :goto_22

    .line 1175
    :cond_3e
    const/4 v13, 0x0

    .line 1176
    goto :goto_23

    .line 1177
    :cond_3f
    :goto_22
    const/4 v13, 0x1

    .line 1178
    :goto_23
    if-nez v0, :cond_40

    .line 1179
    .line 1180
    if-eqz v1, :cond_46

    .line 1181
    .line 1182
    :cond_40
    sget-object v0, Ldpf;->c:Lhpf;

    .line 1183
    .line 1184
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-nez v0, :cond_41

    .line 1189
    .line 1190
    const/4 v0, 0x0

    .line 1191
    :cond_41
    check-cast v0, Lvhd;

    .line 1192
    .line 1193
    sget-object v2, Lrof;->i:Lhpf;

    .line 1194
    .line 1195
    invoke-virtual {v14, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    if-nez v2, :cond_42

    .line 1200
    .line 1201
    const/4 v2, 0x0

    .line 1202
    :cond_42
    check-cast v2, La5;

    .line 1203
    .line 1204
    if-eqz v0, :cond_46

    .line 1205
    .line 1206
    iget-object v7, v0, Lvhd;->b:Lya3;

    .line 1207
    .line 1208
    if-eqz v2, :cond_46

    .line 1209
    .line 1210
    iget v3, v7, Lya3;->b:F

    .line 1211
    .line 1212
    iget v4, v7, Lya3;->a:F

    .line 1213
    .line 1214
    cmpg-float v5, v3, v4

    .line 1215
    .line 1216
    if-gez v5, :cond_43

    .line 1217
    .line 1218
    move v5, v4

    .line 1219
    goto :goto_24

    .line 1220
    :cond_43
    move v5, v3

    .line 1221
    :goto_24
    cmpl-float v6, v4, v3

    .line 1222
    .line 1223
    if-lez v6, :cond_44

    .line 1224
    .line 1225
    goto :goto_25

    .line 1226
    :cond_44
    move v3, v4

    .line 1227
    :goto_25
    sub-float/2addr v5, v3

    .line 1228
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1229
    .line 1230
    div-float/2addr v5, v3

    .line 1231
    if-eqz v1, :cond_45

    .line 1232
    .line 1233
    neg-float v5, v5

    .line 1234
    :cond_45
    iget-object v1, v2, La5;->b:Lo37;

    .line 1235
    .line 1236
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1237
    .line 1238
    if-eqz v1, :cond_d

    .line 1239
    .line 1240
    iget v0, v0, Lvhd;->a:F

    .line 1241
    .line 1242
    add-float/2addr v0, v5

    .line 1243
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Ljava/lang/Boolean;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v13

    .line 1257
    goto/16 :goto_46

    .line 1258
    .line 1259
    :cond_46
    iget-object v0, v11, Lzc9;->G:Lw61;

    .line 1260
    .line 1261
    iget-object v0, v0, Lw61;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lvb8;

    .line 1264
    .line 1265
    invoke-static {v0}, Lsrf;->I(Lic9;)Lgle;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v0}, Lgle;->c()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v7

    .line 1273
    new-instance v0, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    sget-object v2, Lrof;->C:Lhpf;

    .line 1279
    .line 1280
    invoke-virtual {v14, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    if-nez v2, :cond_47

    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    :cond_47
    check-cast v2, La5;

    .line 1288
    .line 1289
    if-eqz v2, :cond_48

    .line 1290
    .line 1291
    iget-object v2, v2, La5;->b:Lo37;

    .line 1292
    .line 1293
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1294
    .line 1295
    if-eqz v2, :cond_48

    .line 1296
    .line 1297
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-eqz v2, :cond_48

    .line 1308
    .line 1309
    const/4 v2, 0x0

    .line 1310
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Float;

    .line 1315
    .line 1316
    goto :goto_26

    .line 1317
    :cond_48
    const/4 v0, 0x0

    .line 1318
    :goto_26
    sget-object v2, Lrof;->d:Lhpf;

    .line 1319
    .line 1320
    invoke-virtual {v14, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    if-nez v2, :cond_49

    .line 1325
    .line 1326
    const/4 v2, 0x0

    .line 1327
    :cond_49
    check-cast v2, La5;

    .line 1328
    .line 1329
    if-nez v2, :cond_4a

    .line 1330
    .line 1331
    goto/16 :goto_2

    .line 1332
    .line 1333
    :cond_4a
    iget-object v2, v2, La5;->b:Lo37;

    .line 1334
    .line 1335
    sget-object v9, Ldpf;->u:Lhpf;

    .line 1336
    .line 1337
    invoke-virtual {v14, v9}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v9

    .line 1341
    if-nez v9, :cond_4b

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    :cond_4b
    check-cast v9, Ltgf;

    .line 1345
    .line 1346
    if-eqz v9, :cond_57

    .line 1347
    .line 1348
    if-eqz v6, :cond_57

    .line 1349
    .line 1350
    if-eqz v0, :cond_4c

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    move-object/from16 p2, v0

    .line 1357
    .line 1358
    move/from16 p1, v1

    .line 1359
    .line 1360
    goto :goto_27

    .line 1361
    :cond_4c
    const/16 v6, 0x20

    .line 1362
    .line 1363
    move-object/from16 p2, v0

    .line 1364
    .line 1365
    move/from16 p1, v1

    .line 1366
    .line 1367
    shr-long v0, v7, v6

    .line 1368
    .line 1369
    long-to-int v0, v0

    .line 1370
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    :goto_27
    if-nez v3, :cond_4d

    .line 1375
    .line 1376
    if-eqz p1, :cond_4e

    .line 1377
    .line 1378
    :cond_4d
    neg-float v6, v6

    .line 1379
    :cond_4e
    iget-boolean v0, v9, Ltgf;->c:Z

    .line 1380
    .line 1381
    if-eqz v0, :cond_4f

    .line 1382
    .line 1383
    neg-float v6, v6

    .line 1384
    :cond_4f
    iget-object v0, v11, Lzc9;->A:Ljc9;

    .line 1385
    .line 1386
    sget-object v1, Ljc9;->b:Ljc9;

    .line 1387
    .line 1388
    if-ne v0, v1, :cond_51

    .line 1389
    .line 1390
    if-nez v3, :cond_50

    .line 1391
    .line 1392
    if-eqz v4, :cond_51

    .line 1393
    .line 1394
    :cond_50
    neg-float v6, v6

    .line 1395
    :cond_51
    invoke-static {v9, v6}, Lgz;->o(Ltgf;F)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_58

    .line 1400
    .line 1401
    sget-object v0, Lrof;->z:Lhpf;

    .line 1402
    .line 1403
    invoke-virtual {v14, v0}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_53

    .line 1408
    .line 1409
    sget-object v1, Lrof;->B:Lhpf;

    .line 1410
    .line 1411
    invoke-virtual {v14, v1}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    if-eqz v1, :cond_52

    .line 1416
    .line 1417
    goto :goto_28

    .line 1418
    :cond_52
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1419
    .line 1420
    if-eqz v2, :cond_d

    .line 1421
    .line 1422
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-interface {v2, v0, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    check-cast v0, Ljava/lang/Boolean;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v13

    .line 1436
    goto/16 :goto_46

    .line 1437
    .line 1438
    :cond_53
    :goto_28
    cmpl-float v1, v6, p0

    .line 1439
    .line 1440
    if-lez v1, :cond_55

    .line 1441
    .line 1442
    sget-object v0, Lrof;->B:Lhpf;

    .line 1443
    .line 1444
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-nez v0, :cond_54

    .line 1449
    .line 1450
    const/4 v13, 0x0

    .line 1451
    goto :goto_29

    .line 1452
    :cond_54
    move-object v13, v0

    .line 1453
    :goto_29
    check-cast v13, La5;

    .line 1454
    .line 1455
    goto :goto_2b

    .line 1456
    :cond_55
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    if-nez v0, :cond_56

    .line 1461
    .line 1462
    const/4 v13, 0x0

    .line 1463
    goto :goto_2a

    .line 1464
    :cond_56
    move-object v13, v0

    .line 1465
    :goto_2a
    check-cast v13, La5;

    .line 1466
    .line 1467
    :goto_2b
    if-eqz v13, :cond_d

    .line 1468
    .line 1469
    iget-object v0, v13, La5;->b:Lo37;

    .line 1470
    .line 1471
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1472
    .line 1473
    if-eqz v0, :cond_d

    .line 1474
    .line 1475
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Ljava/lang/Boolean;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v13

    .line 1485
    goto/16 :goto_46

    .line 1486
    .line 1487
    :cond_57
    move-object/from16 p2, v0

    .line 1488
    .line 1489
    move/from16 p1, v1

    .line 1490
    .line 1491
    :cond_58
    sget-object v0, Ldpf;->v:Lhpf;

    .line 1492
    .line 1493
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-nez v0, :cond_59

    .line 1498
    .line 1499
    const/4 v0, 0x0

    .line 1500
    :cond_59
    check-cast v0, Ltgf;

    .line 1501
    .line 1502
    if-eqz v0, :cond_d

    .line 1503
    .line 1504
    if-eqz v13, :cond_d

    .line 1505
    .line 1506
    if-eqz p2, :cond_5a

    .line 1507
    .line 1508
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    goto :goto_2c

    .line 1513
    :cond_5a
    const-wide v3, 0xffffffffL

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    and-long/2addr v3, v7

    .line 1519
    long-to-int v1, v3

    .line 1520
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    :goto_2c
    if-nez v5, :cond_5b

    .line 1525
    .line 1526
    if-eqz p1, :cond_5c

    .line 1527
    .line 1528
    :cond_5b
    neg-float v1, v1

    .line 1529
    :cond_5c
    iget-boolean v3, v0, Ltgf;->c:Z

    .line 1530
    .line 1531
    if-eqz v3, :cond_5d

    .line 1532
    .line 1533
    neg-float v1, v1

    .line 1534
    :cond_5d
    invoke-static {v0, v1}, Lgz;->o(Ltgf;F)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_d

    .line 1539
    .line 1540
    sget-object v0, Lrof;->y:Lhpf;

    .line 1541
    .line 1542
    invoke-virtual {v14, v0}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    if-nez v3, :cond_5f

    .line 1547
    .line 1548
    sget-object v3, Lrof;->A:Lhpf;

    .line 1549
    .line 1550
    invoke-virtual {v14, v3}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-eqz v3, :cond_5e

    .line 1555
    .line 1556
    goto :goto_2d

    .line 1557
    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1558
    .line 1559
    if-eqz v2, :cond_d

    .line 1560
    .line 1561
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-interface {v2, v15, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Ljava/lang/Boolean;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v13

    .line 1575
    goto/16 :goto_46

    .line 1576
    .line 1577
    :cond_5f
    :goto_2d
    cmpl-float v1, v1, p0

    .line 1578
    .line 1579
    if-lez v1, :cond_61

    .line 1580
    .line 1581
    sget-object v0, Lrof;->A:Lhpf;

    .line 1582
    .line 1583
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    if-nez v0, :cond_60

    .line 1588
    .line 1589
    const/4 v13, 0x0

    .line 1590
    goto :goto_2e

    .line 1591
    :cond_60
    move-object v13, v0

    .line 1592
    :goto_2e
    check-cast v13, La5;

    .line 1593
    .line 1594
    goto :goto_30

    .line 1595
    :cond_61
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    if-nez v0, :cond_62

    .line 1600
    .line 1601
    const/4 v13, 0x0

    .line 1602
    goto :goto_2f

    .line 1603
    :cond_62
    move-object v13, v0

    .line 1604
    :goto_2f
    check-cast v13, La5;

    .line 1605
    .line 1606
    :goto_30
    if-eqz v13, :cond_d

    .line 1607
    .line 1608
    iget-object v0, v13, La5;->b:Lo37;

    .line 1609
    .line 1610
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1611
    .line 1612
    if-eqz v0, :cond_d

    .line 1613
    .line 1614
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Ljava/lang/Boolean;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v13

    .line 1624
    goto/16 :goto_46

    .line 1625
    .line 1626
    :sswitch_a
    sget-object v0, Lrof;->c:Lhpf;

    .line 1627
    .line 1628
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-nez v0, :cond_63

    .line 1633
    .line 1634
    const/4 v13, 0x0

    .line 1635
    goto :goto_31

    .line 1636
    :cond_63
    move-object v13, v0

    .line 1637
    :goto_31
    check-cast v13, La5;

    .line 1638
    .line 1639
    if-eqz v13, :cond_d

    .line 1640
    .line 1641
    iget-object v0, v13, La5;->b:Lo37;

    .line 1642
    .line 1643
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1644
    .line 1645
    if-eqz v0, :cond_d

    .line 1646
    .line 1647
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, Ljava/lang/Boolean;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v13

    .line 1657
    goto/16 :goto_46

    .line 1658
    .line 1659
    :sswitch_b
    sget-object v2, Lrof;->b:Lhpf;

    .line 1660
    .line 1661
    invoke-virtual {v14, v2}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    if-nez v2, :cond_64

    .line 1666
    .line 1667
    const/4 v2, 0x0

    .line 1668
    :cond_64
    check-cast v2, La5;

    .line 1669
    .line 1670
    if-eqz v2, :cond_65

    .line 1671
    .line 1672
    iget-object v2, v2, La5;->b:Lo37;

    .line 1673
    .line 1674
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1675
    .line 1676
    if-eqz v2, :cond_65

    .line 1677
    .line 1678
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    check-cast v2, Ljava/lang/Boolean;

    .line 1683
    .line 1684
    move-object/from16 v21, v2

    .line 1685
    .line 1686
    :goto_32
    const/4 v2, 0x0

    .line 1687
    const/4 v6, 0x1

    .line 1688
    goto :goto_33

    .line 1689
    :cond_65
    const/16 v21, 0x0

    .line 1690
    .line 1691
    goto :goto_32

    .line 1692
    :goto_33
    invoke-static {v0, v1, v6, v2, v9}, Lgz;->v(Lgz;IILjava/lang/Integer;I)V

    .line 1693
    .line 1694
    .line 1695
    if-eqz v21, :cond_d

    .line 1696
    .line 1697
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v13

    .line 1701
    goto/16 :goto_46

    .line 1702
    .line 1703
    :cond_66
    sget-object v0, Ldpf;->k:Lhpf;

    .line 1704
    .line 1705
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    if-nez v0, :cond_67

    .line 1710
    .line 1711
    const/4 v0, 0x0

    .line 1712
    :cond_67
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-eqz v0, :cond_d

    .line 1717
    .line 1718
    invoke-virtual {v5}, Lyy;->getFocusOwner()Ltu6;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    check-cast v0, Lvu6;

    .line 1723
    .line 1724
    const/4 v2, 0x0

    .line 1725
    const/4 v6, 0x1

    .line 1726
    invoke-virtual {v0, v4, v2, v6}, Lvu6;->c(IZZ)Z

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_12

    .line 1730
    .line 1731
    :cond_68
    invoke-virtual {v5}, Landroid/view/View;->isInTouchMode()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-eqz v0, :cond_69

    .line 1736
    .line 1737
    invoke-virtual {v5}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1738
    .line 1739
    .line 1740
    :cond_69
    sget-object v0, Lrof;->w:Lhpf;

    .line 1741
    .line 1742
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-nez v0, :cond_6a

    .line 1747
    .line 1748
    const/4 v13, 0x0

    .line 1749
    goto :goto_34

    .line 1750
    :cond_6a
    move-object v13, v0

    .line 1751
    :goto_34
    check-cast v13, La5;

    .line 1752
    .line 1753
    if-eqz v13, :cond_d

    .line 1754
    .line 1755
    iget-object v0, v13, La5;->b:Lo37;

    .line 1756
    .line 1757
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1758
    .line 1759
    if-eqz v0, :cond_d

    .line 1760
    .line 1761
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    check-cast v0, Ljava/lang/Boolean;

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v13

    .line 1771
    goto/16 :goto_46

    .line 1772
    .line 1773
    :cond_6b
    if-eqz v3, :cond_6c

    .line 1774
    .line 1775
    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1776
    .line 1777
    const/4 v2, -0x1

    .line 1778
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v18

    .line 1782
    move/from16 v1, v18

    .line 1783
    .line 1784
    goto :goto_35

    .line 1785
    :cond_6c
    const/4 v2, -0x1

    .line 1786
    move v1, v2

    .line 1787
    :goto_35
    if-eqz v3, :cond_6d

    .line 1788
    .line 1789
    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1790
    .line 1791
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1792
    .line 1793
    .line 1794
    move-result v10

    .line 1795
    :goto_36
    const/4 v2, 0x0

    .line 1796
    goto :goto_37

    .line 1797
    :cond_6d
    const/4 v10, -0x1

    .line 1798
    goto :goto_36

    .line 1799
    :goto_37
    invoke-virtual {v0, v12, v1, v10, v2}, Lgz;->B(Lyof;IIZ)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v13

    .line 1803
    if-eqz v13, :cond_93

    .line 1804
    .line 1805
    invoke-virtual {v0, v6}, Lgz;->r(I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    const/4 v3, 0x0

    .line 1810
    invoke-static {v0, v1, v2, v3, v9}, Lgz;->v(Lgz;IILjava/lang/Integer;I)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_46

    .line 1814
    .line 1815
    :cond_6e
    sget-object v0, Lrof;->q:Lhpf;

    .line 1816
    .line 1817
    invoke-virtual {v14, v0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    if-nez v0, :cond_6f

    .line 1822
    .line 1823
    const/4 v13, 0x0

    .line 1824
    goto :goto_38

    .line 1825
    :cond_6f
    move-object v13, v0

    .line 1826
    :goto_38
    check-cast v13, La5;

    .line 1827
    .line 1828
    if-eqz v13, :cond_d

    .line 1829
    .line 1830
    iget-object v0, v13, La5;->b:Lo37;

    .line 1831
    .line 1832
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1833
    .line 1834
    if-eqz v0, :cond_d

    .line 1835
    .line 1836
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v0, Ljava/lang/Boolean;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v13

    .line 1846
    goto/16 :goto_46

    .line 1847
    .line 1848
    :cond_70
    if-eqz v3, :cond_d

    .line 1849
    .line 1850
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1851
    .line 1852
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    const-string v9, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1857
    .line 1858
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v3

    .line 1862
    if-ne v2, v8, :cond_71

    .line 1863
    .line 1864
    const/4 v2, 0x1

    .line 1865
    goto :goto_39

    .line 1866
    :cond_71
    const/4 v2, 0x0

    .line 1867
    :goto_39
    iget-object v9, v0, Lgz;->s:Ljava/lang/Integer;

    .line 1868
    .line 1869
    if-nez v9, :cond_72

    .line 1870
    .line 1871
    :goto_3a
    const/4 v9, -0x1

    .line 1872
    goto :goto_3b

    .line 1873
    :cond_72
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v9

    .line 1877
    if-eq v6, v9, :cond_73

    .line 1878
    .line 1879
    goto :goto_3a

    .line 1880
    :goto_3b
    iput v9, v0, Lgz;->r:I

    .line 1881
    .line 1882
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    iput-object v6, v0, Lgz;->s:Ljava/lang/Integer;

    .line 1887
    .line 1888
    :cond_73
    invoke-static {v12}, Lgz;->k(Lyof;)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v6

    .line 1892
    if-eqz v6, :cond_d

    .line 1893
    .line 1894
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1895
    .line 1896
    .line 1897
    move-result v9

    .line 1898
    if-nez v9, :cond_74

    .line 1899
    .line 1900
    goto/16 :goto_2

    .line 1901
    .line 1902
    :cond_74
    invoke-static {v12}, Lgz;->k(Lyof;)Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    if-eqz v9, :cond_76

    .line 1907
    .line 1908
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1909
    .line 1910
    .line 1911
    move-result v11

    .line 1912
    if-nez v11, :cond_75

    .line 1913
    .line 1914
    goto :goto_3c

    .line 1915
    :cond_75
    const/4 v11, 0x1

    .line 1916
    if-eq v1, v11, :cond_81

    .line 1917
    .line 1918
    const/4 v11, 0x2

    .line 1919
    if-eq v1, v11, :cond_7f

    .line 1920
    .line 1921
    const/4 v5, 0x4

    .line 1922
    if-eq v1, v5, :cond_79

    .line 1923
    .line 1924
    if-eq v1, v4, :cond_77

    .line 1925
    .line 1926
    const/16 v4, 0x10

    .line 1927
    .line 1928
    if-eq v1, v4, :cond_79

    .line 1929
    .line 1930
    :cond_76
    :goto_3c
    const/4 v13, 0x0

    .line 1931
    goto/16 :goto_3d

    .line 1932
    .line 1933
    :cond_77
    sget-object v4, Lk5;->d:Lk5;

    .line 1934
    .line 1935
    if-nez v4, :cond_78

    .line 1936
    .line 1937
    new-instance v4, Lk5;

    .line 1938
    .line 1939
    invoke-direct {v4}, Lg5;-><init>()V

    .line 1940
    .line 1941
    .line 1942
    sput-object v4, Lk5;->d:Lk5;

    .line 1943
    .line 1944
    :cond_78
    move-object v13, v4

    .line 1945
    iput-object v9, v13, Lg5;->b:Ljava/lang/Object;

    .line 1946
    .line 1947
    goto/16 :goto_3d

    .line 1948
    .line 1949
    :cond_79
    sget-object v4, Lrof;->a:Lhpf;

    .line 1950
    .line 1951
    invoke-virtual {v14, v4}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    if-nez v4, :cond_7a

    .line 1956
    .line 1957
    goto :goto_3c

    .line 1958
    :cond_7a
    invoke-static {v10}, Lmcc;->n(Lsof;)Ld7h;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    if-nez v4, :cond_7b

    .line 1963
    .line 1964
    goto :goto_3c

    .line 1965
    :cond_7b
    if-ne v1, v5, :cond_7d

    .line 1966
    .line 1967
    sget-object v5, Li5;->e:Li5;

    .line 1968
    .line 1969
    if-nez v5, :cond_7c

    .line 1970
    .line 1971
    new-instance v5, Li5;

    .line 1972
    .line 1973
    invoke-direct {v5}, Lg5;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    sput-object v5, Li5;->e:Li5;

    .line 1977
    .line 1978
    :cond_7c
    move-object v13, v5

    .line 1979
    iput-object v9, v13, Lg5;->b:Ljava/lang/Object;

    .line 1980
    .line 1981
    iput-object v4, v13, Li5;->d:Ld7h;

    .line 1982
    .line 1983
    goto :goto_3d

    .line 1984
    :cond_7d
    sget-object v5, Lj5;->f:Lj5;

    .line 1985
    .line 1986
    if-nez v5, :cond_7e

    .line 1987
    .line 1988
    new-instance v5, Lj5;

    .line 1989
    .line 1990
    invoke-direct {v5}, Lg5;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    new-instance v10, Landroid/graphics/Rect;

    .line 1994
    .line 1995
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    sput-object v5, Lj5;->f:Lj5;

    .line 1999
    .line 2000
    :cond_7e
    move-object v13, v5

    .line 2001
    iput-object v9, v13, Lg5;->b:Ljava/lang/Object;

    .line 2002
    .line 2003
    iput-object v4, v13, Lj5;->d:Ld7h;

    .line 2004
    .line 2005
    iput-object v12, v13, Lj5;->e:Lyof;

    .line 2006
    .line 2007
    goto :goto_3d

    .line 2008
    :cond_7f
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2021
    .line 2022
    sget-object v5, Lh5;->g:Lh5;

    .line 2023
    .line 2024
    if-nez v5, :cond_80

    .line 2025
    .line 2026
    new-instance v5, Lh5;

    .line 2027
    .line 2028
    const/4 v11, 0x1

    .line 2029
    invoke-direct {v5, v11}, Lh5;-><init>(B)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v4}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    iput-object v4, v5, Lh5;->e:Ljava/text/BreakIterator;

    .line 2037
    .line 2038
    sput-object v5, Lh5;->g:Lh5;

    .line 2039
    .line 2040
    :cond_80
    move-object v13, v5

    .line 2041
    invoke-virtual {v13, v9}, Lh5;->s(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_3d

    .line 2045
    :cond_81
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2058
    .line 2059
    sget-object v5, Lh5;->f:Lh5;

    .line 2060
    .line 2061
    if-nez v5, :cond_82

    .line 2062
    .line 2063
    new-instance v5, Lh5;

    .line 2064
    .line 2065
    const/4 v10, 0x0

    .line 2066
    invoke-direct {v5, v10}, Lh5;-><init>(B)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v4}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v4

    .line 2073
    iput-object v4, v5, Lh5;->e:Ljava/text/BreakIterator;

    .line 2074
    .line 2075
    sput-object v5, Lh5;->f:Lh5;

    .line 2076
    .line 2077
    :cond_82
    move-object v13, v5

    .line 2078
    invoke-virtual {v13, v9}, Lh5;->s(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    :goto_3d
    if-nez v13, :cond_83

    .line 2082
    .line 2083
    goto/16 :goto_2

    .line 2084
    .line 2085
    :cond_83
    invoke-virtual {v0, v12}, Lgz;->h(Lyof;)I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    const/4 v9, -0x1

    .line 2090
    if-ne v4, v9, :cond_85

    .line 2091
    .line 2092
    if-eqz v2, :cond_84

    .line 2093
    .line 2094
    const/4 v4, 0x0

    .line 2095
    goto :goto_3e

    .line 2096
    :cond_84
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2097
    .line 2098
    .line 2099
    move-result v4

    .line 2100
    :cond_85
    :goto_3e
    if-eqz v2, :cond_86

    .line 2101
    .line 2102
    invoke-virtual {v13, v4}, Lg5;->e(I)[I

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    goto :goto_3f

    .line 2107
    :cond_86
    invoke-virtual {v13, v4}, Lg5;->q(I)[I

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    :goto_3f
    if-nez v4, :cond_87

    .line 2112
    .line 2113
    goto/16 :goto_2

    .line 2114
    .line 2115
    :cond_87
    const/16 v19, 0x0

    .line 2116
    .line 2117
    aget v20, v4, v19

    .line 2118
    .line 2119
    const/16 v24, 0x1

    .line 2120
    .line 2121
    aget v21, v4, v24

    .line 2122
    .line 2123
    if-eqz v3, :cond_8b

    .line 2124
    .line 2125
    sget-object v3, Ldpf;->a:Lhpf;

    .line 2126
    .line 2127
    invoke-virtual {v14, v3}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    if-nez v3, :cond_8b

    .line 2132
    .line 2133
    sget-object v3, Ldpf;->F:Lhpf;

    .line 2134
    .line 2135
    invoke-virtual {v14, v3}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    if-eqz v3, :cond_8b

    .line 2140
    .line 2141
    invoke-virtual {v0, v12}, Lgz;->i(Lyof;)I

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    const/4 v9, -0x1

    .line 2146
    if-ne v3, v9, :cond_89

    .line 2147
    .line 2148
    if-eqz v2, :cond_88

    .line 2149
    .line 2150
    move/from16 v3, v20

    .line 2151
    .line 2152
    goto :goto_40

    .line 2153
    :cond_88
    move/from16 v3, v21

    .line 2154
    .line 2155
    :cond_89
    :goto_40
    if-eqz v2, :cond_8a

    .line 2156
    .line 2157
    move/from16 v4, v21

    .line 2158
    .line 2159
    goto :goto_42

    .line 2160
    :cond_8a
    move/from16 v4, v20

    .line 2161
    .line 2162
    goto :goto_42

    .line 2163
    :cond_8b
    if-eqz v2, :cond_8c

    .line 2164
    .line 2165
    move/from16 v3, v21

    .line 2166
    .line 2167
    goto :goto_41

    .line 2168
    :cond_8c
    move/from16 v3, v20

    .line 2169
    .line 2170
    :goto_41
    move v4, v3

    .line 2171
    :goto_42
    if-eqz v2, :cond_8d

    .line 2172
    .line 2173
    move/from16 v18, v8

    .line 2174
    .line 2175
    goto :goto_43

    .line 2176
    :cond_8d
    move/from16 v18, v7

    .line 2177
    .line 2178
    :goto_43
    new-instance v16, Lcz;

    .line 2179
    .line 2180
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2181
    .line 2182
    .line 2183
    move-result-wide v22

    .line 2184
    move/from16 v19, v1

    .line 2185
    .line 2186
    move-object/from16 v17, v12

    .line 2187
    .line 2188
    invoke-direct/range {v16 .. v23}, Lcz;-><init>(Lyof;IIIIJ)V

    .line 2189
    .line 2190
    .line 2191
    move-object/from16 v2, v16

    .line 2192
    .line 2193
    move-object/from16 v1, v17

    .line 2194
    .line 2195
    iput-object v2, v0, Lgz;->w:Lcz;

    .line 2196
    .line 2197
    const/4 v6, 0x1

    .line 2198
    invoke-virtual {v0, v1, v3, v4, v6}, Lgz;->B(Lyof;IIZ)Z

    .line 2199
    .line 2200
    .line 2201
    :goto_44
    move v13, v6

    .line 2202
    goto :goto_46

    .line 2203
    :cond_8e
    const/4 v6, 0x1

    .line 2204
    const/16 v19, 0x0

    .line 2205
    .line 2206
    iget v2, v0, Lgz;->i:I

    .line 2207
    .line 2208
    if-ne v2, v1, :cond_8f

    .line 2209
    .line 2210
    const/high16 v2, -0x80000000

    .line 2211
    .line 2212
    iput v2, v0, Lgz;->i:I

    .line 2213
    .line 2214
    const/4 v2, 0x0

    .line 2215
    iput-object v2, v0, Lgz;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2216
    .line 2217
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 2218
    .line 2219
    .line 2220
    const/high16 v3, 0x10000

    .line 2221
    .line 2222
    invoke-static {v0, v1, v3, v2, v9}, Lgz;->v(Lgz;IILjava/lang/Integer;I)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_44

    .line 2226
    :cond_8f
    :goto_45
    move/from16 v13, v19

    .line 2227
    .line 2228
    goto :goto_46

    .line 2229
    :cond_90
    const/4 v2, 0x0

    .line 2230
    const/high16 v3, 0x10000

    .line 2231
    .line 2232
    const/4 v6, 0x1

    .line 2233
    const/16 v19, 0x0

    .line 2234
    .line 2235
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v7

    .line 2239
    if-eqz v7, :cond_8f

    .line 2240
    .line 2241
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    if-eqz v4, :cond_8f

    .line 2246
    .line 2247
    iget v4, v0, Lgz;->i:I

    .line 2248
    .line 2249
    if-ne v4, v1, :cond_91

    .line 2250
    .line 2251
    goto :goto_45

    .line 2252
    :cond_91
    const/high16 v7, -0x80000000

    .line 2253
    .line 2254
    if-eq v4, v7, :cond_92

    .line 2255
    .line 2256
    invoke-static {v0, v4, v3, v2, v9}, Lgz;->v(Lgz;IILjava/lang/Integer;I)V

    .line 2257
    .line 2258
    .line 2259
    :cond_92
    iput v1, v0, Lgz;->i:I

    .line 2260
    .line 2261
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 2262
    .line 2263
    .line 2264
    const v3, 0x8000

    .line 2265
    .line 2266
    .line 2267
    invoke-static {v0, v1, v3, v2, v9}, Lgz;->v(Lgz;IILjava/lang/Integer;I)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_44

    .line 2271
    :cond_93
    :goto_46
    return v13

    .line 2272
    nop

    .line 2273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
