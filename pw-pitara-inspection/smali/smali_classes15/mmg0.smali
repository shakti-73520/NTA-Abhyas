.class public final synthetic Lmmg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmg0;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    iput-object p2, p0, Lmmg0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p3, p0, Lmmg0;->c:Landroid/content/Context;

    iput-object p4, p0, Lmmg0;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lmmg0;->e:Ldlj0;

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
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget-object v1, v0, Lmmg0;->a:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, Lmmg0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    or-int/2addr v4, v5

    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    if-ne v5, v14, :cond_1

    .line 69
    .line 70
    :cond_0
    new-instance v5, Lmlg0;

    .line 71
    .line 72
    invoke-direct {v5, v2, v1}, Lmlg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v4, v5

    .line 79
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v5, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 82
    .line 83
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/2addr v6, v7

    .line 92
    iget-object v15, v0, Lmmg0;->c:Landroid/content/Context;

    .line 93
    .line 94
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    or-int/2addr v6, v7

    .line 99
    iget-object v7, v0, Lmmg0;->d:Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    or-int/2addr v6, v8

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    if-ne v8, v14, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v8, Lnlg0;

    .line 115
    .line 116
    invoke-direct {v8, v1, v2, v15, v7}, Lnlg0;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v6, v8

    .line 123
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    or-int/2addr v7, v8

    .line 134
    iget-object v8, v0, Lmmg0;->e:Ldlj0;

    .line 135
    .line 136
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    or-int/2addr v7, v9

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    if-ne v9, v14, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v9, Lolg0;

    .line 150
    .line 151
    invoke-direct {v9, v2, v1, v8}, Lolg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ldlj0;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v7, v9

    .line 158
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v9, :cond_6

    .line 169
    .line 170
    if-ne v10, v14, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v10, Luu2;

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    invoke-direct {v10, v8, v9}, Luu2;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    move-object v8, v10

    .line 182
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/2addr v9, v10

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v9, :cond_8

    .line 198
    .line 199
    if-ne v10, v14, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v10, Lwny;

    .line 202
    .line 203
    invoke-direct {v10, v2, v1}, Lwny;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v9, v10

    .line 210
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    or-int/2addr v10, v11

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/4 v13, 0x0

    .line 226
    if-nez v10, :cond_a

    .line 227
    .line 228
    if-ne v11, v14, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v11, Lplg0;

    .line 231
    .line 232
    invoke-direct {v11, v13, v2, v1}, Lplg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    move-object v10, v11

    .line 239
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    or-int v11, v11, v16

    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-nez v11, :cond_c

    .line 256
    .line 257
    if-ne v13, v14, :cond_d

    .line 258
    .line 259
    :cond_c
    new-instance v13, Lqlg0;

    .line 260
    .line 261
    invoke-direct {v13, v2, v1}, Lqlg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    move-object v11, v13

    .line 268
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static/range {v3 .. v13}, Ld640;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/mentorship/ui/viewstate/GroupDetailViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdLoading()Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    const v3, -0x2d3df214

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x3

    .line 298
    invoke-static {v1, v12, v3}, Llsd0;->a(ILandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_e
    const v1, -0x2d3d636e

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_0
    invoke-virtual {v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdError()Lfti0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    or-int/2addr v3, v4

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v6, 0x0

    .line 336
    if-nez v3, :cond_f

    .line 337
    .line 338
    if-ne v4, v14, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v4, Lwmg0;

    .line 341
    .line 342
    invoke-direct {v4, v2, v15, v6}, Lwmg0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Lhap;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    invoke-static {v12, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v3, v4

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v3, :cond_11

    .line 375
    .line 376
    if-ne v4, v14, :cond_12

    .line 377
    .line 378
    :cond_11
    new-instance v4, Lang0;

    .line 379
    .line 380
    invoke-direct {v4, v2, v15, v6}, Lang0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v12, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1
.end method
