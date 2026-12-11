.class public final synthetic Lgmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroid/content/Context;Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmg0;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    iput-object p2, p0, Lgmg0;->b:Landroid/content/Context;

    iput-object p3, p0, Lgmg0;->c:Ldlj0;

    iput-object p4, p0, Lgmg0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgmg0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgmg0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lgmg0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lgmg0;->b:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    iget-object v7, v0, Lgmg0;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 45
    .line 46
    iput-object v4, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k0:Ljava/io/File;

    .line 47
    .line 48
    iget-object v4, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 49
    .line 50
    move-object v12, v4

    .line 51
    iget-object v4, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->C:Lz360;

    .line 52
    .line 53
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    if-ne v6, v13, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v5, Ltmg0;

    .line 68
    .line 69
    const-string v10, "onChatScreenButtonClicks(Lcom/mentorship/models/MentorShipEnums;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/models/JoinSessionDetails;)V"

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v6, 0x3

    .line 73
    const-class v8, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 74
    .line 75
    const-string v9, "onChatScreenButtonClicks"

    .line 76
    .line 77
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v5

    .line 84
    :cond_2
    move-object v14, v6

    .line 85
    check-cast v14, Lou90;

    .line 86
    .line 87
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    if-ne v6, v13, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v5, Lumg0;

    .line 100
    .line 101
    const-string v10, "dropDownMenuItemClick(Lcom/mentorship/models/MenuType;Lcom/mentorship/domain/models/ChatMentorshipModel;)V"

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v6, 0x2

    .line 105
    const-class v8, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 106
    .line 107
    const-string v9, "dropDownMenuItemClick"

    .line 108
    .line 109
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v6, v5

    .line 116
    :cond_4
    check-cast v6, Lou90;

    .line 117
    .line 118
    iget-object v5, v0, Lgmg0;->c:Ldlj0;

    .line 119
    .line 120
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iget-object v9, v0, Lgmg0;->d:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    or-int/2addr v8, v10

    .line 131
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/4 v11, 0x1

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    if-ne v10, v13, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v10, Lbv2;

    .line 141
    .line 142
    invoke-direct {v10, v11, v5, v9}, Lbv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v8, v9

    .line 159
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    if-ne v9, v13, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v9, Lkv2;

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    invoke-direct {v9, v8, v7, v5}, Lkv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 179
    .line 180
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    if-nez v8, :cond_9

    .line 189
    .line 190
    if-ne v15, v13, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v15, Llv2;

    .line 193
    .line 194
    invoke-direct {v15, v7, v11}, Llv2;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    move-object v8, v15

    .line 201
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const/4 v2, 0x0

    .line 214
    if-nez v15, :cond_b

    .line 215
    .line 216
    if-ne v11, v13, :cond_c

    .line 217
    .line 218
    :cond_b
    new-instance v11, Lvlg0;

    .line 219
    .line 220
    invoke-direct {v11, v5, v2}, Lvlg0;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v15, v15, v16

    .line 237
    .line 238
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v15, :cond_d

    .line 243
    .line 244
    if-ne v2, v13, :cond_e

    .line 245
    .line 246
    :cond_d
    new-instance v2, Lvmg0;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct {v2, v1, v7, v15}, Lvmg0;-><init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 256
    .line 257
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-nez v1, :cond_f

    .line 266
    .line 267
    if-ne v15, v13, :cond_10

    .line 268
    .line 269
    :cond_f
    new-instance v15, Lxlg0;

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-direct {v15, v5, v1}, Lxlg0;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v1, :cond_11

    .line 289
    .line 290
    if-ne v5, v13, :cond_12

    .line 291
    .line 292
    :cond_11
    new-instance v5, Lylg0;

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-direct {v5, v7, v1}, Lylg0;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move/from16 p2, v1

    .line 308
    .line 309
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-nez p2, :cond_14

    .line 314
    .line 315
    if-ne v1, v13, :cond_13

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_13
    move-object/from16 p2, v2

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_14
    :goto_1
    new-instance v1, Lzlg0;

    .line 322
    .line 323
    move-object/from16 p2, v2

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-direct {v1, v7, v2}, Lzlg0;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    move-object/from16 p4, v1

    .line 339
    .line 340
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    if-ne v1, v13, :cond_16

    .line 347
    .line 348
    :cond_15
    new-instance v1, Lamg0;

    .line 349
    .line 350
    invoke-direct {v1, v7}, Lamg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_16
    move-object/from16 v16, v1

    .line 357
    .line 358
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    iget-object v1, v0, Lgmg0;->f:Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    move/from16 v17, v2

    .line 367
    .line 368
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v17, :cond_17

    .line 373
    .line 374
    if-ne v2, v13, :cond_18

    .line 375
    .line 376
    :cond_17
    new-instance v2, Lbmg0;

    .line 377
    .line 378
    invoke-direct {v2, v1}, Lbmg0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_18
    move-object/from16 v17, v2

    .line 385
    .line 386
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    iget-object v1, v0, Lgmg0;->g:Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    move/from16 v18, v2

    .line 395
    .line 396
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v18, :cond_1a

    .line 401
    .line 402
    if-ne v2, v13, :cond_19

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_19
    move-object/from16 v18, v4

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_1a
    :goto_3
    new-instance v2, Lcmg0;

    .line 409
    .line 410
    move-object/from16 v18, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-direct {v2, v4, v1}, Lcmg0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-nez v1, :cond_1b

    .line 430
    .line 431
    if-ne v4, v13, :cond_1c

    .line 432
    .line 433
    :cond_1b
    new-instance v4, Lboy;

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-direct {v4, v7, v1}, Lboy;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1c
    move-object/from16 v19, v4

    .line 443
    .line 444
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-nez v1, :cond_1d

    .line 455
    .line 456
    if-ne v4, v13, :cond_1e

    .line 457
    .line 458
    :cond_1d
    new-instance v4, Lev2;

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    invoke-direct {v4, v7, v1}, Lev2;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1e
    move-object/from16 v20, v4

    .line 468
    .line 469
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-nez v1, :cond_1f

    .line 480
    .line 481
    if-ne v4, v13, :cond_20

    .line 482
    .line 483
    :cond_1f
    new-instance v4, Ln3r;

    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    invoke-direct {v4, v7, v1}, Ln3r;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_20
    move-object/from16 v21, v4

    .line 493
    .line 494
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v1, :cond_21

    .line 505
    .line 506
    if-ne v4, v13, :cond_22

    .line 507
    .line 508
    :cond_21
    new-instance v4, Lslg0;

    .line 509
    .line 510
    invoke-direct {v4, v7}, Lslg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_22
    move-object/from16 v22, v4

    .line 517
    .line 518
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    if-nez v1, :cond_23

    .line 529
    .line 530
    if-ne v4, v13, :cond_24

    .line 531
    .line 532
    :cond_23
    new-instance v4, Lq3r;

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    invoke-direct {v4, v7, v1}, Lq3r;-><init>(Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_24
    move-object/from16 v23, v4

    .line 542
    .line 543
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    if-nez v1, :cond_25

    .line 554
    .line 555
    if-ne v4, v13, :cond_26

    .line 556
    .line 557
    :cond_25
    new-instance v4, Ltlg0;

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-direct {v4, v7, v1}, Ltlg0;-><init>(Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_26
    move-object/from16 v24, v4

    .line 567
    .line 568
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    if-nez v1, :cond_27

    .line 579
    .line 580
    if-ne v4, v13, :cond_28

    .line 581
    .line 582
    :cond_27
    new-instance v4, Lulg0;

    .line 583
    .line 584
    invoke-direct {v4, v7}, Lulg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_28
    move-object/from16 v25, v4

    .line 591
    .line 592
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    move-object v7, v14

    .line 597
    move-object v14, v5

    .line 598
    move-object v5, v10

    .line 599
    move-object v10, v11

    .line 600
    iget-object v11, v0, Lgmg0;->e:Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    move-object v4, v9

    .line 603
    move-object v9, v6

    .line 604
    move-object v6, v4

    .line 605
    move-object/from16 v26, v3

    .line 606
    .line 607
    move-object v3, v12

    .line 608
    move-object v13, v15

    .line 609
    move-object/from16 v4, v18

    .line 610
    .line 611
    move-object/from16 v12, p2

    .line 612
    .line 613
    move-object/from16 v15, p4

    .line 614
    .line 615
    move-object/from16 v18, v2

    .line 616
    .line 617
    invoke-static/range {v3 .. v27}, Leqg0;->a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lz360;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1
.end method
