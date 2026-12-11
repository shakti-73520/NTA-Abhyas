.class public final synthetic Lokg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/MentorshipChatFragment;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/MentorshipChatFragment;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokg0;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    iput-object p2, p0, Lokg0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lokg0;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isMentorShipLocked()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/mentorship/domain/models/ProductLockedStatusResponse;

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const p1, -0x4ddd3780

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const v0, -0x4ddd377f

    .line 61
    .line 62
    .line 63
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_a

    .line 73
    .line 74
    iget-object v0, p0, Lokg0;->b:Lfti0;

    .line 75
    .line 76
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ProductLockedStatusResponse;->isLocked()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    const p2, 0x5f46d0a

    .line 101
    .line 102
    .line 103
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lp450;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move v3, v1

    .line 111
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move p2, v2

    .line 116
    invoke-virtual {p1}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move v4, v3

    .line 121
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v5, "getParentFragmentManager(...)"

    .line 126
    .line 127
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-nez v5, :cond_2

    .line 141
    .line 142
    if-ne v6, v7, :cond_3

    .line 143
    .line 144
    :cond_2
    new-instance v6, Lrkg0;

    .line 145
    .line 146
    invoke-direct {v6, p1}, Lrkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    if-ne v9, v7, :cond_5

    .line 165
    .line 166
    :cond_4
    new-instance v9, Lskg0;

    .line 167
    .line 168
    invoke-direct {v9, p1, v4}, Lskg0;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    move-object v5, v9

    .line 175
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v4, :cond_6

    .line 186
    .line 187
    if-ne v9, v7, :cond_7

    .line 188
    .line 189
    :cond_6
    new-instance v9, Lgkg0;

    .line 190
    .line 191
    invoke-direct {v9, p1}, Lgkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v4, :cond_8

    .line 208
    .line 209
    if-ne v10, v7, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v10, Lphb;

    .line 212
    .line 213
    invoke-direct {v10, p1, p2}, Lphb;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    move-object v7, v10

    .line 220
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    move-object v4, v6

    .line 223
    move-object v6, v9

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static/range {v0 .. v9}, Lfng0;->b(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_a
    move v4, v1

    .line 234
    iget-boolean v0, p1, Lcom/mentorship/ui/MentorshipChatFragment;->l:Z

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ProductLockedStatusResponse;->isLocked()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_b
    iget-boolean v0, p1, Lcom/mentorship/ui/MentorshipChatFragment;->k:Z

    .line 253
    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/mentorship/domain/models/ProductLockedStatusResponse;->isLocked()Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    const v0, 0x60c60dd

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2, v8, v4}, Lcom/mentorship/ui/MentorshipChatFragment;->z0(Lcom/mentorship/domain/models/ProductLockedStatusResponse;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_c
    const p1, 0x60dd939

    .line 281
    .line 282
    .line 283
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 287
    .line 288
    const/high16 p2, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget-object p2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 295
    .line 296
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 302
    .line 303
    const/16 v1, 0x36

    .line 304
    .line 305
    invoke-static {p2, v0, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    const/16 v2, 0x20

    .line 314
    .line 315
    ushr-long v2, v0, v2

    .line 316
    .line 317
    xor-long/2addr v0, v2

    .line 318
    long-to-int v0, v0

    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget-object v2, Lswn;->K:Lswn$a;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_e

    .line 339
    .line 340
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 357
    .line 358
    invoke-static {v8, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 362
    .line 363
    invoke-static {v8, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 371
    .line 372
    invoke-static {v8, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 376
    .line 377
    invoke-static {v8, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 381
    .line 382
    invoke-static {v8, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/16 v4, 0x3f

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    const/4 v1, 0x0

    .line 390
    const/4 v2, 0x0

    .line 391
    const-wide/16 v5, 0x0

    .line 392
    .line 393
    move-object v9, v8

    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 398
    .line 399
    .line 400
    move-object v8, v9

    .line 401
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    const/4 p1, 0x0

    .line 412
    throw p1

    .line 413
    :cond_f
    :goto_2
    const v0, 0x609dd9d

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, p2, v8, v4}, Lcom/mentorship/ui/MentorshipChatFragment;->z0(Lcom/mentorship/domain/models/ProductLockedStatusResponse;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p1
.end method
