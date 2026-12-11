.class public final Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_CatchUpActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u001a\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "",
        "deviceHeaderMap",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Lehr;

.field public f:Lqu90;

.field public g:Lhhk0;

.field public h:Lcom/penpencil/player/utils/DeviceDetailsUtils;

.field public i:Llt4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_CatchUpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    const v0, 0x66d3809d

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    and-int/lit8 v0, v2, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    or-int/2addr v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/2addr v0, v6

    .line 41
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_28

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x21

    .line 52
    .line 53
    const-string v5, "batchData"

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-lt v0, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-class v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 65
    .line 66
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 71
    .line 72
    :goto_3
    move-object v4, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v4, v8

    .line 88
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    const-string v9, ""

    .line 95
    .line 96
    if-ne v0, v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const-string v10, "catch_up_has_prefetched_user_state"

    .line 106
    .line 107
    invoke-virtual {v0, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_6

    .line 112
    .line 113
    :goto_5
    move-object v0, v8

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 116
    .line 117
    const-string v11, "catch_up_prefetch_show_bottom_screen"

    .line 118
    .line 119
    invoke-virtual {v0, v11, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const-string v12, "catch_up_prefetch_show_onboarding"

    .line 124
    .line 125
    invoke-virtual {v0, v12, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-string v13, "catch_up_prefetch_label"

    .line 130
    .line 131
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-nez v13, :cond_7

    .line 136
    .line 137
    move-object v13, v9

    .line 138
    :cond_7
    const-string v14, "catch_up_prefetch_show_lock"

    .line 139
    .line 140
    invoke-virtual {v0, v14, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {v10, v11, v12, v13, v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;-><init>(ZZLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    move-object v0, v10

    .line 148
    :goto_6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v15, v0

    .line 152
    check-cast v15, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 153
    .line 154
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v5, :cond_9

    .line 159
    .line 160
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    move-object v7, v0

    .line 168
    check-cast v7, Lfti0;

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v10, :cond_a

    .line 181
    .line 182
    if-ne v11, v5, :cond_b

    .line 183
    .line 184
    :cond_a
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity$a;

    .line 185
    .line 186
    invoke-direct {v11, v7, v1, v8}, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity$a;-><init>(Lfti0;Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lhap;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v3, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v5, :cond_c

    .line 202
    .line 203
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 204
    .line 205
    invoke-static {v0, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v0, Lkqp;

    .line 213
    .line 214
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    or-int/2addr v10, v11

    .line 223
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-nez v10, :cond_d

    .line 228
    .line 229
    if-ne v11, v5, :cond_e

    .line 230
    .line 231
    :cond_d
    new-instance v11, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity$b;

    .line 232
    .line 233
    invoke-direct {v11, v1, v0, v8}, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity$b;-><init>(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Lkqp;Lhap;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    invoke-static {v3, v8, v11}, Landroidx/compose/runtime/g;->k(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Ljava/util/Map;

    .line 250
    .line 251
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-nez v10, :cond_f

    .line 260
    .line 261
    if-ne v11, v5, :cond_11

    .line 262
    .line 263
    :cond_f
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/util/Map;

    .line 268
    .line 269
    if-nez v0, :cond_10

    .line 270
    .line 271
    move-object v11, v8

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    new-instance v10, Lvje;

    .line 274
    .line 275
    invoke-direct {v10, v1, v0}, Lvje;-><init>(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    move-object v11, v10

    .line 279
    :goto_7
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    move-object/from16 v21, v11

    .line 283
    .line 284
    check-cast v21, Lvr10;

    .line 285
    .line 286
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v5, :cond_20

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_12

    .line 297
    .line 298
    const-string v10, "catch_up_start_revision_deck_id"

    .line 299
    .line 300
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_8

    .line 305
    :cond_12
    move-object v0, v8

    .line 306
    :goto_8
    if-nez v0, :cond_13

    .line 307
    .line 308
    move-object/from16 v23, v9

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_13
    move-object/from16 v23, v0

    .line 312
    .line 313
    :goto_9
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    move-object/from16 p1, v8

    .line 320
    .line 321
    move-object/from16 v0, p1

    .line 322
    .line 323
    goto/16 :goto_17

    .line 324
    .line 325
    :cond_14
    sget-object v0, Lwp21$g;->c:Lwp21$g;

    .line 326
    .line 327
    new-instance v22, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v10, :cond_15

    .line 334
    .line 335
    const-string v11, "catch_up_start_revision_lecture_title"

    .line 336
    .line 337
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto :goto_a

    .line 342
    :cond_15
    move-object v10, v8

    .line 343
    :goto_a
    if-nez v10, :cond_16

    .line 344
    .line 345
    move-object/from16 v24, v9

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_16
    move-object/from16 v24, v10

    .line 349
    .line 350
    :goto_b
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-eqz v10, :cond_17

    .line 355
    .line 356
    const-string v11, "catch_up_start_revision_lecture_id"

    .line 357
    .line 358
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    goto :goto_c

    .line 363
    :cond_17
    move-object v10, v8

    .line 364
    :goto_c
    if-nez v10, :cond_18

    .line 365
    .line 366
    move-object/from16 v25, v9

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    move-object/from16 v25, v10

    .line 370
    .line 371
    :goto_d
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-eqz v10, :cond_19

    .line 376
    .line 377
    const-string v11, "catch_up_start_revision_subject_id"

    .line 378
    .line 379
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    goto :goto_e

    .line 384
    :cond_19
    move-object v10, v8

    .line 385
    :goto_e
    if-nez v10, :cond_1a

    .line 386
    .line 387
    move-object/from16 v26, v9

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_1a
    move-object/from16 v26, v10

    .line 391
    .line 392
    :goto_f
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    if-eqz v10, :cond_1b

    .line 397
    .line 398
    const-string v11, "catch_up_start_revision_chapter_id"

    .line 399
    .line 400
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    goto :goto_10

    .line 405
    :cond_1b
    move-object v10, v8

    .line 406
    :goto_10
    if-nez v10, :cond_1c

    .line 407
    .line 408
    move-object/from16 v27, v9

    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_1c
    move-object/from16 v27, v10

    .line 412
    .line 413
    :goto_11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_1d

    .line 418
    .line 419
    const-string v11, "catch_up_start_revision_lecture_state"

    .line 420
    .line 421
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    goto :goto_12

    .line 426
    :cond_1d
    move-object v10, v8

    .line 427
    :goto_12
    if-nez v10, :cond_1e

    .line 428
    .line 429
    move-object/from16 v28, v9

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_1e
    move-object/from16 v28, v10

    .line 433
    .line 434
    :goto_13
    invoke-direct/range {v22 .. v28}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v10, v22

    .line 438
    .line 439
    const-string v11, "?ARGS_KEY="

    .line 440
    .line 441
    const/4 v12, 0x6

    .line 442
    iget-object v13, v0, Lvj01;->a:Ljava/lang/String;

    .line 443
    .line 444
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 445
    .line 446
    const-class v14, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 447
    .line 448
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 449
    .line 450
    .line 451
    move-result-object v14
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_1

    .line 452
    move-object/from16 p1, v8

    .line 453
    .line 454
    :try_start_1
    const-string v8, "type"

    .line 455
    .line 456
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v8, Lq841;->a:Lj741;

    .line 460
    .line 461
    invoke-static {v8, v14}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v0, v8, v10}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0

    .line 469
    goto :goto_15

    .line 470
    :catch_0
    move-exception v0

    .line 471
    goto :goto_14

    .line 472
    :catch_1
    move-exception v0

    .line 473
    move-object/from16 p1, v8

    .line 474
    .line 475
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    :goto_15
    if-eqz v0, :cond_1f

    .line 481
    .line 482
    invoke-static {v12, v0}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_16

    .line 487
    :cond_1f
    move-object/from16 v0, p1

    .line 488
    .line 489
    :goto_16
    invoke-static {v13, v11, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_18

    .line 497
    :cond_20
    move-object/from16 p1, v8

    .line 498
    .line 499
    :goto_18
    move-object/from16 v22, v0

    .line 500
    .line 501
    check-cast v22, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v11, v1, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->f:Lqu90;

    .line 504
    .line 505
    if-eqz v11, :cond_27

    .line 506
    .line 507
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    if-nez v0, :cond_21

    .line 514
    .line 515
    move-object v12, v9

    .line 516
    goto :goto_19

    .line 517
    :cond_21
    move-object v12, v0

    .line 518
    :goto_19
    if-eqz v4, :cond_22

    .line 519
    .line 520
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_1a

    .line 525
    :cond_22
    move-object/from16 v0, p1

    .line 526
    .line 527
    :goto_1a
    if-nez v0, :cond_23

    .line 528
    .line 529
    move-object v13, v9

    .line 530
    goto :goto_1b

    .line 531
    :cond_23
    move-object v13, v0

    .line 532
    :goto_1b
    if-eqz v4, :cond_24

    .line 533
    .line 534
    invoke-static {v4}, Lo9j;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    move-object/from16 v16, v8

    .line 539
    .line 540
    goto :goto_1c

    .line 541
    :cond_24
    move-object/from16 v16, p1

    .line 542
    .line 543
    :goto_1c
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-nez v0, :cond_25

    .line 552
    .line 553
    if-ne v4, v5, :cond_26

    .line 554
    .line 555
    :cond_25
    new-instance v4, Lpd6;

    .line 556
    .line 557
    invoke-direct {v4, v1, v6}, Lpd6;-><init>(Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_26
    move-object/from16 v17, v4

    .line 564
    .line 565
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    new-instance v10, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;

    .line 568
    .line 569
    const/16 v23, 0x388

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    invoke-direct/range {v10 .. v24}, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;-><init>(Lqu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    .line 582
    .line 583
    sget v0, Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;->$stable:I

    .line 584
    .line 585
    invoke-static {v10, v3, v0}, Le1f;->a(Lcom/penpencil/kmmclasses/CatchUpScreenMainParams;Landroidx/compose/runtime/Composer;I)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 589
    .line 590
    goto :goto_1d

    .line 591
    :cond_27
    const-string v0, "kmmClassesInteractor"

    .line 592
    .line 593
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_29

    .line 605
    .line 606
    new-instance v3, Ltje;

    .line 607
    .line 608
    invoke-direct {v3, v1, v2}, Ltje;-><init>(Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;I)V

    .line 609
    .line 610
    .line 611
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    :cond_29
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 11

    .line 1
    invoke-static {p0}, Lzit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->g:Lhhk0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Lhhk0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->i:Llt4;

    .line 13
    .line 14
    const-string v2, "appSession"

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->INSTANCE:Lcom/penpencil_kmp/video_player/di/PwPlayerModule;

    .line 29
    .line 30
    new-instance v3, Luje;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p0, v4}, Luje;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity$c;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->i:Llt4;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const-string v9, "getToken()Ljava/lang/String;"

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-class v7, Llt4;

    .line 46
    .line 47
    const-string v8, "token"

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lmq30;->c:Logc;

    .line 53
    .line 54
    iget-object v1, v1, Logc;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v5, v1}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->initPlayerModule(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    const-string v0, "newStudyPageInteract"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method
