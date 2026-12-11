.class public final Lr4r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:Lt4r;

.field public final c:Lr4r;

.field public final d:I


# direct methods
.method public constructor <init>(Lz4r;Lt4r;Lr4r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4r$a;->a:Lz4r;

    .line 5
    .line 6
    iput-object p2, p0, Lr4r$a;->b:Lt4r;

    .line 7
    .line 8
    iput-object p3, p0, Lr4r$a;->c:Lr4r;

    .line 9
    .line 10
    iput p4, p0, Lr4r$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "appSession"

    .line 4
    .line 5
    const-string v2, "admitCardManage"

    .line 6
    .line 7
    const-string v3, "onboardingActivityRouterInteractor"

    .line 8
    .line 9
    const-string v4, "dataStoreDefault"

    .line 10
    .line 11
    const-string v5, "batchExpiryEvents"

    .line 12
    .line 13
    const-string v6, "activity"

    .line 14
    .line 15
    iget-object v7, v1, Lr4r$a;->c:Lr4r;

    .line 16
    .line 17
    iget-object v8, v1, Lr4r$a;->a:Lz4r;

    .line 18
    .line 19
    iget v9, v1, Lr4r$a;->d:I

    .line 20
    .line 21
    packed-switch v9, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {v0, v9}, Ljava/lang/AssertionError;-><init>(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_0
    iget-object v2, v7, Lr4r;->F:Lyx91;

    .line 31
    .line 32
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 33
    .line 34
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    iget-object v0, v7, Lr4r;->B0:Lyju0;

    .line 42
    .line 43
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lir11;

    .line 49
    .line 50
    iget-object v0, v8, Lz4r;->p0:Lyju0;

    .line 51
    .line 52
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lw1k0;

    .line 58
    .line 59
    iget-object v0, v8, Lz4r;->q0:Lz4r$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v6, v0

    .line 66
    check-cast v6, Lmn7;

    .line 67
    .line 68
    iget-object v0, v8, Lz4r;->f0:Lyju0;

    .line 69
    .line 70
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v7, v0

    .line 75
    check-cast v7, Lehr;

    .line 76
    .line 77
    iget-object v0, v8, Lz4r;->J0:Lyju0;

    .line 78
    .line 79
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v8, v0

    .line 84
    check-cast v8, Lyu41;

    .line 85
    .line 86
    invoke-static/range {v2 .. v8}, Lfy91;->a(Lyx91;Landroidx/fragment/app/FragmentActivity;Lir11;Lw1k0;Lmn7;Lehr;Lyu41;)Lqx91;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, v7, Lr4r;->E:Lcxr0;

    .line 92
    .line 93
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 94
    .line 95
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v3, v8, Lz4r;->X1:Lz4r$a;

    .line 98
    .line 99
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lf2k0;

    .line 104
    .line 105
    invoke-virtual {v8}, Lz4r;->d0()Lrgj1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v0, v2, v3, v4}, Ldxr0;->a(Lcxr0;Landroid/content/Context;Lf2k0;Lrgj1;)Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    new-instance v0, Lwf21;

    .line 115
    .line 116
    invoke-direct {v0}, Lwf21;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    new-instance v0, Lna90;

    .line 121
    .line 122
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 123
    .line 124
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 127
    .line 128
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Llt4;

    .line 133
    .line 134
    invoke-direct {v0, v2, v3}, Lna90;-><init>(Landroid/content/Context;Llt4;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    new-instance v0, Lft4;

    .line 139
    .line 140
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 141
    .line 142
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 143
    .line 144
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 145
    .line 146
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Llt4;

    .line 151
    .line 152
    invoke-direct {v0, v2, v3}, Lft4;-><init>(Landroid/content/Context;Llt4;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_5
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 157
    .line 158
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 159
    .line 160
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 161
    .line 162
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lehr;

    .line 167
    .line 168
    iget-object v4, v8, Lz4r;->j0:Lyju0;

    .line 169
    .line 170
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 175
    .line 176
    invoke-static {v0, v2, v3, v4}, Lwux;->a(Lrqf0;Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lqux;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_6
    iget-object v0, v7, Lr4r;->u:Ltx11;

    .line 182
    .line 183
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 184
    .line 185
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 190
    .line 191
    invoke-static {v0, v2}, Lwux;->b(Ltx11;Landroidx/fragment/app/FragmentActivity;)Lyw11;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_7
    iget-object v0, v7, Lr4r;->D:Lpw1;

    .line 197
    .line 198
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 199
    .line 200
    iget-object v3, v8, Lz4r;->k0:Lyju0;

    .line 201
    .line 202
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lstx;

    .line 207
    .line 208
    invoke-static {v0, v2, v3}, Lqw1;->a(Lpw1;Landroid/app/Activity;Lstx;)Low1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_8
    new-instance v0, Lezv0;

    .line 214
    .line 215
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 216
    .line 217
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 218
    .line 219
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 220
    .line 221
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Llt4;

    .line 226
    .line 227
    invoke-direct {v0, v2, v3}, Lezv0;-><init>(Landroid/content/Context;Llt4;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_9
    iget-object v0, v7, Lr4r;->c:Lt4q0;

    .line 232
    .line 233
    new-instance v2, Lr2q0;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Lr2q0;-><init>(Lt4q0;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_a
    iget-object v0, v7, Lr4r;->h:Llt9$a;

    .line 240
    .line 241
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 242
    .line 243
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    iget-object v3, v7, Lr4r;->L0:Lyju0;

    .line 250
    .line 251
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ls19;

    .line 256
    .line 257
    invoke-static {v0, v2, v3}, Lnt9;->a(Llt9$a;Landroidx/fragment/app/FragmentActivity;Ls19;)Let9;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_b
    iget-object v0, v7, Lr4r;->C:Lrc91;

    .line 263
    .line 264
    iget-object v2, v8, Lz4r;->q3:Lyju0;

    .line 265
    .line 266
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lgf2;

    .line 271
    .line 272
    invoke-static {v0, v2}, Lsc91;->a(Lrc91;Lgf2;)Lqc91;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_c
    new-instance v0, Lpb0;

    .line 278
    .line 279
    invoke-direct {v0}, Lpb0;-><init>()V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_d
    new-instance v2, Lokk1;

    .line 284
    .line 285
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 286
    .line 287
    iget-object v3, v7, Lr4r;->G:Lz4r;

    .line 288
    .line 289
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 294
    .line 295
    iget-object v4, v8, Lz4r;->f0:Lyju0;

    .line 296
    .line 297
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lehr;

    .line 302
    .line 303
    iget-object v5, v8, Lz4r;->c0:Lyju0;

    .line 304
    .line 305
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lamr;

    .line 310
    .line 311
    new-instance v6, Lp320;

    .line 312
    .line 313
    iget-object v9, v3, Lz4r;->E4:Lyju0;

    .line 314
    .line 315
    invoke-interface {v9}, Lzju0;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Leg60;

    .line 320
    .line 321
    invoke-direct {v6, v9}, Lp320;-><init>(Leg60;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lr530;

    .line 325
    .line 326
    iget-object v10, v3, Lz4r;->E4:Lyju0;

    .line 327
    .line 328
    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Leg60;

    .line 333
    .line 334
    invoke-direct {v9, v10}, Lr530;-><init>(Leg60;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lyy20;

    .line 338
    .line 339
    iget-object v3, v3, Lz4r;->E4:Lyju0;

    .line 340
    .line 341
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Leg60;

    .line 346
    .line 347
    new-instance v11, Lers0;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-direct {v11, v12}, Lers0;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v10, v3, v11}, Lyy20;-><init>(Leg60;Lers0;)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v7, Lr4r;->e1:Lyju0;

    .line 357
    .line 358
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lozj1;

    .line 363
    .line 364
    iget-object v7, v8, Lz4r;->G3:Lyju0;

    .line 365
    .line 366
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 371
    .line 372
    move-object v8, v10

    .line 373
    move-object v10, v7

    .line 374
    move-object v7, v9

    .line 375
    move-object v9, v3

    .line 376
    move-object v3, v0

    .line 377
    invoke-direct/range {v2 .. v10}, Lokk1;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lamr;Lp320;Lr530;Lyy20;Lozj1;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_e
    iget-object v0, v7, Lr4r;->A:Ls0k1;

    .line 382
    .line 383
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 384
    .line 385
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 390
    .line 391
    iget-object v3, v8, Lz4r;->x0:Lyju0;

    .line 392
    .line 393
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lxwd0;

    .line 398
    .line 399
    iget-object v4, v8, Lz4r;->g0:Lyju0;

    .line 400
    .line 401
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Llt4;

    .line 406
    .line 407
    iget-object v5, v8, Lz4r;->o0:Lyju0;

    .line 408
    .line 409
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lroj;

    .line 414
    .line 415
    invoke-static {v0, v2, v3, v4, v5}, Lu0k1;->a(Ls0k1;Landroidx/fragment/app/FragmentActivity;Lxwd0;Llt4;Lroj;)Lo0k1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_f
    new-instance v0, Lbj21;

    .line 421
    .line 422
    iget-object v2, v8, Lz4r;->I1:Lz4r$a;

    .line 423
    .line 424
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lx6h1;

    .line 429
    .line 430
    new-instance v3, Lng21;

    .line 431
    .line 432
    iget-object v4, v7, Lr4r;->G:Lz4r;

    .line 433
    .line 434
    iget-object v5, v4, Lz4r;->N1:Lz4r$a;

    .line 435
    .line 436
    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lrrk1;

    .line 441
    .line 442
    iget-object v4, v4, Lz4r;->v1:Lyju0;

    .line 443
    .line 444
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcom/penpencil/network/apiservice/CommonAPI;

    .line 449
    .line 450
    invoke-direct {v3, v5, v4}, Lng21;-><init>(Lrrk1;Lcom/penpencil/network/apiservice/CommonAPI;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v2, v3}, Lbj21;-><init>(Lx6h1;Lng21;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_10
    new-instance v0, Ld2l1;

    .line 458
    .line 459
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 460
    .line 461
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 462
    .line 463
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 464
    .line 465
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Llt4;

    .line 470
    .line 471
    iget-object v4, v8, Lz4r;->J0:Lyju0;

    .line 472
    .line 473
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lyu41;

    .line 478
    .line 479
    invoke-direct {v0, v2, v3, v4}, Ld2l1;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_11
    iget-object v0, v7, Lr4r;->z:Ld7i1;

    .line 484
    .line 485
    iget-object v2, v7, Lr4r;->S:Lr4r$a;

    .line 486
    .line 487
    invoke-virtual {v2}, Lr4r$a;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lxv1;

    .line 492
    .line 493
    invoke-static {v0, v2}, Le7i1;->a(Ld7i1;Lxv1;)Lb7i1;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_12
    new-instance v0, Lp0c0;

    .line 499
    .line 500
    iget-object v2, v8, Lz4r;->A4:Lyju0;

    .line 501
    .line 502
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 507
    .line 508
    invoke-direct {v0, v2}, Lp0c0;-><init>(Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_13
    new-instance v0, Ln2s0;

    .line 513
    .line 514
    iget-object v2, v8, Lz4r;->g0:Lyju0;

    .line 515
    .line 516
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Llt4;

    .line 521
    .line 522
    iget-object v3, v8, Lz4r;->I1:Lz4r$a;

    .line 523
    .line 524
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lx6h1;

    .line 529
    .line 530
    iget-object v4, v8, Lz4r;->h4:Lyju0;

    .line 531
    .line 532
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

    .line 537
    .line 538
    invoke-direct {v0, v2, v3, v4}, Ln2s0;-><init>(Llt4;Lx6h1;Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_14
    new-instance v0, Lyqr0;

    .line 543
    .line 544
    invoke-direct {v0}, Lyqr0;-><init>()V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_15
    new-instance v0, Lfef1;

    .line 549
    .line 550
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 551
    .line 552
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 553
    .line 554
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 555
    .line 556
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Llt4;

    .line 561
    .line 562
    invoke-direct {v0, v2, v3}, Lfef1;-><init>(Landroid/content/Context;Llt4;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_16
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;

    .line 567
    .line 568
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 569
    .line 570
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 571
    .line 572
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 573
    .line 574
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Llt4;

    .line 579
    .line 580
    invoke-direct {v0, v2, v3}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/analytics/HundredMSEvents;-><init>(Landroid/content/Context;Llt4;)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_17
    new-instance v4, Lptr0;

    .line 585
    .line 586
    iget-object v0, v7, Lr4r;->V0:Lr4r$a;

    .line 587
    .line 588
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iget-object v0, v8, Lz4r;->j0:Lyju0;

    .line 593
    .line 594
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    iget-object v0, v8, Lz4r;->o1:Lz4r$a;

    .line 599
    .line 600
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v2, v8, Lz4r;->n2:Lyju0;

    .line 605
    .line 606
    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v3, v8, Lz4r;->f4:Lz4r$a;

    .line 611
    .line 612
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    iget-object v3, v8, Lz4r;->b4:Lz4r$a;

    .line 617
    .line 618
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    iget-object v3, v7, Lr4r;->W0:Lr4r$a;

    .line 623
    .line 624
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    iget-object v3, v8, Lz4r;->Q0:Lz4r$a;

    .line 629
    .line 630
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    iget-object v3, v8, Lz4r;->M3:Lyju0;

    .line 635
    .line 636
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    iget-object v3, v1, Lr4r$a;->b:Lt4r;

    .line 641
    .line 642
    iget-object v3, v3, Lt4r;->f:Lyju0;

    .line 643
    .line 644
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 645
    .line 646
    .line 647
    move-result-object v14

    .line 648
    iget-object v3, v8, Lz4r;->h0:Lyju0;

    .line 649
    .line 650
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    iget-object v3, v8, Lz4r;->h4:Lyju0;

    .line 655
    .line 656
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 657
    .line 658
    .line 659
    move-result-object v16

    .line 660
    iget-object v3, v8, Lz4r;->j4:Lyju0;

    .line 661
    .line 662
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 663
    .line 664
    .line 665
    move-result-object v17

    .line 666
    iget-object v3, v8, Lz4r;->k4:Lyju0;

    .line 667
    .line 668
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    iget-object v3, v8, Lz4r;->Z3:Lyju0;

    .line 673
    .line 674
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 675
    .line 676
    .line 677
    move-result-object v19

    .line 678
    iget-object v3, v8, Lz4r;->Y3:Lyju0;

    .line 679
    .line 680
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    iget-object v3, v7, Lr4r;->U0:Lyju0;

    .line 685
    .line 686
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object/from16 v21, v3

    .line 691
    .line 692
    check-cast v21, Lbsr0;

    .line 693
    .line 694
    iget-object v3, v7, Lr4r;->X0:Lyju0;

    .line 695
    .line 696
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v22, v3

    .line 701
    .line 702
    check-cast v22, Lyqr0;

    .line 703
    .line 704
    iget-object v3, v8, Lz4r;->G3:Lyju0;

    .line 705
    .line 706
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 707
    .line 708
    .line 709
    move-result-object v23

    .line 710
    iget-object v3, v8, Lz4r;->U2:Lz4r$a;

    .line 711
    .line 712
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 713
    .line 714
    .line 715
    move-result-object v24

    .line 716
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 717
    .line 718
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 719
    .line 720
    .line 721
    move-result-object v25

    .line 722
    iget-object v3, v7, Lr4r;->S0:Lyju0;

    .line 723
    .line 724
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    move-object/from16 v26, v3

    .line 729
    .line 730
    check-cast v26, Lnpj1;

    .line 731
    .line 732
    iget-object v3, v8, Lz4r;->Z3:Lyju0;

    .line 733
    .line 734
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 735
    .line 736
    .line 737
    move-result-object v27

    .line 738
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 739
    .line 740
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v28, v3

    .line 745
    .line 746
    check-cast v28, Lehr;

    .line 747
    .line 748
    iget-object v3, v8, Lz4r;->x0:Lyju0;

    .line 749
    .line 750
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    move-object/from16 v29, v3

    .line 755
    .line 756
    check-cast v29, Lxwd0;

    .line 757
    .line 758
    iget-object v3, v8, Lz4r;->l4:Lyju0;

    .line 759
    .line 760
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 761
    .line 762
    .line 763
    move-result-object v30

    .line 764
    iget-object v3, v8, Lz4r;->A3:Lyju0;

    .line 765
    .line 766
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 767
    .line 768
    .line 769
    move-result-object v31

    .line 770
    iget-object v3, v8, Lz4r;->m4:Lyju0;

    .line 771
    .line 772
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    move-object/from16 v32, v3

    .line 777
    .line 778
    check-cast v32, Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;

    .line 779
    .line 780
    move-object v7, v0

    .line 781
    move-object v8, v2

    .line 782
    invoke-direct/range {v4 .. v32}, Lptr0;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbob0;Lbsr0;Lyqr0;Lbob0;Lbob0;Lbob0;Lnpj1;Lbob0;Lehr;Lxwd0;Lbob0;Lbob0;Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;)V

    .line 783
    .line 784
    .line 785
    return-object v4

    .line 786
    :pswitch_18
    new-instance v0, Lbsr0;

    .line 787
    .line 788
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 789
    .line 790
    invoke-direct {v0, v2}, Lbsr0;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_19
    new-instance v0, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 795
    .line 796
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 797
    .line 798
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 799
    .line 800
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 801
    .line 802
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Llt4;

    .line 807
    .line 808
    iget-object v4, v8, Lz4r;->c4:Lyju0;

    .line 809
    .line 810
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Lynj;

    .line 815
    .line 816
    iget-object v5, v8, Lz4r;->d4:Lyju0;

    .line 817
    .line 818
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;

    .line 823
    .line 824
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;-><init>(Landroid/content/Context;Llt4;Lynj;Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_1a
    new-instance v0, Lnpj1;

    .line 829
    .line 830
    iget-object v2, v8, Lz4r;->R0:Lyju0;

    .line 831
    .line 832
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lwpj1;

    .line 837
    .line 838
    invoke-static {v2}, Llla0;->a(Lwpj1;)Lugs;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v3, v8, Lz4r;->Q0:Lz4r$a;

    .line 843
    .line 844
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 849
    .line 850
    iget-object v4, v8, Lz4r;->T2:Lyju0;

    .line 851
    .line 852
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 857
    .line 858
    iget-object v5, v8, Lz4r;->F0:Lyju0;

    .line 859
    .line 860
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lkqp;

    .line 865
    .line 866
    invoke-direct {v0, v2, v3, v4, v5}, Lnpj1;-><init>(Lugs;Lcom/penpencil/player/analytics/PwVideoEvents;Lcom/example/learntoearn_lib/learn2earn/domain/b;Lkqp;)V

    .line 867
    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_1b
    iget-object v0, v7, Lr4r;->z:Ld7i1;

    .line 871
    .line 872
    iget-object v2, v7, Lr4r;->i0:Lr4r$a;

    .line 873
    .line 874
    invoke-virtual {v2}, Lr4r$a;->get()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lcom/gyanguru/ui/draggablefab/a;

    .line 879
    .line 880
    invoke-static {v0, v2}, Lf7i1;->a(Ld7i1;Lcom/gyanguru/ui/draggablefab/a;)Lc7i1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :pswitch_1c
    new-instance v0, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 886
    .line 887
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 888
    .line 889
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 890
    .line 891
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 892
    .line 893
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Llt4;

    .line 898
    .line 899
    invoke-direct {v0, v2, v3}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;-><init>(Landroid/content/Context;Llt4;)V

    .line 900
    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_1d
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 904
    .line 905
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 906
    .line 907
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 908
    .line 909
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lpt4;

    .line 914
    .line 915
    invoke-static {v0, v2, v3}, Lrux;->a(Lrqf0;Landroid/app/Activity;Lpt4;)Llux;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_1e
    iget-object v2, v7, Lr4r;->x:Lxyd1$a;

    .line 921
    .line 922
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 923
    .line 924
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v3, v0

    .line 929
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 930
    .line 931
    iget-object v0, v8, Lz4r;->p0:Lyju0;

    .line 932
    .line 933
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object v4, v0

    .line 938
    check-cast v4, Lw1k0;

    .line 939
    .line 940
    iget-object v0, v8, Lz4r;->x0:Lyju0;

    .line 941
    .line 942
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v5, v0

    .line 947
    check-cast v5, Lxwd0;

    .line 948
    .line 949
    iget-object v0, v7, Lr4r;->B0:Lyju0;

    .line 950
    .line 951
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object v6, v0

    .line 956
    check-cast v6, Lir11;

    .line 957
    .line 958
    iget-object v0, v8, Lz4r;->I0:Lyju0;

    .line 959
    .line 960
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object v7, v0

    .line 965
    check-cast v7, Lmy11;

    .line 966
    .line 967
    iget-object v0, v8, Lz4r;->f0:Lyju0;

    .line 968
    .line 969
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    move-object v8, v0

    .line 974
    check-cast v8, Lehr;

    .line 975
    .line 976
    invoke-static/range {v2 .. v8}, Lkzd1;->a(Lxyd1$a;Landroidx/fragment/app/FragmentActivity;Lw1k0;Lxwd0;Lir11;Lmy11;Lehr;)Lvyd1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    return-object v0

    .line 981
    :pswitch_1f
    new-instance v0, Lrc61;

    .line 982
    .line 983
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 984
    .line 985
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 986
    .line 987
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 988
    .line 989
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Lehr;

    .line 994
    .line 995
    invoke-direct {v0, v2, v3}, Lrc61;-><init>(Landroid/content/Context;Lehr;)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_20
    new-instance v0, Ly9a0;

    .line 1000
    .line 1001
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1002
    .line 1003
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1008
    .line 1009
    invoke-direct {v0, v2}, Ly9a0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_21
    iget-object v0, v7, Lr4r;->h:Llt9$a;

    .line 1014
    .line 1015
    invoke-static {v0}, Lot9;->a(Llt9$a;)Lft9;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :pswitch_22
    iget-object v0, v7, Lr4r;->w:Ldsr0;

    .line 1021
    .line 1022
    invoke-static {v0}, Lesr0;->a(Ldsr0;)Lcsr0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    return-object v0

    .line 1027
    :pswitch_23
    new-instance v0, Lkn20;

    .line 1028
    .line 1029
    invoke-virtual {v8}, Lz4r;->p0()Ler4;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-direct {v0, v2}, Lkn20;-><init>(Ler4;)V

    .line 1034
    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_24
    iget-object v0, v7, Lr4r;->v:Lo740;

    .line 1038
    .line 1039
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1040
    .line 1041
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1046
    .line 1047
    iget-object v3, v7, Lr4r;->I0:Lr4r$a;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Lkn20;

    .line 1054
    .line 1055
    invoke-static {v0, v2, v3}, Lp740;->a(Lo740;Landroidx/fragment/app/FragmentActivity;Lkn20;)Ln740;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    return-object v0

    .line 1060
    :pswitch_25
    iget-object v0, v7, Lr4r;->c:Lt4q0;

    .line 1061
    .line 1062
    new-instance v0, Lzad;

    .line 1063
    .line 1064
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    return-object v0

    .line 1068
    :pswitch_26
    new-instance v0, Ldzv0;

    .line 1069
    .line 1070
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 1071
    .line 1072
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1073
    .line 1074
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1075
    .line 1076
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    check-cast v3, Llt4;

    .line 1081
    .line 1082
    invoke-direct {v0, v2, v3}, Ldzv0;-><init>(Landroid/content/Context;Llt4;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_27
    iget-object v0, v7, Lr4r;->u:Ltx11;

    .line 1087
    .line 1088
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1089
    .line 1090
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1095
    .line 1096
    iget-object v3, v8, Lz4r;->p0:Lyju0;

    .line 1097
    .line 1098
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Lw1k0;

    .line 1103
    .line 1104
    iget-object v4, v7, Lr4r;->a0:Lyju0;

    .line 1105
    .line 1106
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    check-cast v4, Luz4;

    .line 1111
    .line 1112
    invoke-static {v0, v2, v3, v4}, Lux11;->a(Ltx11;Landroidx/fragment/app/FragmentActivity;Lw1k0;Luz4;)Lsx11;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    return-object v0

    .line 1117
    :pswitch_28
    new-instance v0, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1118
    .line 1119
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 1120
    .line 1121
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1122
    .line 1123
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1124
    .line 1125
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Llt4;

    .line 1130
    .line 1131
    iget-object v4, v8, Lz4r;->J0:Lyju0;

    .line 1132
    .line 1133
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lyu41;

    .line 1138
    .line 1139
    invoke-direct {v0, v2, v3, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_29
    iget-object v0, v7, Lr4r;->n:Ln0s;

    .line 1144
    .line 1145
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 1146
    .line 1147
    invoke-static {v0, v2}, Lp0s;->a(Ln0s;Landroid/app/Activity;)Lm0s;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_2a
    iget-object v0, v7, Lr4r;->W:Lyju0;

    .line 1153
    .line 1154
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lu8r;

    .line 1159
    .line 1160
    invoke-static {v0}, Lxhm0;->a(Lu8r;)Lwhm0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_2b
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 1166
    .line 1167
    invoke-virtual {v8}, Lz4r;->e1()Lyqv0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-direct {v0, v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;-><init>(Lvqv0;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_2c
    iget-object v3, v7, Lr4r;->u:Ltx11;

    .line 1176
    .line 1177
    iget-object v0, v7, Lr4r;->G:Lz4r;

    .line 1178
    .line 1179
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1180
    .line 1181
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    move-object v4, v2

    .line 1186
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 1187
    .line 1188
    iget-object v2, v8, Lz4r;->C3:Lyju0;

    .line 1189
    .line 1190
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    move-object v5, v2

    .line 1195
    check-cast v5, Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 1196
    .line 1197
    iget-object v2, v8, Lz4r;->I0:Lyju0;

    .line 1198
    .line 1199
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    move-object v6, v2

    .line 1204
    check-cast v6, Lmy11;

    .line 1205
    .line 1206
    iget-object v2, v8, Lz4r;->F0:Lyju0;

    .line 1207
    .line 1208
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Lkqp;

    .line 1213
    .line 1214
    new-instance v9, Lk75;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    new-instance v11, Lg75;

    .line 1221
    .line 1222
    invoke-direct {v11}, Lkrf0;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v9, v10, v11}, Lk75;-><init>(Lf121;Lg75;)V

    .line 1226
    .line 1227
    .line 1228
    move-object v10, v9

    .line 1229
    new-instance v9, Lyf20;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    new-instance v12, Ltjo;

    .line 1236
    .line 1237
    invoke-direct {v12}, Lkrf0;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v9, v11, v12}, Lyf20;-><init>(Lf121;Ltjo;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v11, v7, Lr4r;->o0:Lr4r$a;

    .line 1244
    .line 1245
    invoke-virtual {v11}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    check-cast v11, Lu38;

    .line 1250
    .line 1251
    iget-object v7, v7, Lr4r;->A0:Lr4r$a;

    .line 1252
    .line 1253
    invoke-virtual {v7}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    check-cast v7, Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;

    .line 1258
    .line 1259
    new-instance v12, Lc530;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    new-instance v14, Lp111;

    .line 1266
    .line 1267
    invoke-direct {v14}, Lp111;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v12, v13, v14}, Lc530;-><init>(Lf121;Lp111;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v13, Ls430;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    new-instance v15, Lk311;

    .line 1280
    .line 1281
    invoke-direct {v15}, Lk311;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v13, v14, v15}, Ls430;-><init>(Lf121;Lk311;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v14, Ll85;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v15

    .line 1293
    move-object/from16 v16, v0

    .line 1294
    .line 1295
    new-instance v0, Lp111;

    .line 1296
    .line 1297
    invoke-direct {v0}, Lp111;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v14, v15, v0}, Ll85;-><init>(Lf121;Lp111;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v15, Ly720;

    .line 1304
    .line 1305
    invoke-virtual/range {v16 .. v16}, Lz4r;->X0()Lxif0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-direct {v15, v0}, Ly720;-><init>(Lxif0;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v8}, Lz4r;->h1()Lp311;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v16

    .line 1316
    iget-object v0, v8, Lz4r;->f0:Lyju0;

    .line 1317
    .line 1318
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    move-object/from16 v17, v0

    .line 1323
    .line 1324
    check-cast v17, Lehr;

    .line 1325
    .line 1326
    iget-object v0, v8, Lz4r;->q3:Lyju0;

    .line 1327
    .line 1328
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    move-object/from16 v18, v0

    .line 1333
    .line 1334
    check-cast v18, Lgf2;

    .line 1335
    .line 1336
    iget-object v0, v8, Lz4r;->o0:Lyju0;

    .line 1337
    .line 1338
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    move-object/from16 v19, v0

    .line 1343
    .line 1344
    check-cast v19, Lroj;

    .line 1345
    .line 1346
    move-object v8, v10

    .line 1347
    move-object v10, v11

    .line 1348
    move-object v11, v7

    .line 1349
    move-object v7, v2

    .line 1350
    invoke-static/range {v3 .. v19}, Lvux;->b(Ltx11;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lmy11;Lkqp;Lk75;Lyf20;Lu38;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Lc530;Ls430;Ll85;Ly720;Lp311;Lehr;Lgf2;Lroj;)Lpx11;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    return-object v0

    .line 1355
    :pswitch_2d
    new-instance v0, Lpxg1;

    .line 1356
    .line 1357
    iget-object v2, v8, Lz4r;->f0:Lyju0;

    .line 1358
    .line 1359
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, Lehr;

    .line 1364
    .line 1365
    new-instance v3, Lbkt0;

    .line 1366
    .line 1367
    iget-object v4, v7, Lr4r;->G:Lz4r;

    .line 1368
    .line 1369
    iget-object v4, v4, Lz4r;->u0:Lyju0;

    .line 1370
    .line 1371
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    check-cast v4, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 1376
    .line 1377
    invoke-direct {v3, v4}, Lbkt0;-><init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v4, Lvrs0;

    .line 1381
    .line 1382
    iget-object v5, v7, Lr4r;->G:Lz4r;

    .line 1383
    .line 1384
    iget-object v5, v5, Lz4r;->u0:Lyju0;

    .line 1385
    .line 1386
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    check-cast v5, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 1391
    .line 1392
    invoke-direct {v4, v5}, Lvrs0;-><init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v5, v8, Lz4r;->c:Ltw4;

    .line 1396
    .line 1397
    iget-object v5, v5, Ltw4;->a:Landroid/content/Context;

    .line 1398
    .line 1399
    invoke-direct {v0, v2, v3, v4, v5}, Lpxg1;-><init>(Lehr;Lbkt0;Lvrs0;Landroid/content/Context;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_2e
    iget-object v0, v7, Lr4r;->t:Lmw91;

    .line 1404
    .line 1405
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 1406
    .line 1407
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object v10, v0

    .line 1412
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 1413
    .line 1414
    iget-object v0, v7, Lr4r;->d0:Lr4r$a;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    move-object v12, v0

    .line 1421
    check-cast v12, Laty;

    .line 1422
    .line 1423
    iget-object v0, v7, Lr4r;->P:Lr4r$a;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    move-object v13, v0

    .line 1430
    check-cast v13, Lh58;

    .line 1431
    .line 1432
    iget-object v0, v8, Lz4r;->f0:Lyju0;

    .line 1433
    .line 1434
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    move-object v11, v0

    .line 1439
    check-cast v11, Lehr;

    .line 1440
    .line 1441
    iget-object v0, v8, Lz4r;->p2:Lyju0;

    .line 1442
    .line 1443
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    move-object v14, v0

    .line 1448
    check-cast v14, Lg0b0;

    .line 1449
    .line 1450
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v0, "extendRenewEvents"

    .line 1454
    .line 1455
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v0, "ltvInteractor"

    .line 1465
    .line 1466
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v9, Llw91;

    .line 1470
    .line 1471
    invoke-direct/range {v9 .. v14}, Llw91;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Laty;Lh58;Lg0b0;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v9

    .line 1475
    :pswitch_2f
    iget-object v0, v7, Lr4r;->s:Lqud1;

    .line 1476
    .line 1477
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1478
    .line 1479
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1484
    .line 1485
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 1486
    .line 1487
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    check-cast v3, Lehr;

    .line 1492
    .line 1493
    iget-object v4, v7, Lr4r;->w0:Lyju0;

    .line 1494
    .line 1495
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Lhhk0;

    .line 1500
    .line 1501
    invoke-static {v0, v2, v3, v4}, Lrud1;->a(Lqud1;Landroidx/fragment/app/FragmentActivity;Lehr;Lhhk0;)Lpud1;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    return-object v0

    .line 1506
    :pswitch_30
    new-instance v0, Lbwa0;

    .line 1507
    .line 1508
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1509
    .line 1510
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1515
    .line 1516
    iget-object v3, v8, Lz4r;->A3:Lyju0;

    .line 1517
    .line 1518
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    check-cast v3, Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 1523
    .line 1524
    iget-object v4, v8, Lz4r;->B3:Lyju0;

    .line 1525
    .line 1526
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    check-cast v4, Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 1531
    .line 1532
    iget-object v5, v7, Lr4r;->x0:Lyju0;

    .line 1533
    .line 1534
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Lhzd1;

    .line 1539
    .line 1540
    invoke-direct {v0, v2, v3, v4, v5}, Lbwa0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/download/OttModuleContract;Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhzd1;)V

    .line 1541
    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_31
    new-instance v0, Llqa0;

    .line 1545
    .line 1546
    iget-object v2, v8, Lz4r;->q0:Lz4r$a;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    check-cast v2, Lmn7;

    .line 1553
    .line 1554
    iget-object v3, v7, Lr4r;->L:Lyju0;

    .line 1555
    .line 1556
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1561
    .line 1562
    new-instance v4, Llmc0;

    .line 1563
    .line 1564
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-direct {v0, v2, v3, v4}, Llqa0;-><init>(Lmn7;Landroidx/fragment/app/FragmentActivity;Llmc0;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_32
    new-instance v0, Lw9a0;

    .line 1572
    .line 1573
    iget-object v2, v8, Lz4r;->z3:Lyju0;

    .line 1574
    .line 1575
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Luu41;

    .line 1580
    .line 1581
    invoke-direct {v0, v2}, Lw9a0;-><init>(Luu41;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_33
    iget-object v0, v7, Lr4r;->r:Lmkt;

    .line 1586
    .line 1587
    iget-object v2, v8, Lz4r;->f0:Lyju0;

    .line 1588
    .line 1589
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    check-cast v2, Lehr;

    .line 1594
    .line 1595
    iget-object v3, v8, Lz4r;->I1:Lz4r$a;

    .line 1596
    .line 1597
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Lx6h1;

    .line 1602
    .line 1603
    iget-object v4, v8, Lz4r;->w2:Lyju0;

    .line 1604
    .line 1605
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    check-cast v4, Lpj00;

    .line 1610
    .line 1611
    invoke-static {v0, v2, v3, v4}, Lqkt;->a(Lmkt;Lehr;Lx6h1;Lpj00;)Llkt;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_34
    iget-object v0, v7, Lr4r;->m:Liqe0$a;

    .line 1617
    .line 1618
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1619
    .line 1620
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1625
    .line 1626
    invoke-static {v0, v2}, Lkqe0;->a(Liqe0$a;Landroidx/fragment/app/FragmentActivity;)Lhqe0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    return-object v0

    .line 1631
    :pswitch_35
    iget-object v0, v7, Lr4r;->q:Lguf0;

    .line 1632
    .line 1633
    iget-object v2, v8, Lz4r;->f0:Lyju0;

    .line 1634
    .line 1635
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    check-cast v2, Lehr;

    .line 1640
    .line 1641
    iget-object v3, v8, Lz4r;->u0:Lyju0;

    .line 1642
    .line 1643
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 1648
    .line 1649
    invoke-static {v0, v2, v3}, Lhuf0;->a(Lguf0;Lehr;Lcom/penpencil/marktech/data/remote/MarkTechAPI;)Lfuf0;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    return-object v0

    .line 1654
    :pswitch_36
    new-instance v0, Lu38;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Lz4r;->G0()Leps;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-direct {v0, v2}, Lu38;-><init>(Leps;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_37
    iget-object v0, v7, Lr4r;->p:Lgo11;

    .line 1665
    .line 1666
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1667
    .line 1668
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1673
    .line 1674
    iget-object v3, v7, Lr4r;->R:Lr4r$a;

    .line 1675
    .line 1676
    invoke-virtual {v3}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lq69;

    .line 1681
    .line 1682
    iget-object v4, v7, Lr4r;->o0:Lr4r$a;

    .line 1683
    .line 1684
    invoke-virtual {v4}, Lr4r$a;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    check-cast v4, Lu38;

    .line 1689
    .line 1690
    invoke-static {v0, v2, v3, v4}, Lho11;->a(Lgo11;Landroidx/fragment/app/FragmentActivity;Lq69;Lu38;)Lfo11;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    return-object v0

    .line 1695
    :pswitch_38
    iget-object v0, v7, Lr4r;->o:Lwk11;

    .line 1696
    .line 1697
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1698
    .line 1699
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1704
    .line 1705
    iget-object v3, v7, Lr4r;->p0:Lyju0;

    .line 1706
    .line 1707
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Luk11;

    .line 1712
    .line 1713
    invoke-static {v0, v2, v3}, Lxk11;->a(Lwk11;Landroidx/fragment/app/FragmentActivity;Luk11;)Lvk11;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    return-object v0

    .line 1718
    :pswitch_39
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 1719
    .line 1720
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 1721
    .line 1722
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1723
    .line 1724
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    check-cast v3, Lpt4;

    .line 1729
    .line 1730
    invoke-static {v0, v2, v3}, Lvux;->a(Lrqf0;Landroid/app/Activity;Lpt4;)Lpux;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    return-object v0

    .line 1735
    :pswitch_3a
    iget-object v0, v7, Lr4r;->n:Ln0s;

    .line 1736
    .line 1737
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 1738
    .line 1739
    invoke-static {v0, v2}, Lo0s;->a(Ln0s;Landroid/app/Activity;)Lk0s;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    return-object v0

    .line 1744
    :pswitch_3b
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 1745
    .line 1746
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 1747
    .line 1748
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 1749
    .line 1750
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    check-cast v3, Lehr;

    .line 1755
    .line 1756
    iget-object v4, v8, Lz4r;->j0:Lyju0;

    .line 1757
    .line 1758
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    check-cast v4, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 1763
    .line 1764
    invoke-static {v0, v2, v3, v4}, Ltux;->a(Lrqf0;Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lnux;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_3c
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 1770
    .line 1771
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 1772
    .line 1773
    invoke-static {v0, v2}, Luux;->b(Lrqf0;Landroid/app/Activity;)Loux;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    return-object v0

    .line 1778
    :pswitch_3d
    iget-object v0, v7, Lr4r;->m:Liqe0$a;

    .line 1779
    .line 1780
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 1781
    .line 1782
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1787
    .line 1788
    iget-object v2, v8, Lz4r;->o2:Lyju0;

    .line 1789
    .line 1790
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Lpmy;

    .line 1795
    .line 1796
    iget-object v4, v8, Lz4r;->g0:Lyju0;

    .line 1797
    .line 1798
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Lpt4;

    .line 1803
    .line 1804
    iget-object v5, v7, Lr4r;->V:Lyju0;

    .line 1805
    .line 1806
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    check-cast v5, Lqvl0;

    .line 1811
    .line 1812
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    const-string v6, "experimentsRequestManager"

    .line 1816
    .line 1817
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    const-string v6, "appSessionImpl"

    .line 1821
    .line 1822
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v3, Lfqe0;

    .line 1829
    .line 1830
    invoke-direct {v3, v0, v5, v2, v4}, Lfqe0;-><init>(Landroidx/fragment/app/FragmentActivity;Lqvl0;Lpmy;Lpt4;)V

    .line 1831
    .line 1832
    .line 1833
    return-object v3

    .line 1834
    :pswitch_3e
    new-instance v0, Lcom/gyanguru/ui/draggablefab/a;

    .line 1835
    .line 1836
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1837
    .line 1838
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1843
    .line 1844
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 1845
    .line 1846
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    check-cast v3, Lehr;

    .line 1851
    .line 1852
    iget-object v4, v8, Lz4r;->q3:Lyju0;

    .line 1853
    .line 1854
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v4

    .line 1858
    check-cast v4, Lgf2;

    .line 1859
    .line 1860
    iget-object v5, v8, Lz4r;->o0:Lyju0;

    .line 1861
    .line 1862
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v5

    .line 1866
    check-cast v5, Lroj;

    .line 1867
    .line 1868
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/gyanguru/ui/draggablefab/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lgf2;Lroj;)V

    .line 1869
    .line 1870
    .line 1871
    return-object v0

    .line 1872
    :pswitch_3f
    new-instance v0, Lsh10;

    .line 1873
    .line 1874
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 1875
    .line 1876
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1877
    .line 1878
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1879
    .line 1880
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    check-cast v3, Llt4;

    .line 1885
    .line 1886
    invoke-direct {v0, v2, v3}, Lsh10;-><init>(Landroid/content/Context;Llt4;)V

    .line 1887
    .line 1888
    .line 1889
    return-object v0

    .line 1890
    :pswitch_40
    iget-object v0, v7, Lr4r;->h:Llt9$a;

    .line 1891
    .line 1892
    iget-object v2, v8, Lz4r;->a3:Lyju0;

    .line 1893
    .line 1894
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    check-cast v2, Luvg0;

    .line 1899
    .line 1900
    invoke-static {v0, v2}, Lpt9;->a(Llt9$a;Luvg0;)Lgt9;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    return-object v0

    .line 1905
    :pswitch_41
    invoke-static {}, Lxev0;->a()Lg9c0;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    return-object v0

    .line 1910
    :pswitch_42
    new-instance v0, Lxcf0;

    .line 1911
    .line 1912
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 1913
    .line 1914
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1915
    .line 1916
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1917
    .line 1918
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    check-cast v3, Llt4;

    .line 1923
    .line 1924
    invoke-virtual {v8}, Lz4r;->p1()Lau41;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    new-instance v5, Lrcf0;

    .line 1929
    .line 1930
    iget-object v6, v7, Lr4r;->G:Lz4r;

    .line 1931
    .line 1932
    new-instance v7, Lucf0;

    .line 1933
    .line 1934
    iget-object v6, v6, Lz4r;->m3:Lyju0;

    .line 1935
    .line 1936
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    check-cast v6, Lcom/dashboard/data/remote/MahaPackNPFEventsAPI;

    .line 1941
    .line 1942
    invoke-direct {v7, v6}, Lucf0;-><init>(Lcom/dashboard/data/remote/MahaPackNPFEventsAPI;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-direct {v5, v7}, Lrcf0;-><init>(Lucf0;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-direct {v0, v2, v3, v4, v5}, Lxcf0;-><init>(Landroid/content/Context;Llt4;Lau41;Lrcf0;)V

    .line 1949
    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :pswitch_43
    new-instance v0, Laty;

    .line 1953
    .line 1954
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 1955
    .line 1956
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1957
    .line 1958
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 1959
    .line 1960
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    check-cast v3, Llt4;

    .line 1965
    .line 1966
    iget-object v4, v8, Lz4r;->J0:Lyju0;

    .line 1967
    .line 1968
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    check-cast v4, Lyu41;

    .line 1973
    .line 1974
    invoke-direct {v0, v2, v3, v4}, Laty;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 1975
    .line 1976
    .line 1977
    return-object v0

    .line 1978
    :pswitch_44
    iget-object v0, v7, Lr4r;->i:Lwym0;

    .line 1979
    .line 1980
    iget-object v2, v7, Lr4r;->L:Lyju0;

    .line 1981
    .line 1982
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1987
    .line 1988
    iget-object v3, v8, Lz4r;->I1:Lz4r$a;

    .line 1989
    .line 1990
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    check-cast v3, Lx6h1;

    .line 1995
    .line 1996
    invoke-static {v0, v2, v3}, Lxym0;->a(Lwym0;Landroidx/fragment/app/FragmentActivity;Lx6h1;)Lvym0;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    return-object v0

    .line 2001
    :pswitch_45
    iget-object v0, v7, Lr4r;->h:Llt9$a;

    .line 2002
    .line 2003
    iget-object v2, v7, Lr4r;->b0:Lyju0;

    .line 2004
    .line 2005
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    check-cast v2, Lyum0;

    .line 2010
    .line 2011
    invoke-static {v0, v2}, Lqt9;->a(Llt9$a;Lyum0;)Lkt9;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    return-object v0

    .line 2016
    :pswitch_46
    new-instance v0, Luz4;

    .line 2017
    .line 2018
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2019
    .line 2020
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2021
    .line 2022
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2023
    .line 2024
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    check-cast v3, Llt4;

    .line 2029
    .line 2030
    invoke-direct {v0, v2, v3}, Luz4;-><init>(Landroid/content/Context;Llt4;)V

    .line 2031
    .line 2032
    .line 2033
    return-object v0

    .line 2034
    :pswitch_47
    iget-object v0, v7, Lr4r;->g:Lrqf0;

    .line 2035
    .line 2036
    iget-object v2, v7, Lr4r;->d:Landroid/app/Activity;

    .line 2037
    .line 2038
    iget-object v3, v8, Lz4r;->f0:Lyju0;

    .line 2039
    .line 2040
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    check-cast v3, Lehr;

    .line 2045
    .line 2046
    iget-object v4, v8, Lz4r;->j0:Lyju0;

    .line 2047
    .line 2048
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v4

    .line 2052
    check-cast v4, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2053
    .line 2054
    invoke-static {v0, v2, v3, v4}, Lsux;->a(Lrqf0;Landroid/app/Activity;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lmux;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    return-object v0

    .line 2059
    :pswitch_48
    new-instance v0, Lg2t0;

    .line 2060
    .line 2061
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2062
    .line 2063
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2064
    .line 2065
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2066
    .line 2067
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    check-cast v3, Llt4;

    .line 2072
    .line 2073
    invoke-direct {v0, v2, v3}, Lg2t0;-><init>(Landroid/content/Context;Llt4;)V

    .line 2074
    .line 2075
    .line 2076
    return-object v0

    .line 2077
    :pswitch_49
    new-instance v0, Lw0t0;

    .line 2078
    .line 2079
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2080
    .line 2081
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2082
    .line 2083
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2084
    .line 2085
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    check-cast v3, Llt4;

    .line 2090
    .line 2091
    iget-object v4, v8, Lz4r;->j1:Lz4r$a;

    .line 2092
    .line 2093
    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v4

    .line 2097
    check-cast v4, Lqqj;

    .line 2098
    .line 2099
    invoke-virtual {v8}, Lz4r;->p1()Lau41;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v5

    .line 2103
    invoke-direct {v0, v2, v3, v4, v5}, Lw0t0;-><init>(Landroid/content/Context;Llt4;Lqqj;Lau41;)V

    .line 2104
    .line 2105
    .line 2106
    return-object v0

    .line 2107
    :pswitch_4a
    iget-object v0, v7, Lr4r;->f:Ltvl0;

    .line 2108
    .line 2109
    invoke-static {v0}, Luvl0;->a(Ltvl0;)Lsvl0;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    return-object v0

    .line 2114
    :pswitch_4b
    new-instance v0, Ld6a0;

    .line 2115
    .line 2116
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2117
    .line 2118
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2119
    .line 2120
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2121
    .line 2122
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    check-cast v3, Llt4;

    .line 2127
    .line 2128
    new-instance v4, Lsqj;

    .line 2129
    .line 2130
    iget-object v5, v8, Lz4r;->o0:Lyju0;

    .line 2131
    .line 2132
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    check-cast v5, Lroj;

    .line 2137
    .line 2138
    invoke-direct {v4, v5}, Lsqj;-><init>(Lroj;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v5, Ljej1;

    .line 2142
    .line 2143
    iget-object v6, v8, Lz4r;->J0:Lyju0;

    .line 2144
    .line 2145
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v6

    .line 2149
    check-cast v6, Lyu41;

    .line 2150
    .line 2151
    invoke-direct {v5, v6}, Ljej1;-><init>(Lyu41;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-direct {v0, v2, v3, v4, v5}, Ld6a0;-><init>(Landroid/content/Context;Llt4;Lsqj;Ljej1;)V

    .line 2155
    .line 2156
    .line 2157
    return-object v0

    .line 2158
    :pswitch_4c
    new-instance v0, Lok91;

    .line 2159
    .line 2160
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2161
    .line 2162
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2163
    .line 2164
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2165
    .line 2166
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    check-cast v3, Llt4;

    .line 2171
    .line 2172
    invoke-direct {v0, v2, v3}, Lok91;-><init>(Landroid/content/Context;Llt4;)V

    .line 2173
    .line 2174
    .line 2175
    return-object v0

    .line 2176
    :pswitch_4d
    iget-object v11, v7, Lr4r;->e:Lux1;

    .line 2177
    .line 2178
    iget-object v0, v7, Lr4r;->L:Lyju0;

    .line 2179
    .line 2180
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2185
    .line 2186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    new-instance v10, Lel20;

    .line 2190
    .line 2191
    invoke-virtual {v8}, Lz4r;->o0()Lgw1;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    new-instance v4, Lbl20;

    .line 2196
    .line 2197
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    invoke-direct {v10, v3, v4}, Lel20;-><init>(Lgw1;Lbl20;)V

    .line 2201
    .line 2202
    .line 2203
    new-instance v9, Lgl20;

    .line 2204
    .line 2205
    invoke-virtual {v8}, Lz4r;->o0()Lgw1;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v3

    .line 2209
    new-instance v4, Lcl20;

    .line 2210
    .line 2211
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    invoke-direct {v9, v3, v4}, Lgl20;-><init>(Lgw1;Lcl20;)V

    .line 2215
    .line 2216
    .line 2217
    iget-object v3, v8, Lz4r;->L0:Lyju0;

    .line 2218
    .line 2219
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    check-cast v3, Lrw1;

    .line 2224
    .line 2225
    iget-object v4, v8, Lz4r;->M0:Lyju0;

    .line 2226
    .line 2227
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v4

    .line 2231
    move-object v5, v4

    .line 2232
    check-cast v5, Lnw1;

    .line 2233
    .line 2234
    new-instance v8, Lkw1;

    .line 2235
    .line 2236
    iget-object v4, v7, Lr4r;->G:Lz4r;

    .line 2237
    .line 2238
    iget-object v4, v4, Lz4r;->f0:Lyju0;

    .line 2239
    .line 2240
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    check-cast v4, Lehr;

    .line 2245
    .line 2246
    invoke-direct {v8, v4}, Lkw1;-><init>(Lehr;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    const-string v4, "getFormTypeUseCase"

    .line 2253
    .line 2254
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    const-string v4, "getFormTypeV2UseCase"

    .line 2258
    .line 2259
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    const-string v4, "admitCardPrefs"

    .line 2263
    .line 2264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    const-string v2, "admitCardHelper"

    .line 2271
    .line 2272
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v4, Ltx1;

    .line 2276
    .line 2277
    move-object v6, v0

    .line 2278
    move-object v7, v3

    .line 2279
    invoke-direct/range {v4 .. v11}, Ltx1;-><init>(Lnw1;Landroidx/fragment/app/FragmentActivity;Lrw1;Lkw1;Lgl20;Lel20;Lux1;)V

    .line 2280
    .line 2281
    .line 2282
    return-object v4

    .line 2283
    :pswitch_4e
    new-instance v0, Lq69;

    .line 2284
    .line 2285
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2286
    .line 2287
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2288
    .line 2289
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2290
    .line 2291
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    check-cast v3, Llt4;

    .line 2296
    .line 2297
    invoke-virtual {v8}, Lz4r;->p1()Lau41;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    invoke-direct {v0, v2, v3, v4}, Lq69;-><init>(Landroid/content/Context;Llt4;Lau41;)V

    .line 2302
    .line 2303
    .line 2304
    return-object v0

    .line 2305
    :pswitch_4f
    new-instance v0, Lf5g1;

    .line 2306
    .line 2307
    iget-object v2, v8, Lz4r;->f0:Lyju0;

    .line 2308
    .line 2309
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    check-cast v2, Lehr;

    .line 2314
    .line 2315
    invoke-direct {v0, v2}, Lf5g1;-><init>(Lehr;)V

    .line 2316
    .line 2317
    .line 2318
    return-object v0

    .line 2319
    :pswitch_50
    new-instance v0, Lh58;

    .line 2320
    .line 2321
    iget-object v2, v8, Lz4r;->c:Ltw4;

    .line 2322
    .line 2323
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2324
    .line 2325
    iget-object v3, v8, Lz4r;->g0:Lyju0;

    .line 2326
    .line 2327
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    check-cast v3, Llt4;

    .line 2332
    .line 2333
    iget-object v4, v8, Lz4r;->J0:Lyju0;

    .line 2334
    .line 2335
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    check-cast v4, Lyu41;

    .line 2340
    .line 2341
    invoke-direct {v0, v2, v3, v4}, Lh58;-><init>(Landroid/content/Context;Llt4;Lyu41;)V

    .line 2342
    .line 2343
    .line 2344
    return-object v0

    .line 2345
    :pswitch_51
    iget-object v9, v7, Lr4r;->c:Lt4q0;

    .line 2346
    .line 2347
    iget-object v10, v7, Lr4r;->G:Lz4r;

    .line 2348
    .line 2349
    iget-object v11, v7, Lr4r;->L:Lyju0;

    .line 2350
    .line 2351
    invoke-interface {v11}, Lzju0;->get()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v11

    .line 2355
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 2356
    .line 2357
    iget-object v12, v8, Lz4r;->p0:Lyju0;

    .line 2358
    .line 2359
    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v12

    .line 2363
    move-object/from16 v27, v12

    .line 2364
    .line 2365
    check-cast v27, Lw1k0;

    .line 2366
    .line 2367
    iget-object v12, v8, Lz4r;->k0:Lyju0;

    .line 2368
    .line 2369
    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v12

    .line 2373
    check-cast v12, Lstx;

    .line 2374
    .line 2375
    iget-object v13, v8, Lz4r;->x0:Lyju0;

    .line 2376
    .line 2377
    invoke-interface {v13}, Lzju0;->get()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v13

    .line 2381
    check-cast v13, Lxwd0;

    .line 2382
    .line 2383
    iget-object v14, v8, Lz4r;->f0:Lyju0;

    .line 2384
    .line 2385
    invoke-interface {v14}, Lzju0;->get()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v14

    .line 2389
    check-cast v14, Lehr;

    .line 2390
    .line 2391
    iget-object v15, v7, Lr4r;->P:Lr4r$a;

    .line 2392
    .line 2393
    invoke-virtual {v15}, Lr4r$a;->get()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v15

    .line 2397
    check-cast v15, Lh58;

    .line 2398
    .line 2399
    new-instance v1, Lbh30;

    .line 2400
    .line 2401
    move-object/from16 v16, v9

    .line 2402
    .line 2403
    invoke-virtual {v10}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v9

    .line 2407
    invoke-direct {v1, v9}, Lbh30;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v8}, Lz4r;->g1()Luvy0;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v9

    .line 2414
    move-object/from16 v17, v3

    .line 2415
    .line 2416
    iget-object v3, v8, Lz4r;->a3:Lyju0;

    .line 2417
    .line 2418
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v3

    .line 2422
    check-cast v3, Luvg0;

    .line 2423
    .line 2424
    move-object/from16 v18, v0

    .line 2425
    .line 2426
    iget-object v0, v7, Lr4r;->Q:Lr4r$a;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Lr4r$a;->get()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Lf5g1;

    .line 2433
    .line 2434
    move-object/from16 v19, v2

    .line 2435
    .line 2436
    iget-object v2, v8, Lz4r;->T1:Lz4r$a;

    .line 2437
    .line 2438
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    check-cast v2, Lgg11;

    .line 2443
    .line 2444
    move-object/from16 v20, v2

    .line 2445
    .line 2446
    iget-object v2, v8, Lz4r;->o1:Lz4r$a;

    .line 2447
    .line 2448
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    check-cast v2, Lddh0;

    .line 2453
    .line 2454
    move-object/from16 v28, v2

    .line 2455
    .line 2456
    iget-object v2, v7, Lr4r;->R:Lr4r$a;

    .line 2457
    .line 2458
    invoke-virtual {v2}, Lr4r$a;->get()Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    check-cast v2, Lq69;

    .line 2463
    .line 2464
    move-object/from16 v24, v2

    .line 2465
    .line 2466
    invoke-virtual {v8}, Lz4r;->Y()Lzpl0;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    move-object/from16 v25, v2

    .line 2471
    .line 2472
    iget-object v2, v7, Lr4r;->S:Lr4r$a;

    .line 2473
    .line 2474
    invoke-virtual {v2}, Lr4r$a;->get()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    check-cast v2, Lxv1;

    .line 2479
    .line 2480
    move-object/from16 v21, v2

    .line 2481
    .line 2482
    iget-object v2, v8, Lz4r;->M0:Lyju0;

    .line 2483
    .line 2484
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    check-cast v2, Lnw1;

    .line 2489
    .line 2490
    move-object/from16 v22, v2

    .line 2491
    .line 2492
    iget-object v2, v7, Lr4r;->T:Lr4r$a;

    .line 2493
    .line 2494
    invoke-virtual {v2}, Lr4r$a;->get()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    check-cast v2, Lok91;

    .line 2499
    .line 2500
    move-object/from16 v23, v2

    .line 2501
    .line 2502
    iget-object v2, v7, Lr4r;->U:Lyju0;

    .line 2503
    .line 2504
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    check-cast v2, Ld6a0;

    .line 2509
    .line 2510
    move-object/from16 v26, v2

    .line 2511
    .line 2512
    iget-object v2, v8, Lz4r;->b3:Lyju0;

    .line 2513
    .line 2514
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    check-cast v2, Lg38;

    .line 2519
    .line 2520
    move-object/from16 v29, v2

    .line 2521
    .line 2522
    iget-object v2, v8, Lz4r;->c3:Lyju0;

    .line 2523
    .line 2524
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    check-cast v2, Lci80;

    .line 2529
    .line 2530
    move-object/from16 v30, v2

    .line 2531
    .line 2532
    iget-object v2, v8, Lz4r;->g0:Lyju0;

    .line 2533
    .line 2534
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    check-cast v2, Llt4;

    .line 2539
    .line 2540
    move-object/from16 v31, v2

    .line 2541
    .line 2542
    iget-object v2, v8, Lz4r;->h1:Lz4r$a;

    .line 2543
    .line 2544
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    check-cast v2, Lse41;

    .line 2549
    .line 2550
    move-object/from16 v32, v2

    .line 2551
    .line 2552
    iget-object v2, v8, Lz4r;->o0:Lyju0;

    .line 2553
    .line 2554
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    check-cast v2, Lroj;

    .line 2559
    .line 2560
    move-object/from16 v33, v2

    .line 2561
    .line 2562
    iget-object v2, v8, Lz4r;->t1:Lyju0;

    .line 2563
    .line 2564
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v2

    .line 2568
    check-cast v2, Lx1p0;

    .line 2569
    .line 2570
    move-object/from16 v34, v8

    .line 2571
    .line 2572
    new-instance v8, Lm8l;

    .line 2573
    .line 2574
    iget-object v10, v10, Lz4r;->I1:Lz4r$a;

    .line 2575
    .line 2576
    invoke-virtual {v10}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v10

    .line 2580
    check-cast v10, Lx6h1;

    .line 2581
    .line 2582
    invoke-direct {v8, v10}, Lm8l;-><init>(Lx6h1;)V

    .line 2583
    .line 2584
    .line 2585
    new-instance v10, Lboj;

    .line 2586
    .line 2587
    invoke-direct {v10}, Lkrf0;-><init>()V

    .line 2588
    .line 2589
    .line 2590
    move-object/from16 v35, v10

    .line 2591
    .line 2592
    invoke-virtual/range {v34 .. v34}, Lz4r;->B0()Luqj;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v10

    .line 2596
    iget-object v7, v7, Lr4r;->V:Lyju0;

    .line 2597
    .line 2598
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v7

    .line 2602
    check-cast v7, Lqvl0;

    .line 2603
    .line 2604
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2605
    .line 2606
    .line 2607
    const-string v6, "eventLogger"

    .line 2608
    .line 2609
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    const-string v6, "localFileManager"

    .line 2613
    .line 2614
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    const-string v4, "getUserRoleUseCase"

    .line 2624
    .line 2625
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    const-string/jumbo v4, "referEarnInteractor"

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2632
    .line 2633
    .line 2634
    const-string v4, "mentorshipUserRoleInteractor"

    .line 2635
    .line 2636
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    const-string/jumbo v4, "topicNotification"

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    const-string/jumbo v4, "sahayakEvents"

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v5, v20

    .line 2649
    .line 2650
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    const-string v4, "moEngageEvents"

    .line 2654
    .line 2655
    move-object/from16 v6, v28

    .line 2656
    .line 2657
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    const-string v4, "batchPlusEvents"

    .line 2661
    .line 2662
    move-object/from16 v20, v0

    .line 2663
    .line 2664
    move-object/from16 v0, v24

    .line 2665
    .line 2666
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    const-string v4, "onBoardEvent"

    .line 2670
    .line 2671
    move-object/from16 v0, v25

    .line 2672
    .line 2673
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    const-string v4, "admitCardAppCommunicator"

    .line 2677
    .line 2678
    move-object/from16 v0, v21

    .line 2679
    .line 2680
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    move-object/from16 v0, v19

    .line 2684
    .line 2685
    move-object/from16 v4, v22

    .line 2686
    .line 2687
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    const-string/jumbo v0, "studyPageAnalytics"

    .line 2691
    .line 2692
    .line 2693
    move-object/from16 v22, v1

    .line 2694
    .line 2695
    move-object/from16 v1, v23

    .line 2696
    .line 2697
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    const-string v0, "khazanaEvents"

    .line 2701
    .line 2702
    move-object/from16 v1, v26

    .line 2703
    .line 2704
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2705
    .line 2706
    .line 2707
    const-string v0, "eventBatchDetails"

    .line 2708
    .line 2709
    move-object/from16 v1, v29

    .line 2710
    .line 2711
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    const-string v0, "ipInteractor"

    .line 2715
    .line 2716
    move-object/from16 v1, v30

    .line 2717
    .line 2718
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    move-object/from16 v1, v18

    .line 2722
    .line 2723
    move-object/from16 v0, v31

    .line 2724
    .line 2725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    const-string/jumbo v1, "sessionManager"

    .line 2729
    .line 2730
    .line 2731
    move-object/from16 v0, v32

    .line 2732
    .line 2733
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2734
    .line 2735
    .line 2736
    const-string v1, "cohortSessionManager"

    .line 2737
    .line 2738
    move-object/from16 v0, v33

    .line 2739
    .line 2740
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2741
    .line 2742
    .line 2743
    const-string/jumbo v1, "zoom"

    .line 2744
    .line 2745
    .line 2746
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    const-string v1, "compareTableABManager"

    .line 2750
    .line 2751
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    const-string v1, "cohortConfigMapper"

    .line 2755
    .line 2756
    move-object/from16 v0, v35

    .line 2757
    .line 2758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    const-string v1, "cohortCurrentSessionManager"

    .line 2762
    .line 2763
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    move-object/from16 v1, v17

    .line 2767
    .line 2768
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    move-object/from16 v1, v29

    .line 2772
    .line 2773
    move-object/from16 v29, v15

    .line 2774
    .line 2775
    move-object v15, v5

    .line 2776
    new-instance v5, Lo3q0;

    .line 2777
    .line 2778
    move-object/from16 v18, v1

    .line 2779
    .line 2780
    move-object/from16 v34, v10

    .line 2781
    .line 2782
    move-object v10, v13

    .line 2783
    move-object/from16 v6, v16

    .line 2784
    .line 2785
    move-object/from16 v13, v21

    .line 2786
    .line 2787
    move-object/from16 v16, v26

    .line 2788
    .line 2789
    move-object/from16 v17, v31

    .line 2790
    .line 2791
    move-object/from16 v19, v33

    .line 2792
    .line 2793
    move-object/from16 v33, v0

    .line 2794
    .line 2795
    move-object/from16 v21, v2

    .line 2796
    .line 2797
    move-object/from16 v26, v7

    .line 2798
    .line 2799
    move-object/from16 v31, v9

    .line 2800
    .line 2801
    move-object v7, v12

    .line 2802
    move-object v9, v14

    .line 2803
    move-object/from16 v14, v23

    .line 2804
    .line 2805
    move-object v12, v4

    .line 2806
    move-object/from16 v23, v20

    .line 2807
    .line 2808
    move-object/from16 v20, v32

    .line 2809
    .line 2810
    move-object/from16 v32, v8

    .line 2811
    .line 2812
    move-object v8, v11

    .line 2813
    move-object/from16 v11, v30

    .line 2814
    .line 2815
    move-object/from16 v30, v3

    .line 2816
    .line 2817
    invoke-direct/range {v5 .. v34}, Lo3q0;-><init>(Lt4q0;Lstx;Landroidx/fragment/app/FragmentActivity;Lehr;Lxwd0;Lci80;Lnw1;Lxv1;Lok91;Lgg11;Ld6a0;Llt4;Lg38;Lroj;Lse41;Lx1p0;Lbh30;Lf5g1;Lq69;Lzpl0;Lqvl0;Lw1k0;Lddh0;Lh58;Luvg0;Luvy0;Lm8l;Lboj;Luqj;)V

    .line 2818
    .line 2819
    .line 2820
    return-object v5

    .line 2821
    :pswitch_52
    move-object/from16 v34, v8

    .line 2822
    .line 2823
    new-instance v0, Lp8r;

    .line 2824
    .line 2825
    move-object/from16 v2, v34

    .line 2826
    .line 2827
    iget-object v1, v2, Lz4r;->c:Ltw4;

    .line 2828
    .line 2829
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 2830
    .line 2831
    iget-object v3, v2, Lz4r;->g0:Lyju0;

    .line 2832
    .line 2833
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v3

    .line 2837
    check-cast v3, Llt4;

    .line 2838
    .line 2839
    invoke-virtual {v2}, Lz4r;->p1()Lau41;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v4

    .line 2843
    iget-object v2, v2, Lz4r;->X2:Lyju0;

    .line 2844
    .line 2845
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v2

    .line 2849
    check-cast v2, Lq8r;

    .line 2850
    .line 2851
    invoke-direct {v0, v1, v3, v4, v2}, Lp8r;-><init>(Landroid/content/Context;Llt4;Lau41;Lq8r;)V

    .line 2852
    .line 2853
    .line 2854
    return-object v0

    .line 2855
    :pswitch_53
    move-object v2, v8

    .line 2856
    new-instance v0, Lajf0;

    .line 2857
    .line 2858
    iget-object v1, v2, Lz4r;->c:Ltw4;

    .line 2859
    .line 2860
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 2861
    .line 2862
    iget-object v3, v2, Lz4r;->g0:Lyju0;

    .line 2863
    .line 2864
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v3

    .line 2868
    check-cast v3, Llt4;

    .line 2869
    .line 2870
    invoke-virtual {v2}, Lz4r;->p1()Lau41;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v2

    .line 2874
    invoke-direct {v0, v1, v3, v2}, Lajf0;-><init>(Landroid/content/Context;Llt4;Lau41;)V

    .line 2875
    .line 2876
    .line 2877
    return-object v0

    .line 2878
    :pswitch_54
    iget-object v1, v7, Lr4r;->d:Landroid/app/Activity;

    .line 2879
    .line 2880
    :try_start_0
    check-cast v1, Landroidx/fragment/app/FragmentActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2881
    .line 2882
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    return-object v1

    .line 2886
    :catch_0
    move-exception v0

    .line 2887
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2888
    .line 2889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2890
    .line 2891
    const-string v4, "Expected activity to be a FragmentActivity: "

    .line 2892
    .line 2893
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v1

    .line 2903
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2904
    .line 2905
    .line 2906
    throw v2

    .line 2907
    :pswitch_55
    move-object v2, v8

    .line 2908
    iget-object v0, v7, Lr4r;->c:Lt4q0;

    .line 2909
    .line 2910
    iget-object v1, v7, Lr4r;->L:Lyju0;

    .line 2911
    .line 2912
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v1

    .line 2916
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2917
    .line 2918
    iget-object v2, v2, Lz4r;->p0:Lyju0;

    .line 2919
    .line 2920
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v2

    .line 2924
    check-cast v2, Lw1k0;

    .line 2925
    .line 2926
    invoke-static {v2, v0, v1}, Lw4q0;->a(Lw1k0;Lt4q0;Landroidx/fragment/app/FragmentActivity;)Ls4q0;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    return-object v0

    .line 2931
    :pswitch_56
    iget-object v0, v7, Lr4r;->b:Ljw40;

    .line 2932
    .line 2933
    invoke-static {v0}, Ld0d0;->a(Ljw40;)Lc0d0;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    return-object v0

    .line 2938
    :pswitch_57
    move-object v1, v0

    .line 2939
    move-object v2, v8

    .line 2940
    iget-object v0, v7, Lr4r;->a:Lmkk0;

    .line 2941
    .line 2942
    iget-object v0, v2, Lz4r;->g0:Lyju0;

    .line 2943
    .line 2944
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    check-cast v0, Llt4;

    .line 2949
    .line 2950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    new-instance v1, Llkk0;

    .line 2954
    .line 2955
    invoke-direct {v1, v0}, Llkk0;-><init>(Llt4;)V

    .line 2956
    .line 2957
    .line 2958
    return-object v1

    .line 2959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
