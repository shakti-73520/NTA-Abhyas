.class public final synthetic Lssr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssr0;->a:Lptr0;

    iput-object p3, p0, Lssr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p2, p0, Lssr0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v2, v6, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v9, v0, Lssr0;->a:Lptr0;

    .line 35
    .line 36
    iget-object v1, v9, Lptr0;->q:Lbsr0;

    .line 37
    .line 38
    iget-object v1, v1, Lbsr0;->p:Lq461;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-static {v1, v4, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 51
    .line 52
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->POLL:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 53
    .line 54
    if-eq v11, v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->BOARD:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 57
    .line 58
    if-ne v11, v1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    iget-object v10, v0, Lssr0;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCopilotSmeData()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v4, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget-object v7, Licn;->b:Lu761;

    .line 73
    .line 74
    new-instance v1, Lil6;

    .line 75
    .line 76
    sget v2, Lc1x0;->dp_100:I

    .line 77
    .line 78
    invoke-direct {v1, v2, v2}, Lil6;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sget v2, Lxzw0;->gray_900:I

    .line 82
    .line 83
    iget-object v8, v0, Lssr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/16 v13, 0x66

    .line 90
    .line 91
    invoke-static {v2, v13}, Lsvj;->i(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v13, Licn;->a:Licn;

    .line 100
    .line 101
    sget v15, Lr2x0;->ic_arrow_coachmark:I

    .line 102
    .line 103
    sget-object v16, Lr35;->b:Lr35;

    .line 104
    .line 105
    sget v13, Lkzw0;->gray_white:I

    .line 106
    .line 107
    sget-object v18, Lmj6;->b:Lmj6;

    .line 108
    .line 109
    sget-object v19, Ldk6;->a:Ldk6;

    .line 110
    .line 111
    sget v14, Lkzw0;->transparent_80000000:I

    .line 112
    .line 113
    sget v6, Lu0x0;->_1sdp:I

    .line 114
    .line 115
    const v3, 0x656a6d3f

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 122
    .line 123
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 133
    .line 134
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Landroid/content/Context;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v20

    .line 145
    const/high16 v0, -0x80000000

    .line 146
    .line 147
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 148
    .line 149
    .line 150
    move-result v21

    .line 151
    or-int v20, v20, v21

    .line 152
    .line 153
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    or-int v0, v20, v0

    .line 158
    .line 159
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v20

    .line 163
    or-int v0, v0, v20

    .line 164
    .line 165
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    or-int v0, v0, v20

    .line 170
    .line 171
    move/from16 v20, v0

    .line 172
    .line 173
    const/16 v0, 0x1e

    .line 174
    .line 175
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    or-int v0, v20, v0

    .line 180
    .line 181
    move/from16 v20, v0

    .line 182
    .line 183
    const/4 v0, 0x6

    .line 184
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    or-int v0, v20, v0

    .line 189
    .line 190
    move/from16 v20, v0

    .line 191
    .line 192
    const/16 v0, 0x9

    .line 193
    .line 194
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    or-int v20, v20, v21

    .line 199
    .line 200
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    or-int v0, v20, v0

    .line 205
    .line 206
    move/from16 v20, v0

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 210
    .line 211
    .line 212
    move-result v21

    .line 213
    or-int v20, v20, v21

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 217
    .line 218
    .line 219
    move-result v21

    .line 220
    or-int v0, v20, v21

    .line 221
    .line 222
    move/from16 v20, v0

    .line 223
    .line 224
    const/high16 v0, 0x3f000000    # 0.5f

    .line 225
    .line 226
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    or-int v0, v20, v0

    .line 231
    .line 232
    move/from16 v20, v0

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 236
    .line 237
    .line 238
    move-result v21

    .line 239
    or-int v20, v20, v21

    .line 240
    .line 241
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    or-int v20, v20, v21

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    or-int v0, v20, v0

    .line 253
    .line 254
    move/from16 p1, v0

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    or-int v0, p1, v20

    .line 262
    .line 263
    move/from16 p1, v0

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    or-int v0, p1, v0

    .line 271
    .line 272
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    or-int v0, v0, v17

    .line 277
    .line 278
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v0, v0, v17

    .line 283
    .line 284
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    or-int v0, v0, v17

    .line 289
    .line 290
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    or-int v0, v0, v17

    .line 295
    .line 296
    move/from16 p1, v0

    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    or-int v17, p1, v17

    .line 304
    .line 305
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    or-int v0, v17, v0

    .line 310
    .line 311
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    or-int v0, v0, v17

    .line 316
    .line 317
    move/from16 p1, v0

    .line 318
    .line 319
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v23, v1

    .line 324
    .line 325
    if-nez p1, :cond_2

    .line 326
    .line 327
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 328
    .line 329
    if-ne v0, v1, :cond_3

    .line 330
    .line 331
    :cond_2
    move/from16 v17, v13

    .line 332
    .line 333
    new-instance v13, Lxbn;

    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move-object/from16 v24, v3

    .line 338
    .line 339
    move/from16 v22, v6

    .line 340
    .line 341
    move/from16 v21, v14

    .line 342
    .line 343
    move-object v14, v5

    .line 344
    invoke-direct/range {v13 .. v24}, Lxbn;-><init>(Landroid/content/Context;ILr35;ILmj6;Ldk6;Ljava/lang/Integer;IILil6;Landroidx/lifecycle/LifecycleOwner;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v13

    .line 351
    :cond_3
    move-object v3, v0

    .line 352
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x3

    .line 356
    const/4 v1, 0x0

    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static/range {v1 .. v6}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v7, v0}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v7, Lusr0;

    .line 367
    .line 368
    invoke-direct/range {v7 .. v12}, Lusr0;-><init>(Landroidx/fragment/app/FragmentActivity;Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Lfti0;)V

    .line 369
    .line 370
    .line 371
    const v1, 0x20665aa

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v2, 0x38

    .line 379
    .line 380
    invoke-static {v0, v1, v4, v2}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 388
    .line 389
    .line 390
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0
.end method
