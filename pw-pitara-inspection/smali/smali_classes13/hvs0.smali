.class public final synthetic Lhvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltd1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltd1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Lhvs0;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lhvs0;->c:Ljava/lang/String;

    iput-object p4, p0, Lhvs0;->d:Ljava/lang/String;

    iput-object p5, p0, Lhvs0;->e:Ljava/lang/String;

    iput-object p6, p0, Lhvs0;->f:Ljava/lang/String;

    iput-object p7, p0, Lhvs0;->g:Ltd1;

    iput-object p8, p0, Lhvs0;->h:Ljava/lang/String;

    iput-object p9, p0, Lhvs0;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lhvs0;->j:Z

    iput-object p11, p0, Lhvs0;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lhvs0;->l:Z

    iput-object p13, p0, Lhvs0;->m:Ljava/lang/String;

    iput-object p14, p0, Lhvs0;->n:Ljava/lang/String;

    iput-boolean p15, p0, Lhvs0;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhvs0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iget-object v2, v0, Lhvs0;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lhvs0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lhvs0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lhvs0;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, v2

    .line 14
    iget-object v2, v0, Lhvs0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v0, Lhvs0;->g:Ltd1;

    .line 17
    .line 18
    iget-object v8, v0, Lhvs0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v0, Lhvs0;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v10, v0, Lhvs0;->j:Z

    .line 23
    .line 24
    iget-object v11, v0, Lhvs0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v12, v0, Lhvs0;->l:Z

    .line 27
    .line 28
    iget-object v13, v0, Lhvs0;->m:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v14, v0, Lhvs0;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v15, v0, Lhvs0;->o:Z

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v16, p2

    .line 39
    .line 40
    check-cast v16, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    sget-boolean v17, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 47
    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    and-int/lit8 v2, v16, 0x3

    .line 51
    .line 52
    move-object/from16 v18, v3

    .line 53
    .line 54
    const/16 p2, 0x1

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    move/from16 v2, p2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    :goto_0
    and-int/lit8 v3, v16, 0x1

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_26

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v2, v3, :cond_1

    .line 80
    .line 81
    sget-object v2, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v2, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_1
    check-cast v2, Lfti0;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v20, v4

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object/from16 v16, v6

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const-string v6, "cohort_name"

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 v4, 0x0

    .line 111
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v3, :cond_3

    .line 116
    .line 117
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v6, Lfti0;

    .line 127
    .line 128
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v22

    .line 132
    move-object/from16 v25, v11

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-nez v22, :cond_5

    .line 139
    .line 140
    if-ne v11, v3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move/from16 v29, v12

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    new-instance v11, Luvs0;

    .line 147
    .line 148
    move/from16 v29, v12

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-direct {v11, v12, v6, v4}, Luvs0;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {v0, v4, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    move-object/from16 v22, v4

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v12, :cond_7

    .line 175
    .line 176
    if-ne v4, v3, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/4 v12, 0x0

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    :goto_4
    new-instance v4, Lvvs0;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-direct {v4, v1, v2, v12}, Lvvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lfti0;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-static {v0, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->g1()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->f1()Lnat0;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget-object v11, v11, Lnat0;->d:Lkvx0;

    .line 204
    .line 205
    move/from16 v21, v4

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->e1()Lu8r;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v12, v1, Lcom/dashboard/activity/PowerBatchActivity;->f:Lqqj;

    .line 212
    .line 213
    if-eqz v12, :cond_25

    .line 214
    .line 215
    move-object/from16 v24, v6

    .line 216
    .line 217
    iget-object v6, v1, Lcom/dashboard/activity/PowerBatchActivity;->g:Lajf0;

    .line 218
    .line 219
    if-eqz v6, :cond_24

    .line 220
    .line 221
    move-object/from16 v26, v2

    .line 222
    .line 223
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->h:Lddh0;

    .line 224
    .line 225
    if-eqz v2, :cond_23

    .line 226
    .line 227
    move-object/from16 v27, v2

    .line 228
    .line 229
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->p:Landroidx/lifecycle/d0;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 236
    .line 237
    move-object/from16 v28, v2

    .line 238
    .line 239
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->q:Landroidx/lifecycle/d0;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 246
    .line 247
    move-object/from16 v30, v2

    .line 248
    .line 249
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->r:Landroidx/lifecycle/d0;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 256
    .line 257
    move-object/from16 v31, v2

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v32, v4

    .line 264
    .line 265
    const-string v4, "open_power_batch_detail_direct"

    .line 266
    .line 267
    move-object/from16 v33, v6

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v6, "source"

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_8

    .line 285
    .line 286
    const-string v4, ""

    .line 287
    .line 288
    :cond_8
    if-nez v2, :cond_9

    .line 289
    .line 290
    const-string v6, "pw-pb-listing-redirection"

    .line 291
    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_9

    .line 297
    .line 298
    :goto_6
    const/4 v6, 0x0

    .line 299
    goto :goto_7

    .line 300
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-string v6, "batchId"

    .line 305
    .line 306
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v4, :cond_a

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_a
    new-instance v6, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v6, v4, v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 320
    .line 321
    .line 322
    :goto_7
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->s:Landroidx/lifecycle/d0;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 329
    .line 330
    iget-object v4, v1, Lcom/dashboard/activity/PowerBatchActivity;->u:Landroidx/lifecycle/d0;

    .line 331
    .line 332
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 337
    .line 338
    if-eqz v16, :cond_b

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    move-object/from16 v45, v18

    .line 345
    .line 346
    move/from16 v18, v16

    .line 347
    .line 348
    move-object/from16 v16, v45

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    move-object/from16 v16, v18

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    :goto_8
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    move-object/from16 v34, v2

    .line 360
    .line 361
    iget-boolean v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->v:Z

    .line 362
    .line 363
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    move/from16 v35, v2

    .line 368
    .line 369
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->j:Lw0t0;

    .line 370
    .line 371
    if-eqz v2, :cond_22

    .line 372
    .line 373
    move-object/from16 v36, v2

    .line 374
    .line 375
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->k:Lbob0;

    .line 376
    .line 377
    if-eqz v2, :cond_21

    .line 378
    .line 379
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v37, v4

    .line 384
    .line 385
    const-string v4, "get(...)"

    .line 386
    .line 387
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    check-cast v2, Lg2t0;

    .line 391
    .line 392
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v26, v4

    .line 397
    .line 398
    check-cast v26, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v4, v1, Lcom/dashboard/activity/PowerBatchActivity;->i:Lehr;

    .line 401
    .line 402
    if-eqz v4, :cond_20

    .line 403
    .line 404
    move-object/from16 v38, v2

    .line 405
    .line 406
    iget-object v2, v1, Lcom/dashboard/activity/PowerBatchActivity;->l:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 407
    .line 408
    if-eqz v2, :cond_1f

    .line 409
    .line 410
    move-object/from16 v39, v2

    .line 411
    .line 412
    const-string v2, "goal_search_page"

    .line 413
    .line 414
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    move-object/from16 v5, v22

    .line 419
    .line 420
    move-object/from16 v22, v36

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/dashboard/activity/PowerBatchActivity;->f1()Lnat0;

    .line 423
    .line 424
    .line 425
    move-result-object v36

    .line 426
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v40

    .line 430
    move/from16 v41, v2

    .line 431
    .line 432
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-nez v40, :cond_c

    .line 437
    .line 438
    if-ne v2, v3, :cond_d

    .line 439
    .line 440
    :cond_c
    new-instance v2, Livs0;

    .line 441
    .line 442
    invoke-direct {v2, v1}, Livs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v40

    .line 454
    move-object/from16 v42, v2

    .line 455
    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-nez v40, :cond_f

    .line 461
    .line 462
    if-ne v2, v3, :cond_e

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_e
    move-object/from16 v40, v4

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    goto :goto_a

    .line 469
    :cond_f
    :goto_9
    new-instance v2, Lkvs0;

    .line 470
    .line 471
    move-object/from16 v40, v4

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-direct {v2, v1, v4}, Lkvs0;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v43

    .line 486
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v44

    .line 490
    or-int v43, v43, v44

    .line 491
    .line 492
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v44

    .line 496
    or-int v43, v43, v44

    .line 497
    .line 498
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v44

    .line 502
    or-int v43, v43, v44

    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v43, :cond_10

    .line 509
    .line 510
    if-ne v4, v3, :cond_11

    .line 511
    .line 512
    :cond_10
    new-instance v4, Llvs0;

    .line 513
    .line 514
    invoke-direct {v4, v1, v7, v8, v9}, Llvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Ltd1;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 521
    .line 522
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    or-int/2addr v7, v8

    .line 531
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-nez v7, :cond_12

    .line 536
    .line 537
    if-ne v8, v3, :cond_13

    .line 538
    .line 539
    :cond_12
    new-instance v8, Lmvs0;

    .line 540
    .line 541
    invoke-direct {v8, v1, v10}, Lmvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Z)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-nez v7, :cond_14

    .line 558
    .line 559
    if-ne v9, v3, :cond_15

    .line 560
    .line 561
    :cond_14
    new-instance v9, Ljhg;

    .line 562
    .line 563
    const/4 v7, 0x3

    .line 564
    invoke-direct {v9, v1, v7}, Ljhg;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    if-nez v7, :cond_16

    .line 581
    .line 582
    if-ne v10, v3, :cond_17

    .line 583
    .line 584
    :cond_16
    new-instance v10, Lndo;

    .line 585
    .line 586
    const/4 v7, 0x2

    .line 587
    invoke-direct {v10, v1, v7}, Lndo;-><init>(Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    move-object/from16 v19, v2

    .line 600
    .line 601
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-nez v7, :cond_18

    .line 606
    .line 607
    if-ne v2, v3, :cond_19

    .line 608
    .line 609
    :cond_18
    new-instance v2, Lnvs0;

    .line 610
    .line 611
    invoke-direct {v2, v1}, Lnvs0;-><init>(Lcom/dashboard/activity/PowerBatchActivity;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    sget v7, Lddh0;->b:I

    .line 620
    .line 621
    sget-object v7, Lehr;->a:Lehr;

    .line 622
    .line 623
    move-object v7, v5

    .line 624
    move-object v5, v12

    .line 625
    move-object/from16 v12, v19

    .line 626
    .line 627
    move-object/from16 v19, v16

    .line 628
    .line 629
    move-object/from16 v16, v34

    .line 630
    .line 631
    move-object/from16 v34, v10

    .line 632
    .line 633
    move-object/from16 v10, v31

    .line 634
    .line 635
    move-object/from16 v31, v14

    .line 636
    .line 637
    move-object v14, v8

    .line 638
    move-object/from16 v8, v28

    .line 639
    .line 640
    move-object/from16 v28, v39

    .line 641
    .line 642
    const/high16 v39, 0x200000

    .line 643
    .line 644
    move-object/from16 p2, v7

    .line 645
    .line 646
    move-object/from16 p1, v24

    .line 647
    .line 648
    move-object/from16 v7, v27

    .line 649
    .line 650
    move-object/from16 v23, v38

    .line 651
    .line 652
    move-object/from16 v27, v40

    .line 653
    .line 654
    move-object/from16 v38, v0

    .line 655
    .line 656
    move-object/from16 v40, v3

    .line 657
    .line 658
    move-object/from16 v24, v9

    .line 659
    .line 660
    move/from16 v3, v21

    .line 661
    .line 662
    move-object/from16 v9, v30

    .line 663
    .line 664
    const/4 v0, 0x0

    .line 665
    move-object/from16 v30, v13

    .line 666
    .line 667
    move-object/from16 v21, v20

    .line 668
    .line 669
    move/from16 v20, v35

    .line 670
    .line 671
    move-object/from16 v35, v2

    .line 672
    .line 673
    move-object v13, v4

    .line 674
    move-object/from16 v2, v17

    .line 675
    .line 676
    move-object/from16 v4, v32

    .line 677
    .line 678
    move-object/from16 v17, v37

    .line 679
    .line 680
    move-object/from16 v32, v11

    .line 681
    .line 682
    move/from16 v37, v15

    .line 683
    .line 684
    move-object/from16 v11, v42

    .line 685
    .line 686
    move-object v15, v6

    .line 687
    move-object/from16 v6, v33

    .line 688
    .line 689
    move/from16 v33, v41

    .line 690
    .line 691
    invoke-static/range {v1 .. v39}, Lcom/dashboard/fragments/premium/navigation/l0;->a(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;ZLu8r;Lqqj;Lajf0;Lddh0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/viewmodel/VidyaPeethViewModel;ZLjava/lang/String;ZLjava/lang/String;Lw0t0;Lg2t0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lehr;Lcom/penpencil/player/analytics/PwVideoEvents;ZLjava/lang/String;Ljava/lang/String;Lp461;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnat0;ZLandroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v1, v38

    .line 695
    .line 696
    if-eqz p2, :cond_1e

    .line 697
    .line 698
    const v2, 0x39d531ac

    .line 699
    .line 700
    .line 701
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 705
    .line 706
    const/high16 v3, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 718
    .line 719
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    const/16 v7, 0x20

    .line 728
    .line 729
    ushr-long v7, v5, v7

    .line 730
    .line 731
    xor-long/2addr v5, v7

    .line 732
    long-to-int v5, v5

    .line 733
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    sget-object v7, Lswn;->K:Lswn$a;

    .line 742
    .line 743
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 747
    .line 748
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    if-eqz v8, :cond_1d

    .line 753
    .line 754
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-eqz v8, :cond_1a

    .line 762
    .line 763
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 768
    .line 769
    .line 770
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 771
    .line 772
    invoke-static {v1, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 776
    .line 777
    invoke-static {v1, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 785
    .line 786
    invoke-static {v1, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 790
    .line 791
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 792
    .line 793
    .line 794
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 795
    .line 796
    invoke-static {v1, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    sget-object v3, Ll8c;->a:Ll8c;

    .line 800
    .line 801
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v16

    .line 811
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    move-object/from16 v5, v40

    .line 816
    .line 817
    if-ne v4, v5, :cond_1b

    .line 818
    .line 819
    new-instance v4, Lmhg;

    .line 820
    .line 821
    const/4 v6, 0x1

    .line 822
    invoke-direct {v4, v6}, Lmhg;-><init>(I)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_1b
    const/4 v6, 0x1

    .line 830
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    invoke-static {v6, v4}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 833
    .line 834
    .line 835
    move-result-object v18

    .line 836
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    if-ne v4, v5, :cond_1c

    .line 841
    .line 842
    new-instance v4, Lovs0;

    .line 843
    .line 844
    invoke-direct {v4, v0}, Lovs0;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    invoke-static {v12, v4, v6}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 854
    .line 855
    .line 856
    move-result-object v19

    .line 857
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 858
    .line 859
    invoke-virtual {v3, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v17

    .line 863
    new-instance v0, Ljvs0;

    .line 864
    .line 865
    move-object/from16 v6, p1

    .line 866
    .line 867
    move-object/from16 v5, p2

    .line 868
    .line 869
    invoke-direct {v0, v5, v6}, Ljvs0;-><init>(Ljava/lang/String;Lfti0;)V

    .line 870
    .line 871
    .line 872
    const v2, 0x22e280ab

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v0, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 876
    .line 877
    .line 878
    move-result-object v21

    .line 879
    const v23, 0x30d80

    .line 880
    .line 881
    .line 882
    const/16 v24, 0x10

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    move-object/from16 v22, v1

    .line 887
    .line 888
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_1d
    const/4 v12, 0x0

    .line 899
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v12

    .line 903
    :cond_1e
    const v0, 0x39e00b90

    .line 904
    .line 905
    .line 906
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_d

    .line 913
    :cond_1f
    const/4 v12, 0x0

    .line 914
    const-string v0, "pwVideoEvents"

    .line 915
    .line 916
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v12

    .line 920
    :cond_20
    const/4 v12, 0x0

    .line 921
    const-string v0, "dataStoreDefault"

    .line 922
    .line 923
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v12

    .line 927
    :cond_21
    const/4 v12, 0x0

    .line 928
    const-string v0, "powerBatchMoEngageEvents"

    .line 929
    .line 930
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v12

    .line 934
    :cond_22
    const/4 v12, 0x0

    .line 935
    const-string v0, "powerBatchEvents"

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v12

    .line 941
    :cond_23
    const/4 v12, 0x0

    .line 942
    const-string v0, "moEngageEvents"

    .line 943
    .line 944
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v12

    .line 948
    :cond_24
    const/4 v12, 0x0

    .line 949
    const-string v0, "mahapackEvents"

    .line 950
    .line 951
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v12

    .line 955
    :cond_25
    const/4 v12, 0x0

    .line 956
    const-string v0, "cohortSessionInteractor"

    .line 957
    .line 958
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v12

    .line 962
    :cond_26
    move-object v1, v0

    .line 963
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 964
    .line 965
    .line 966
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0
.end method
