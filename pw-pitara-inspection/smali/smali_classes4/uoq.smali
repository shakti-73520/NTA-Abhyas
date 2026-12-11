.class public final synthetic Luoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;

.field public final synthetic c:Loti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroid/view/ViewGroup;

.field public final synthetic l:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lvr10;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lkqp;Lww3;Loti0;Lfti0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lvr10;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoq;->a:Lkqp;

    iput-object p2, p0, Luoq;->b:Lww3;

    iput-object p3, p0, Luoq;->c:Loti0;

    iput-object p4, p0, Luoq;->d:Lfti0;

    iput-object p5, p0, Luoq;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Luoq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luoq;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Luoq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Luoq;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Luoq;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Luoq;->k:Landroid/view/ViewGroup;

    iput-object p12, p0, Luoq;->l:Landroidx/compose/ui/platform/ComposeView;

    iput-object p13, p0, Luoq;->m:Lfti0;

    iput-object p14, p0, Luoq;->n:Lvr10;

    iput p15, p0, Luoq;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$ModalBottomSheetLayout"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    move v15, v2

    .line 40
    and-int/lit8 v2, v15, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v5

    .line 51
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 52
    .line 53
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    iget-object v3, v0, Luoq;->a:Lkqp;

    .line 64
    .line 65
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v0, Luoq;->b:Lww3;

    .line 70
    .line 71
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    or-int/2addr v7, v9

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v0, Luoq;->d:Lfti0;

    .line 81
    .line 82
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    if-ne v9, v11, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v9, Lqqq;

    .line 90
    .line 91
    invoke-direct {v9, v3, v10, v8, v12}, Lqqq;-><init>(Lkqp;Lfti0;Lww3;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {v14, v2, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v11, :cond_5

    .line 117
    .line 118
    new-instance v2, Lzoq;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {v6, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    const/16 v2, 0x12c

    .line 133
    .line 134
    sget-object v7, Llpw;->b:Ljlq;

    .line 135
    .line 136
    invoke-static {v2, v5, v7, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v11, :cond_6

    .line 145
    .line 146
    new-instance v4, Lapq;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-static {v4, v2}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 166
    .line 167
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    invoke-interface {v1, v4, v2}, Lqwj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    move v2, v5

    .line 174
    move-object v5, v3

    .line 175
    move-object v3, v1

    .line 176
    new-instance v1, Lbpq;

    .line 177
    .line 178
    move v4, v2

    .line 179
    iget-object v2, v0, Luoq;->e:Ljava/lang/Boolean;

    .line 180
    .line 181
    move v7, v6

    .line 182
    iget-object v6, v0, Luoq;->f:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    move v9, v7

    .line 185
    iget-object v7, v0, Luoq;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 186
    .line 187
    move v10, v4

    .line 188
    move-object v4, v8

    .line 189
    iget-object v8, v0, Luoq;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    move v13, v9

    .line 192
    iget-object v9, v0, Luoq;->i:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    move/from16 v20, v10

    .line 195
    .line 196
    iget-object v10, v0, Luoq;->j:Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    move-object/from16 v21, v11

    .line 199
    .line 200
    iget-object v11, v0, Luoq;->k:Landroid/view/ViewGroup;

    .line 201
    .line 202
    move-object/from16 v22, v12

    .line 203
    .line 204
    iget-object v12, v0, Luoq;->l:Landroidx/compose/ui/platform/ComposeView;

    .line 205
    .line 206
    move/from16 v23, v13

    .line 207
    .line 208
    iget-object v13, v0, Luoq;->m:Lfti0;

    .line 209
    .line 210
    move/from16 p1, v15

    .line 211
    .line 212
    move/from16 v0, v20

    .line 213
    .line 214
    move-object/from16 v15, v21

    .line 215
    .line 216
    invoke-direct/range {v1 .. v13}, Lbpq;-><init>(Ljava/lang/Boolean;Lqwj;Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v1

    .line 220
    move-object v1, v3

    .line 221
    move-object/from16 v20, v7

    .line 222
    .line 223
    move-object/from16 v21, v8

    .line 224
    .line 225
    move-object/from16 v22, v9

    .line 226
    .line 227
    move-object/from16 v23, v10

    .line 228
    .line 229
    move-object/from16 v24, v11

    .line 230
    .line 231
    move-object/from16 v3, v19

    .line 232
    .line 233
    move-object/from16 v19, v5

    .line 234
    .line 235
    const v4, 0x7db0dec2

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    and-int/lit8 v11, p1, 0xe

    .line 243
    .line 244
    const v2, 0x180c00

    .line 245
    .line 246
    .line 247
    or-int v9, v11, v2

    .line 248
    .line 249
    const/16 v10, 0x10

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    move-object v8, v14

    .line 253
    move/from16 v2, v16

    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v5, v18

    .line 258
    .line 259
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lmqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2, v8, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-ne v2, v15, :cond_7

    .line 285
    .line 286
    new-instance v2, Lvsq;

    .line 287
    .line 288
    invoke-direct {v2, v0}, Lvsq;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-static {v7, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v3, 0x3

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v4, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v2, v5}, Lqex;->b(Lqex;)Lrex;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-ne v5, v15, :cond_8

    .line 316
    .line 317
    new-instance v5, Lvsq;

    .line 318
    .line 319
    invoke-direct {v5, v0}, Lvsq;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-static {v4, v5, v7}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v4, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-instance v16, Lcpq;

    .line 340
    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    iget-object v3, v0, Luoq;->n:Lvr10;

    .line 344
    .line 345
    iget v4, v0, Luoq;->o:F

    .line 346
    .line 347
    move-object/from16 v17, v3

    .line 348
    .line 349
    move/from16 v18, v4

    .line 350
    .line 351
    move-object/from16 v25, v12

    .line 352
    .line 353
    move-object/from16 v26, v13

    .line 354
    .line 355
    invoke-direct/range {v16 .. v26}, Lcpq;-><init>(Lvr10;FLkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, v16

    .line 359
    .line 360
    const v4, 0x6db521f9

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const v3, 0x186c00

    .line 368
    .line 369
    .line 370
    or-int v9, v11, v3

    .line 371
    .line 372
    move-object v4, v2

    .line 373
    iget-object v2, v0, Luoq;->c:Loti0;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static/range {v1 .. v9}, Lz34;->b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_9
    move-object v8, v14

    .line 382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1
.end method
