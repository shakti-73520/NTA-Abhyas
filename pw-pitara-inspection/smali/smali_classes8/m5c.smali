.class public final synthetic Lm5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lww3;

.field public final synthetic c:Loti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroid/view/ViewGroup;

.field public final synthetic k:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lww3;Loti0;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5c;->a:Lkqp;

    iput-object p2, p0, Lm5c;->b:Lww3;

    iput-object p3, p0, Lm5c;->c:Loti0;

    iput-object p4, p0, Lm5c;->d:Lfti0;

    iput-object p5, p0, Lm5c;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lm5c;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p7, p0, Lm5c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lm5c;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lm5c;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lm5c;->j:Landroid/view/ViewGroup;

    iput-object p11, p0, Lm5c;->k:Landroidx/compose/ui/platform/ComposeView;

    iput-object p12, p0, Lm5c;->l:Lfti0;

    iput-object p13, p0, Lm5c;->m:Lthl;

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v14, v2

    .line 40
    and-int/lit8 v2, v14, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v15

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v5

    .line 51
    :goto_1
    and-int/lit8 v3, v14, 0x1

    .line 52
    .line 53
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v3, v0, Lm5c;->a:Lkqp;

    .line 64
    .line 65
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, v0, Lm5c;->b:Lww3;

    .line 70
    .line 71
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/2addr v6, v8

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v0, Lm5c;->d:Lfti0;

    .line 81
    .line 82
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    if-ne v8, v10, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v8, Ls5c;

    .line 90
    .line 91
    invoke-direct {v8, v3, v9, v7, v11}, Ls5c;-><init>(Lkqp;Lfti0;Lww3;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {v13, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v10, :cond_5

    .line 117
    .line 118
    new-instance v2, Lp5c;

    .line 119
    .line 120
    invoke-direct {v2, v5}, Lp5c;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {v15, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    sget-object v2, Llpw;->b:Ljlq;

    .line 133
    .line 134
    const/16 v6, 0x12c

    .line 135
    .line 136
    invoke-static {v6, v5, v2, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v10, :cond_6

    .line 145
    .line 146
    new-instance v4, Lq5c;

    .line 147
    .line 148
    invoke-direct {v4, v5}, Lq5c;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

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
    move-object v2, v1

    .line 174
    new-instance v1, Lr5c;

    .line 175
    .line 176
    iget-object v5, v0, Lm5c;->e:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    iget-object v6, v0, Lm5c;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 179
    .line 180
    move-object v8, v4

    .line 181
    move-object v4, v3

    .line 182
    move-object v3, v7

    .line 183
    iget-object v7, v0, Lm5c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    move-object v9, v8

    .line 186
    iget-object v8, v0, Lm5c;->h:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    move-object v12, v9

    .line 189
    iget-object v9, v0, Lm5c;->i:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    move-object/from16 v20, v10

    .line 192
    .line 193
    iget-object v10, v0, Lm5c;->j:Landroid/view/ViewGroup;

    .line 194
    .line 195
    move-object/from16 v21, v11

    .line 196
    .line 197
    iget-object v11, v0, Lm5c;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 198
    .line 199
    move-object/from16 v22, v12

    .line 200
    .line 201
    iget-object v12, v0, Lm5c;->l:Lfti0;

    .line 202
    .line 203
    move/from16 p2, v14

    .line 204
    .line 205
    move-object/from16 v15, v20

    .line 206
    .line 207
    move-object/from16 v14, v22

    .line 208
    .line 209
    invoke-direct/range {v1 .. v12}, Lr5c;-><init>(Lqwj;Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 210
    .line 211
    .line 212
    move-object v3, v2

    .line 213
    move-object v2, v1

    .line 214
    move-object v1, v3

    .line 215
    move-object/from16 v20, v7

    .line 216
    .line 217
    move-object/from16 v21, v8

    .line 218
    .line 219
    move-object/from16 v22, v9

    .line 220
    .line 221
    move-object/from16 v23, v10

    .line 222
    .line 223
    move-object/from16 v24, v11

    .line 224
    .line 225
    move-object/from16 v5, v18

    .line 226
    .line 227
    move-object/from16 v3, v19

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move-object/from16 v18, v4

    .line 231
    .line 232
    move-object/from16 v19, v6

    .line 233
    .line 234
    const v4, -0x3266b4f4    # -3.2147904E8f

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    and-int/lit8 v26, p2, 0xe

    .line 242
    .line 243
    const v2, 0x180c00

    .line 244
    .line 245
    .line 246
    or-int v9, v26, v2

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    const/16 v10, 0x10

    .line 250
    .line 251
    move-object v8, v13

    .line 252
    move/from16 v2, v16

    .line 253
    .line 254
    move-object/from16 v4, v17

    .line 255
    .line 256
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    const/16 v2, 0xc

    .line 260
    .line 261
    int-to-float v2, v2

    .line 262
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v15, :cond_7

    .line 274
    .line 275
    new-instance v2, Lkr4;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    invoke-static {v3, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v3, 0x3

    .line 291
    invoke-static {v11, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Lqex;->b(Lqex;)Lrex;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v15, :cond_8

    .line 304
    .line 305
    new-instance v2, Lkr4;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    invoke-static {v11, v2, v5}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v11, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v16, Lg5c;

    .line 329
    .line 330
    iget-object v2, v0, Lm5c;->m:Lthl;

    .line 331
    .line 332
    move-object/from16 v17, v2

    .line 333
    .line 334
    move-object/from16 v25, v12

    .line 335
    .line 336
    invoke-direct/range {v16 .. v25}, Lg5c;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    const v3, 0x6bbee435

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const v2, 0x186c00

    .line 349
    .line 350
    .line 351
    or-int v9, v26, v2

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    iget-object v2, v0, Lm5c;->c:Loti0;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-static/range {v1 .. v9}, Lz34;->b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_9
    move-object v8, v13

    .line 362
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1
.end method
